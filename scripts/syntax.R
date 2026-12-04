dna <- "atgcgcattagcggataa"

dna <- toupper(dna) 
n <- nchar(dna)

first_codon <- substr(dna, 1, 3)
last_codon  <- substr(dna, n - 2, n)

grepl("TAA", dna)

bases <- strsplit(dna, "")[[1]]
gc_content <- sum(bases %in% c("G", "C")) / n

rna <- gsub("T", "U", dna)
rev_dna <- paste(rev(bases), collapse = "")

