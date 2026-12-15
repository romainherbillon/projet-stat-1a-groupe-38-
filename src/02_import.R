library(aws.s3)

bucket_name <- "romainh"

loto_raw <- aws.s3::s3read_using(
  FUN = read.csv2,
  object = "diffusion/loto_201911.csv",
  bucket = bucket_name,
  opts=list("region"="")
)