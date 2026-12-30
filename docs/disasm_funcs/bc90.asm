; rva start 0xbc90 end 0xbd78 size 232 fragments 1
18000bc90  push    rbx
18000bc92  sub     rsp, 0x20
18000bc96  call    0x18000bb30
18000bc9b  mov     rcx, qword ptr [rip + 0xc95e4e] ; rva 0xca1af0
18000bca2  xor     ebx, ebx
18000bca4  test    rcx, rcx
18000bca7  je      0x18000bcb6
18000bca9  mov     rax, qword ptr [rcx]
18000bcac  call    qword ptr [rax + 0x10]
18000bcaf  mov     qword ptr [rip + 0xc95e3a], rbx
18000bcb6  mov     rcx, qword ptr [rip + 0xc95e6b] ; rva 0xca1b28
18000bcbd  test    rcx, rcx
18000bcc0  je      0x18000bccf
18000bcc2  mov     rax, qword ptr [rcx]
18000bcc5  call    qword ptr [rax + 0x10]
18000bcc8  mov     qword ptr [rip + 0xc95e59], rbx
18000bccf  mov     rcx, qword ptr [rip + 0xc95e4a] ; rva 0xca1b20
18000bcd6  mov     byte ptr [rip + 0xc94ffd], bl
18000bcdc  test    rcx, rcx
18000bcdf  je      0x18000bcee
18000bce1  mov     rax, qword ptr [rcx]
18000bce4  call    qword ptr [rax + 0x10]
18000bce7  mov     qword ptr [rip + 0xc95e32], rbx
18000bcee  mov     rcx, qword ptr [rip + 0xc95e8b] ; rva 0xca1b80
18000bcf5  test    rcx, rcx
18000bcf8  je      0x18000bd07
18000bcfa  mov     rax, qword ptr [rcx]
18000bcfd  call    qword ptr [rax + 0x10]
18000bd00  mov     qword ptr [rip + 0xc95e79], rbx
18000bd07  mov     rcx, qword ptr [rip + 0xc95e22] ; rva 0xca1b30
18000bd0e  test    rcx, rcx
18000bd11  je      0x18000bd20
18000bd13  mov     rax, qword ptr [rcx]
18000bd16  call    qword ptr [rax + 0x10]
18000bd19  mov     qword ptr [rip + 0xc95e10], rbx
18000bd20  mov     rcx, qword ptr [rip + 0xc95e89] ; rva 0xca1bb0
18000bd27  test    rcx, rcx
18000bd2a  je      0x18000bd39
18000bd2c  mov     rax, qword ptr [rcx]
18000bd2f  call    qword ptr [rax + 0x10]
18000bd32  mov     qword ptr [rip + 0xc95e77], rbx
18000bd39  mov     rcx, qword ptr [rip + 0xc95dd8] ; rva 0xca1b18
18000bd40  test    rcx, rcx
18000bd43  je      0x18000bd52
18000bd45  mov     rax, qword ptr [rcx]
18000bd48  call    qword ptr [rax + 0x10]
18000bd4b  mov     qword ptr [rip + 0xc95dc6], rbx
18000bd52  mov     rcx, qword ptr [rip + 0xc95ddf] ; rva 0xca1b38
18000bd59  test    rcx, rcx
18000bd5c  je      0x18000bd6b
18000bd5e  mov     rax, qword ptr [rcx]
18000bd61  call    qword ptr [rax + 0x10]
18000bd64  mov     qword ptr [rip + 0xc95dcd], rbx
18000bd6b  mov     qword ptr [rip + 0xc95e36], rbx
18000bd72  add     rsp, 0x20
18000bd76  pop     rbx
18000bd77  ret     
