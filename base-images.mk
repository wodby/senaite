# Base image inputs shared by local builds and CI.
# The digest identifies the complete multi-platform image index.
BASE_IMAGE_REPOSITORY := ubuntu
BASE_IMAGE_TAG := 22.04
BASE_IMAGE_DIGEST := sha256:f8094bc50f643efc04935a4bc01e4050c7e117cfaefc6653c8215aa876f7762f

BASE_IMAGE = $(BASE_IMAGE_REPOSITORY):$(BASE_IMAGE_TAG)@$(BASE_IMAGE_DIGEST)
