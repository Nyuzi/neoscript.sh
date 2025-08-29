    1  pwd
    2  bash --version
    3  echo
    4  bash --version 
    5  echp
    6  echo
    7  echo "hello Hackbio"
    8  hackbio=1
    9  echo hackbio
   10  echo $hackbio 
   11  pwd
   12  ls
   13  mkdir hackbio
   14  ls
   15  rm README-cloudshell.txt
   16  ls
   17  mkdir -p hackbio/bash_course
   18  mkdire -p hackbio/bash_course/module_1
   19  mkdir -p hackbio/bash_course/module_1
   20  ls
   21  ls -l
   22  rm README-cloudshell.txt
   23  ls
   24  ls -l
   25  ls -h
   26  ls -lh
   27  ls -t
   28  ls -t hackbio/
   29  ls -t hackbio/bash_course
   30  pwd
   31  ls
   32  cd hackbio/
   33  ls
   34  cd ../
   35  cd hackbio/bash_course/
   36  ls
   37  cd ../../
   38  pwd
   39  ls
   40  pwd
   41  ls
   42  rm hackbio/
   43  cd hackbio/
   44  ls
   45  touch hackbio_file.txt
   46  ls
   47  cat hackbio_file.txt 
   48  ls
   49  nano hackbio_file.txt 
   50  ls
   51  cat hackbio_file.txt 
   52  cp hackbio_file.txt bash_course/
   53  cd bash_course/
   54  ls
   55  touch bach_courese_file.txt
   56  ls
   57  nano bach_courese_file.txt 
   58  ls
   59  cat bach_courese_file.txt 
   60  mv bach_courese_file.txt bash_courese_file.txt 
   61  ls
   62  pwd
   63  ls
   64  cd hackbio/
   65  ls
   66  pwd
   67  ls
   68  mv hackbio_file.txt module_1
   69  ls
   70  cd bash_course/
   71  mv hackbio_file.txt module_1/
   72  ls
   73  ls -1h module_1/
   74  cd module_1/
   75  ls
   76  cp hackbio_file.txt hackbio_fiddddddddddddcwewcccle.txt
   77  ls
   78  rm hackbio_fiddddddddddddcwewcccle.txt 
   79  ls
   80  grep
   81  ls
   82  cd hackbio/
   83  pwd
   84  ls
   85  grep
   86  cd ../module_1/
   87  pwd
   88  cd ../../
   89  pwd
   90  ls
   91  grep
   92  ls
   93  less hackbio_file.txt
   94  ls
   95  clear
   96  grep
   97  ls
   98  cd hackbio/
   99  ls
  100  clear
  101  grep
  102  ls
  103  grep 'rna' module_1 
  104  grep '1' module_1 
  105  grep 'hackbio' module_1 
  106  grep 'bash' module_1 
  107  grep -i 'bash' module_1 
  108  grep -v 'bash' module_1 
  109  clear
  110  wget https://raw.githubusercontent.com/HackBio-Internship/public_datasets/refs/heads/main/metadata_sample.tsv
  111  awk -F"," '{print $1}' sample.csv
  112  wget https://raw.githubusercontent.com/HackBio-Internship/public_datasets/refs/heads/main/metadata_sample.tsv
  113  awk -F"," '{print $1}' sample.csv
  114  clear
  115  ls
  116  cat metadata_sample.tsv
  117  awk -F"\t" '{print $1}' metadata_sample.tsv
  118  clear
  119  ls
  120  cat metadata_sample.tsv
  121  sed 's/Mexico/USA/' metadata_sample.tsv
  122  cat metadata_sample.tsv
  123  sed 's/Mexico/USA/' metadata_sample.tsv > metadata_sample_USA.tsv
  124  ls
  125  cat metadata_sample_USA.tsv
  126  rm metadata_sample_USA.tsv
  127  ls
  128  sed -i 's/Mexico/USA/' metadata_sample.tsv
  129  ls
  130  clear
  131  cat metadata_sample.tsv
  132  clear
  133  nano fruit.txt
  134  cat fruit.txt
  135  sort fruit.txt
  136  clear
  137  cat fruit.txt
  138  sort -r fruit.txt
  139  sort -t ',' -k2,2 fruit.txt
  140  sort -t ',' -n -k2,2 fruit.txt
  141  sort -u fruit.txt
  142  sort -u fruit.txt > fruit_sorted.txt
  143  cat fruit_sorted.txt
  144  cat fruit.txt
  145  clear
  146  history
  147  history |wc -l
  148  history >first_histor.txt
  149  rm first_histor.txt
  150  history > first_history.txt
  151  less first_history.txt
  152  clear
  153  head first_history.txt
  154  head -n 5 first_history.txt 
  155  tail first_history
  156  tail first_history.txt
  157  tail -n 5 first_history.txt
  158  clear
  159  ping
  160  ping google.com
  161  clear
  162  crul
  163  curl
  164  ps
  165  ps -f
  166  top
  167  clear
  168  df
  169  ls -l
  170  ls -lh
  171  df -h
  172  du
  173  du -h
  174  clear
  175  free
  176  free -h
  177  clear
  178  wget https://getsamplefiles.com/download/zip/sample-1.zip
  179  ls
  180  wget https://getsamplefiles.com/download/tar/sample-1.tar
  181  ls
  182  pwd
  183  ls
  184  cd hackbio/
  185  ls
  186  name zip archive.zip sample-1.tar sample-1.zip
  187  zip archive.zip sample-1.tar sample-1.zip
  188  ls
  189  rm sample-1.tar sample-1.zip
  190  ls
  191  clear
  192  rm archive.zip
  193  ls
  194  cd hackbiols
  195  cd hackbiols
  196  ls
  197  pwd
  198  ls
  199  wget zip archive.zip sample-1.tar sample-1.zip
  200  wget https://getsamplefiles.com/download/zip/sample-1.zip
  201  ls
  202  wget https://getsamplefiles.com/download/tar/sample-1.tar
  203  ls
  204  ls -h
  205  ls -lh
  206  clear
  207  ls
  208  unzip sample-1.zip
  209  ls sample-1
  210  ls -lh sample-1
  211  clear
  212  tar -xvf sample-1.tar
  213  ls
  214  rm -rf sample-
  215  ls
  216  ls -lh sample-1
  217  clear
  218  #bash
  219  nano script_1.sh
  220  ls
  221  mkdr scripting
  222  mkdir scripting
  223  mv script_1.sh scripting 
  224  mv script_1.sh scripting/
  225  ls
  226  ls scripting/
  227  cd scripting/
  228  ls
  229  clear
  230  ls -lh 
  231  clear
  232  cat script_1.sh 
  233  bash script_1.sh 
  234  nano script_1.sh 
  235  bash script_1.sh 
  236  nano script_1.sh 
  237  bash script_1.sh 
  238  ls
  239  clear
  240  touch script_2.sh
  241  nano script_2.sh
  242  cat script_2.sh
  243  bash script_2.sh
  244  ls
  245  clear
  246  nano script_2.sh
  247  bash script_2.sh
  248  nano script_2.sh
  249  bash script_2.sh
  250  nano script_2.sh
  251  bash script_2.sh
  252  nano script_3.sh
  253  bash script_3.sh
  254  nano script_3.sh
  255  bash script_3.sh
  256  nano script_3.sh
  257  bash script_3,sh
  258  bash script_3.sh
  259  nano script_3.sh
  260  bash script_3.sh
  261  clear
  262  sudo apt-get update
  263  clear
  264  sudo apt-get upgrade
  265  clear
  266  apt-cache search samtools
  267  apt-cache search blast
  268  clear
  269  sudo apt-get install samtools bcftools bedtools bowtie2 hisat2 fastqc
  270  samtools --version
  271  wget https://repo.anaconda.com/miniconda/Miniconda3-latest-Linux-x86_64.sh
  272  clear
  273  bash Miniconda3-latest-Linux-x86_64.sh
  274  clear
  275  conda --version
  276  https://shell.cloud.google.com/
  277  conda --version
  278  clear
  279  conda config --add channels defaults
  280  conda config --add channels bioconda
  281  conda config --add channels conda-forge
  282  conda create -n bioenv python=3.10
  283  conda activate bioenv
  284  conda deactivate
  285  conda install samtools
  286  conda install bcftools bedtools fastqc
  287  conda install hisat2 bowtie2
  288  conda install blast
  289  conda list
  290  clear
  291  echo "Neo"
  292  touch Neo
  293  ld
  294  ls
  295  touch biocomputing
  296  ls
  297  cd biocomputing
  298  cd ../biocomputing
  299  history
  300  clear
  301  touch Neo
  302  ls
  303  pwd
  304  cd Neo
  305  clear
  306  echo Neo
  307  touch Neo
  308  rm Neo
  309  ls
  310  rm biocomputing 
  311  ls
  312  clear
  313  echo Neo Segone 
  314  mkdir Neo_Segone
  315  ls
  316  mkdir biocomputing; cd biocomputing 
  317  ls
  318  wget https://raw.githubusercontent.com/josoga2/dataset-repos/main/wildtype.fna
  319  wget https://raw.githubusercontent.com/josoga2/dataset-repos/main/wildtype.gbk
  320  mv https://raw.githubusercontent.com/josoga2/dataset-repos/main/wildtype.fna Neo_Segone
  321  history
  322  rm Neo_Segone 
  323  #print your name; echo Neo
  324  ls
  325  clear
  326  ls
  327  rmdir Neo_Segone 
  328  rmdir biocomputing 
  329  rm -r biocomputing 
  330  ls
  331  nano myscript.sh
  332  ls
  333  bash myscript.sh
  334  nano myscript.sh
  335  bas myscript.sh 
  336  bash myscript.sh 
  337  nano myscript.sh 
  338  bash myscript.sh 
  339  ls
  340  nano myscript.sh 
  341  bash myscript.sh 
  342  nano 
  343  nano myscript.sh 
  344  y
  345  bash myscript.sh 
  346  ls
  347  nano myscript.sh 
  348  bash myscript.sh
  349  nano myscript.sh
  350  bash myscript.sh 
  351  ls
  352  nano myscript.sh
  353  bash myscript.sh 
  354  ls
  355  nano myscript.sh
  356  bash myscript.sh 
  357  ls
  358  nano myscript.sh 
  359  bash myscript.sh 
  360  pwd
  361  ls
  362  cd Neo.txt
  363  ls
  364  rm Neo.txt
  365  rmdir Neo.txt
  366  nano myscript.sh
  367  clear
  368  nano myscript.sh
  369  hostory -lh
  370  history -lh
  371  history 
  372  cd biocomputing
  373  ls
  374  cd biocomputing 
  375  ls
  376  bash myscript 
  377  history
  378  ls
  379  pwd
  380  ls
  381  mv mv *.fna Neo/
  382  mv *.fna Neo.txt/
  383  rm Neo.txt/
  384  cd Neo.txt/
  385  ls
  386  mv *fna Neo/
  387  ls
  388  clear
  389  pwd
  390  cd biocomputing
  391  ls
  392  cd Neo.text/
  393  rm -r Neo.txt/
  394  pwd
  395  rmdir Neo.txt/
  396  ls
  397  clear
  398  nano mtscript.sh
  399  pwd
  400  ls
  401  rm ~/Neo.txt
  402  rm -r ~/Neo.txt
  403  pwd
  404  cd ~
  405  pwd
  406  nano myscript.sh
  407  bash myscript.sh
  408  nano myscript.sh 
  409  bash myscript.sh
  410  ls
  411  nano myscript.sh
  412  bash myscript.sh
  413  nano myscript.sh
  414  bash myscript.sh
  415  ls
  416  pwd
  417  ls
  418  nano myscript.sh 
  419  cd biocomputing/
  420  ls
  421  nano myscript.sh
  422  nano myscript2.sh
  423  bash myscript2.sh
  424  nano myscript2.sh 
  425  ls
  426  grep -i "tatatata" wildtype.fna
  427  wget https://raw.githubusercontent.com/josoga2/dataset-repos/main/wildtype.fna
  428  ls -lh *.fna
  429  grep -i "tatatata" wildtype.fna
  430  nano myscript2.sh 
  431  bash myscript2.sh 
  432  nano myscript2.sh 
  433  bash myscript2.sh
  434  nano myscript2.sh 
  435  bash myscript2.sh
  436  nano myscript2.sh 
  437  bash myscript.sh
  438  bash myscript2.sh
  439  nano myscript2.sh 
  440  bash myscript2.sh
  441  nano myscript2.sh 
  442  bash myscript2.sh
  443  nano myscript2.sh 
  444  bash myscript2.sh
  445  nano myscript2.sh
  446  bash myscript2.sh
  447  nano myscript2.sh
  448  bash myscript2.sh
  449  clear
  450  history | grep "$(date +%F)" > commands_today.txt
  451  history
  452  ls biocomputing && ls Neo
  453  ls
  454  cd Neo
  455  ls
  456  LS
  457  ls
  458  nano myscript3.sh
  459  bash myscript3.sh
  460  conda init
  461  conda activate base 
  462  nano myscript3.sh
  463  bash myscript.sh
  464  pwd
  465  ls
  466  bash myscript3.sh
  467  ls
  468  bash myscript3.sh
  469  ls
  470  nano myscript3.sh
  471  bash myscript3.sh
  472  conda int
  473  conda init
  474  ls
  475  bash myscrispt3.sh
  476  bash myscript3.sh
  477  nano myscript3.sh
  478  bash myscript3.sh
  479  nano myscript3.sh
  480  bash myscript3.sh
  481  nano myscript3.sh
  482  bash myscript3.sh
  483  sudo apt-get update 
  484  sudo apt-get install figlet 
  485  nano myscript3.sh
  486  bash myscript3.sh
  487  nano myscript3.sh
  488  bash myscript3.sh
  489  conda init 
  490  nano myscript3.sh
  491  bash myscript3.sh
  492  conda list
  493  conda search blast
  494  conda search samtools
  495  conda search bedtools
  496  conda ---version 
  497  nano myscript3.sh
  498  conda init
  499  bash myscript3.sh
  500  history
  501  history > Neoscript2.sh
