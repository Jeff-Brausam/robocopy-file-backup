$source = ""
$destination = ""
robocopy $source $destination /E /XO /COPY:DAT /DCOPY:T /FFT /R:1 /W:5 /Z
