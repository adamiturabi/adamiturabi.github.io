#!/usr/local/bin/bash
#quarto render

# checkout first course html

# create empty dir in docs dir
REPO_NAME=arabic-first-course-book
#mkdir -p docs/$REPO_NAME

# Clone metadata only into a specific subfolder (avoids conflicts with your current repo)
#git clone --depth 1 --filter=blob:none --sparse git@github.com:adamiturabi/$REPO_NAME $REPO_NAME
#cd $REPO_NAME

# Specify the exact directories you want to download
#git sparse-checkout set docs

# Copy into docs dir
#cd ..
cp -r ../$REPO_NAME/docs/* docs/$REPO_NAME/

#rm -rf $REPO_NAME


