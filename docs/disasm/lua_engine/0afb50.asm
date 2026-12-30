; 0afb50-0aff52 size 1026
0afb50  mov     qword ptr [rsp + 8], rbx
0afb55  mov     qword ptr [rsp + 0x10], rsi
0afb5a  push    rbp
0afb5b  push    rdi
0afb5c  push    r12
0afb5e  push    r14
0afb60  push    r15
0afb62  lea     rbp, [rsp - 0x10]
0afb67  sub     rsp, 0x110
0afb6e  mov     rax, qword ptr [rip + 0x86998b] ; rva 0x919500
0afb75  xor     rax, rsp
0afb78  mov     qword ptr [rbp + 8], rax
0afb7c  mov     rdi, r8
0afb7f  mov     r14, rdx
0afb82  mov     rsi, rcx
0afb85  xor     r12d, r12d
0afb88  lea     r15, [rip + 0x93a041] ; rva 0x9e9bd0
0afb8f  mov     qword ptr [rsp + 0x20], r15
0afb94  mov     rcx, r15
0afb97  call    0x1804e4d70 ; -> 0x4e4d70
0afb9c  test    eax, eax
0afb9e  jne     0x1800aff47
0afba4  mov     eax, dword ptr [rip + 0x93a072] ; rva 0x9e9c1c
0afbaa  cmp     eax, 0x7fffffff
0afbaf  je      0x1800aff34
0afbb5  mov     rcx, qword ptr [rip + 0xbf11dc] ; rva 0xca0d98
0afbbc  test    rcx, rcx
0afbbf  je      0x1800aff02
0afbc5  mov     rax, qword ptr [rip + 0xbf11c4] ; rva 0xca0d90
0afbcc  dec     rax
0afbcf  add     rcx, rax
0afbd2  mov     rdx, qword ptr [rip + 0xbf11af] ; rva 0xca0d88
0afbd9  dec     rdx
0afbdc  and     rdx, rcx
0afbdf  mov     rax, qword ptr [rip + 0xbf119a] ; rva 0xca0d80
0afbe6  mov     rbx, qword ptr [rax + rdx*8]
0afbea  cmp     dword ptr [rbx], r12d
0afbed  jne     0x1800aff02
0afbf3  cmp     dword ptr [rbx + 0xa8], 2
0afbfa  je      0x1800aff02
0afc00  lea     rcx, [rbx + 0xb0]
0afc07  cmp     qword ptr [rsi + 0x18], 0xf
0afc0c  jbe     0x1800afc13
0afc0e  mov     rdx, qword ptr [rsi]
0afc11  jmp     0x1800afc16 ; -> 0xafc16
0afc13  mov     rdx, rsi
0afc16  mov     r8, qword ptr [rbx + 0xc0]
0afc1d  cmp     qword ptr [rbx + 0xc8], 0xf
0afc25  jbe     0x1800afc2a
0afc27  mov     rcx, qword ptr [rcx]
0afc2a  cmp     r8, qword ptr [rsi + 0x10]
0afc2e  jne     0x1800aff02
0afc34  test    r8, r8
0afc37  je      0x1800afc46
0afc39  call    0x180540bc0 ; -> 0x540bc0
0afc3e  test    eax, eax
0afc40  jne     0x1800aff02
0afc46  cmp     qword ptr [r14 + 0x18], 0xf
0afc4b  jbe     0x1800afc52
0afc4d  mov     rdx, qword ptr [r14]
0afc50  jmp     0x1800afc55 ; -> 0xafc55
0afc52  mov     rdx, r14
0afc55  mov     r8, qword ptr [rbx + 0x100]
0afc5c  cmp     qword ptr [rbx + 0x108], 0xf
0afc64  jbe     0x1800afc6f
0afc66  mov     rcx, qword ptr [rbx + 0xf0]
0afc6d  jmp     0x1800afc76 ; -> 0xafc76
0afc6f  lea     rcx, [rbx + 0xf0]
0afc76  cmp     r8, qword ptr [r14 + 0x10]
0afc7a  jne     0x1800aff02
0afc80  test    r8, r8
0afc83  je      0x1800afc92
0afc85  call    0x180540bc0 ; -> 0x540bc0
0afc8a  test    eax, eax
0afc8c  jne     0x1800aff02
0afc92  lea     rcx, [rbx + 0xf0]
0afc99  call    0x1800add30 ; -> 0xadd30
0afc9e  test    al, al
0afca0  jne     0x1800aff02
0afca6  lea     rcx, [rbx + 0x128]
0afcad  cmp     rcx, rdi
0afcb0  je      0x1800afcca
0afcb2  cmp     qword ptr [rdi + 0x18], 0xf
0afcb7  jbe     0x1800afcbe
0afcb9  mov     rdx, qword ptr [rdi]
0afcbc  jmp     0x1800afcc1 ; -> 0xafcc1
0afcbe  mov     rdx, rdi
0afcc1  mov     r8, qword ptr [rdi + 0x10]
0afcc5  call    0x180029840 ; -> 0x29840
0afcca  mov     rdx, rbx
0afccd  lea     rcx, [rbp - 0x78]
0afcd1  call    0x1800ade80 ; -> 0xade80
0afcd6  mov     rdx, rax
0afcd9  lea     rcx, [rbx + 8]
0afcdd  call    0x18002ba60 ; -> 0x2ba60
0afce2  lea     rcx, [rbp - 0x78]
0afce6  call    0x18000f890 ; -> 0xf890
0afceb  nop     
0afcec  mov     rcx, r15
0afcef  call    0x1804e4e90 ; -> 0x4e4e90
0afcf4  lea     rdx, [rip + 0x8711a1] ; rva 0x920e9c
0afcfb  lea     rcx, [rbp - 0x78]
0afcff  call    0x1800aec60 ; -> 0xaec60
0afd04  nop     
0afd05  lea     r8, [rbp - 0x78]
0afd09  mov     rdx, rdi
0afd0c  lea     rcx, [rbp - 0x18]
0afd10  call    0x1800aed80 ; -> 0xaed80
0afd15  mov     rbx, rax
0afd18  xorps   xmm0, xmm0
0afd1b  movups  xmmword ptr [rsp + 0x28], xmm0
0afd20  mov     qword ptr [rsp + 0x38], r12
0afd25  mov     qword ptr [rsp + 0x40], r12
0afd2a  mov     ecx, 0x20
0afd2f  call    0x18000fb70 ; -> 0xfb70
0afd34  mov     qword ptr [rsp + 0x28], rax
0afd39  mov     qword ptr [rsp + 0x38], 0x1b
0afd42  mov     qword ptr [rsp + 0x40], 0x1f
0afd4b  movdqa  xmm0, xmmword ptr [rip + 0x7fdb4d] ; "                ................3333333333333333"
0afd53  movups  xmmword ptr [rax], xmm0
0afd56  movups  xmmword ptr [rax + 0xb], xmm0
0afd5a  mov     byte ptr [rax + 0x1b], 0
0afd5e  lea     r8, [rsp + 0x28]
0afd63  lea     rdx, [rip + 0x63936e] ; rva 0x6e90d8
0afd6a  lea     rcx, [rbp - 0x38]
0afd6e  call    0x180066ab0 ; -> 0x66ab0
0afd73  nop     
0afd74  mov     r8d, 5
0afd7a  lea     rdx, [rip + 0x63934b] ; rva 0x6e90cc
0afd81  mov     rcx, rax
0afd84  call    0x1800134a0 ; -> 0x134a0
0afd89  movups  xmm0, xmmword ptr [rax]
0afd8c  movups  xmmword ptr [rsp + 0x68], xmm0
0afd91  movups  xmm1, xmmword ptr [rax + 0x10]
0afd95  movups  xmmword ptr [rsp + 0x78], xmm1
0afd9a  mov     qword ptr [rax + 0x10], r12
0afd9e  mov     qword ptr [rax + 0x18], 0xf
0afda6  mov     byte ptr [rax], 0
0afda9  mov     r8, rbx
0afdac  lea     rdx, [rsp + 0x68]
0afdb1  lea     rcx, [rbp - 0x58]
0afdb5  call    0x180066820 ; -> 0x66820
0afdba  nop     
0afdbb  mov     r8d, 0xa
0afdc1  lea     rdx, [rip + 0x6392b8] ; rva 0x6e9080
0afdc8  mov     rcx, rax
0afdcb  call    0x1800134a0 ; -> 0x134a0
0afdd0  movups  xmm0, xmmword ptr [rax]
0afdd3  movups  xmmword ptr [rsp + 0x48], xmm0
0afdd8  movups  xmm1, xmmword ptr [rax + 0x10]
0afddc  movups  xmmword ptr [rsp + 0x58], xmm1
0afde1  mov     qword ptr [rax + 0x10], r12
0afde5  mov     qword ptr [rax + 0x18], 0xf
0afded  mov     byte ptr [rax], 0
0afdf0  lea     rcx, [rsp + 0x48]
0afdf5  call    0x1800af4c0 ; -> 0xaf4c0
0afdfa  nop     
0afdfb  mov     rdx, qword ptr [rsp + 0x60]
0afe00  cmp     rdx, 0xf
0afe04  jbe     0x1800afe39
0afe06  inc     rdx
0afe09  mov     rcx, qword ptr [rsp + 0x48]
0afe0e  cmp     rdx, 0x1000
0afe15  jb      0x1800afe33
0afe17  mov     rax, qword ptr [rcx - 8]
0afe1b  sub     rcx, rax
0afe1e  sub     rcx, 8
0afe22  cmp     rcx, 0x1f
0afe26  ja      0x1800afeed
0afe2c  add     rdx, 0x27
0afe30  mov     rcx, rax
0afe33  call    0x1804ece80 ; -> 0x4ece80
0afe38  nop     
0afe39  lea     rcx, [rbp - 0x58]
0afe3d  call    0x18000f890 ; -> 0xf890
0afe42  nop     
0afe43  mov     rdx, qword ptr [rbp - 0x80]
0afe47  cmp     rdx, 0xf
0afe4b  jbe     0x1800afe80
0afe4d  inc     rdx
0afe50  mov     rcx, qword ptr [rsp + 0x68]
0afe55  cmp     rdx, 0x1000
0afe5c  jb      0x1800afe7a
0afe5e  mov     rax, qword ptr [rcx - 8]
0afe62  sub     rcx, rax
0afe65  sub     rcx, 8
0afe69  cmp     rcx, 0x1f
0afe6d  ja      0x1800afef4
0afe73  add     rdx, 0x27
0afe77  mov     rcx, rax
0afe7a  call    0x1804ece80 ; -> 0x4ece80
0afe7f  nop     
0afe80  lea     rcx, [rbp - 0x38]
0afe84  call    0x18000f890 ; -> 0xf890
0afe89  nop     
0afe8a  mov     rdx, qword ptr [rsp + 0x40]
0afe8f  cmp     rdx, 0xf
0afe93  jbe     0x1800afec3
0afe95  inc     rdx
0afe98  mov     rcx, qword ptr [rsp + 0x28]
0afe9d  cmp     rdx, 0x1000
0afea4  jb      0x1800afebe
0afea6  mov     rax, qword ptr [rcx - 8]
0afeaa  sub     rcx, rax
0afead  sub     rcx, 8
0afeb1  cmp     rcx, 0x1f
0afeb5  ja      0x1800afefb
0afeb7  add     rdx, 0x27
0afebb  mov     rcx, rax
0afebe  call    0x1804ece80 ; -> 0x4ece80
0afec3  mov     qword ptr [rsp + 0x38], r12
0afec8  mov     qword ptr [rsp + 0x40], 0xf
0afed1  mov     byte ptr [rsp + 0x28], 0
0afed6  lea     rcx, [rbp - 0x18]
0afeda  call    0x18000f890 ; -> 0xf890
0afedf  nop     
0afee0  lea     rcx, [rbp - 0x78]
0afee4  call    0x18000f890 ; -> 0xf890
0afee9  mov     al, 1
0afeeb  jmp     0x1800aff0c ; -> 0xaff0c
0afeed  mov     ecx, 5
0afef2  int     0x29
0afef4  mov     ecx, 5
0afef9  int     0x29
0afefb  mov     ecx, 5
0aff00  int     0x29
0aff02  mov     rcx, r15
0aff05  call    0x1804e4e90 ; -> 0x4e4e90
0aff0a  xor     al, al
0aff0c  mov     rcx, qword ptr [rbp + 8]
0aff10  xor     rcx, rsp
0aff13  call    0x1804eca80 ; -> 0x4eca80
0aff18  lea     r11, [rsp + 0x110]
0aff20  mov     rbx, qword ptr [r11 + 0x30]
0aff24  mov     rsi, qword ptr [r11 + 0x38]
0aff28  mov     rsp, r11
0aff2b  pop     r15
0aff2d  pop     r14
0aff2f  pop     r12
0aff31  pop     rdi
0aff32  pop     rbp
0aff33  ret     
0aff34  dec     eax
0aff36  mov     dword ptr [rip + 0x939ce0], eax ; rva 0xaff3c
0aff3c  mov     ecx, 6
0aff41  call    0x1804e4a90 ; -> 0x4e4a90
0aff46  int3    
0aff47  mov     ecx, 5
0aff4c  call    0x1804e4a90 ; -> 0x4e4a90
0aff51  int3    
