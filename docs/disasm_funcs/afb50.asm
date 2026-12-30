; rva start 0xafb50 end 0xaff52 size 1026 fragments 1
1800afb50  mov     qword ptr [rsp + 8], rbx
1800afb55  mov     qword ptr [rsp + 0x10], rsi
1800afb5a  push    rbp
1800afb5b  push    rdi
1800afb5c  push    r12
1800afb5e  push    r14
1800afb60  push    r15
1800afb62  lea     rbp, [rsp - 0x10]
1800afb67  sub     rsp, 0x110
1800afb6e  mov     rax, qword ptr [rip + 0x86998b] ; rva 0x919500
1800afb75  xor     rax, rsp
1800afb78  mov     qword ptr [rbp + 8], rax
1800afb7c  mov     rdi, r8
1800afb7f  mov     r14, rdx
1800afb82  mov     rsi, rcx
1800afb85  xor     r12d, r12d
1800afb88  lea     r15, [rip + 0x93a041] ; rva 0x9e9bd0
1800afb8f  mov     qword ptr [rsp + 0x20], r15
1800afb94  mov     rcx, r15
1800afb97  call    0x1804e4d70
1800afb9c  test    eax, eax
1800afb9e  jne     0x1800aff47
1800afba4  mov     eax, dword ptr [rip + 0x93a072] ; rva 0x9e9c1c
1800afbaa  cmp     eax, 0x7fffffff
1800afbaf  je      0x1800aff34
1800afbb5  mov     rcx, qword ptr [rip + 0xbf11dc] ; rva 0xca0d98
1800afbbc  test    rcx, rcx
1800afbbf  je      0x1800aff02
1800afbc5  mov     rax, qword ptr [rip + 0xbf11c4] ; rva 0xca0d90
1800afbcc  dec     rax
1800afbcf  add     rcx, rax
1800afbd2  mov     rdx, qword ptr [rip + 0xbf11af] ; rva 0xca0d88
1800afbd9  dec     rdx
1800afbdc  and     rdx, rcx
1800afbdf  mov     rax, qword ptr [rip + 0xbf119a] ; rva 0xca0d80
1800afbe6  mov     rbx, qword ptr [rax + rdx*8]
1800afbea  cmp     dword ptr [rbx], r12d
1800afbed  jne     0x1800aff02
1800afbf3  cmp     dword ptr [rbx + 0xa8], 2
1800afbfa  je      0x1800aff02
1800afc00  lea     rcx, [rbx + 0xb0]
1800afc07  cmp     qword ptr [rsi + 0x18], 0xf
1800afc0c  jbe     0x1800afc13
1800afc0e  mov     rdx, qword ptr [rsi]
1800afc11  jmp     0x1800afc16
1800afc13  mov     rdx, rsi
1800afc16  mov     r8, qword ptr [rbx + 0xc0]
1800afc1d  cmp     qword ptr [rbx + 0xc8], 0xf
1800afc25  jbe     0x1800afc2a
1800afc27  mov     rcx, qword ptr [rcx]
1800afc2a  cmp     r8, qword ptr [rsi + 0x10]
1800afc2e  jne     0x1800aff02
1800afc34  test    r8, r8
1800afc37  je      0x1800afc46
1800afc39  call    0x180540bc0
1800afc3e  test    eax, eax
1800afc40  jne     0x1800aff02
1800afc46  cmp     qword ptr [r14 + 0x18], 0xf
1800afc4b  jbe     0x1800afc52
1800afc4d  mov     rdx, qword ptr [r14]
1800afc50  jmp     0x1800afc55
1800afc52  mov     rdx, r14
1800afc55  mov     r8, qword ptr [rbx + 0x100]
1800afc5c  cmp     qword ptr [rbx + 0x108], 0xf
1800afc64  jbe     0x1800afc6f
1800afc66  mov     rcx, qword ptr [rbx + 0xf0]
1800afc6d  jmp     0x1800afc76
1800afc6f  lea     rcx, [rbx + 0xf0]
1800afc76  cmp     r8, qword ptr [r14 + 0x10]
1800afc7a  jne     0x1800aff02
1800afc80  test    r8, r8
1800afc83  je      0x1800afc92
1800afc85  call    0x180540bc0
1800afc8a  test    eax, eax
1800afc8c  jne     0x1800aff02
1800afc92  lea     rcx, [rbx + 0xf0]
1800afc99  call    0x1800add30
1800afc9e  test    al, al
1800afca0  jne     0x1800aff02
1800afca6  lea     rcx, [rbx + 0x128]
1800afcad  cmp     rcx, rdi
1800afcb0  je      0x1800afcca
1800afcb2  cmp     qword ptr [rdi + 0x18], 0xf
1800afcb7  jbe     0x1800afcbe
1800afcb9  mov     rdx, qword ptr [rdi]
1800afcbc  jmp     0x1800afcc1
1800afcbe  mov     rdx, rdi
1800afcc1  mov     r8, qword ptr [rdi + 0x10]
1800afcc5  call    0x180029840
1800afcca  mov     rdx, rbx
1800afccd  lea     rcx, [rbp - 0x78]
1800afcd1  call    0x1800ade80
1800afcd6  mov     rdx, rax
1800afcd9  lea     rcx, [rbx + 8]
1800afcdd  call    0x18002ba60
1800afce2  lea     rcx, [rbp - 0x78]
1800afce6  call    0x18000f890
1800afceb  nop     
1800afcec  mov     rcx, r15
1800afcef  call    0x1804e4e90
1800afcf4  lea     rdx, [rip + 0x8711a1] ; rva 0x920e9c
1800afcfb  lea     rcx, [rbp - 0x78]
1800afcff  call    0x1800aec60
1800afd04  nop     
1800afd05  lea     r8, [rbp - 0x78]
1800afd09  mov     rdx, rdi
1800afd0c  lea     rcx, [rbp - 0x18]
1800afd10  call    0x1800aed80
1800afd15  mov     rbx, rax
1800afd18  xorps   xmm0, xmm0
1800afd1b  movups  xmmword ptr [rsp + 0x28], xmm0
1800afd20  mov     qword ptr [rsp + 0x38], r12
1800afd25  mov     qword ptr [rsp + 0x40], r12
1800afd2a  mov     ecx, 0x20
1800afd2f  call    0x18000fb70
1800afd34  mov     qword ptr [rsp + 0x28], rax
1800afd39  mov     qword ptr [rsp + 0x38], 0x1b
1800afd42  mov     qword ptr [rsp + 0x40], 0x1f
1800afd4b  movdqa  xmm0, xmmword ptr [rip + 0x7fdb4d] ; rva 0x8ad8a0
1800afd53  movups  xmmword ptr [rax], xmm0
1800afd56  movups  xmmword ptr [rax + 0xb], xmm0
1800afd5a  mov     byte ptr [rax + 0x1b], 0
1800afd5e  lea     r8, [rsp + 0x28]
1800afd63  lea     rdx, [rip + 0x63936e] ; rva 0x6e90d8
1800afd6a  lea     rcx, [rbp - 0x38]
1800afd6e  call    0x180066ab0
1800afd73  nop     
1800afd74  mov     r8d, 5
1800afd7a  lea     rdx, [rip + 0x63934b] ; rva 0x6e90cc
1800afd81  mov     rcx, rax
1800afd84  call    0x1800134a0
1800afd89  movups  xmm0, xmmword ptr [rax]
1800afd8c  movups  xmmword ptr [rsp + 0x68], xmm0
1800afd91  movups  xmm1, xmmword ptr [rax + 0x10]
1800afd95  movups  xmmword ptr [rsp + 0x78], xmm1
1800afd9a  mov     qword ptr [rax + 0x10], r12
1800afd9e  mov     qword ptr [rax + 0x18], 0xf
1800afda6  mov     byte ptr [rax], 0
1800afda9  mov     r8, rbx
1800afdac  lea     rdx, [rsp + 0x68]
1800afdb1  lea     rcx, [rbp - 0x58]
1800afdb5  call    0x180066820
1800afdba  nop     
1800afdbb  mov     r8d, 0xa
1800afdc1  lea     rdx, [rip + 0x6392b8] ; rva 0x6e9080
1800afdc8  mov     rcx, rax
1800afdcb  call    0x1800134a0
1800afdd0  movups  xmm0, xmmword ptr [rax]
1800afdd3  movups  xmmword ptr [rsp + 0x48], xmm0
1800afdd8  movups  xmm1, xmmword ptr [rax + 0x10]
1800afddc  movups  xmmword ptr [rsp + 0x58], xmm1
1800afde1  mov     qword ptr [rax + 0x10], r12
1800afde5  mov     qword ptr [rax + 0x18], 0xf
1800afded  mov     byte ptr [rax], 0
1800afdf0  lea     rcx, [rsp + 0x48]
1800afdf5  call    0x1800af4c0
1800afdfa  nop     
1800afdfb  mov     rdx, qword ptr [rsp + 0x60]
1800afe00  cmp     rdx, 0xf
1800afe04  jbe     0x1800afe39
1800afe06  inc     rdx
1800afe09  mov     rcx, qword ptr [rsp + 0x48]
1800afe0e  cmp     rdx, 0x1000
1800afe15  jb      0x1800afe33
1800afe17  mov     rax, qword ptr [rcx - 8]
1800afe1b  sub     rcx, rax
1800afe1e  sub     rcx, 8
1800afe22  cmp     rcx, 0x1f
1800afe26  ja      0x1800afeed
1800afe2c  add     rdx, 0x27
1800afe30  mov     rcx, rax
1800afe33  call    0x1804ece80
1800afe38  nop     
1800afe39  lea     rcx, [rbp - 0x58]
1800afe3d  call    0x18000f890
1800afe42  nop     
1800afe43  mov     rdx, qword ptr [rbp - 0x80]
1800afe47  cmp     rdx, 0xf
1800afe4b  jbe     0x1800afe80
1800afe4d  inc     rdx
1800afe50  mov     rcx, qword ptr [rsp + 0x68]
1800afe55  cmp     rdx, 0x1000
1800afe5c  jb      0x1800afe7a
1800afe5e  mov     rax, qword ptr [rcx - 8]
1800afe62  sub     rcx, rax
1800afe65  sub     rcx, 8
1800afe69  cmp     rcx, 0x1f
1800afe6d  ja      0x1800afef4
1800afe73  add     rdx, 0x27
1800afe77  mov     rcx, rax
1800afe7a  call    0x1804ece80
1800afe7f  nop     
1800afe80  lea     rcx, [rbp - 0x38]
1800afe84  call    0x18000f890
1800afe89  nop     
1800afe8a  mov     rdx, qword ptr [rsp + 0x40]
1800afe8f  cmp     rdx, 0xf
1800afe93  jbe     0x1800afec3
1800afe95  inc     rdx
1800afe98  mov     rcx, qword ptr [rsp + 0x28]
1800afe9d  cmp     rdx, 0x1000
1800afea4  jb      0x1800afebe
1800afea6  mov     rax, qword ptr [rcx - 8]
1800afeaa  sub     rcx, rax
1800afead  sub     rcx, 8
1800afeb1  cmp     rcx, 0x1f
1800afeb5  ja      0x1800afefb
1800afeb7  add     rdx, 0x27
1800afebb  mov     rcx, rax
1800afebe  call    0x1804ece80
1800afec3  mov     qword ptr [rsp + 0x38], r12
1800afec8  mov     qword ptr [rsp + 0x40], 0xf
1800afed1  mov     byte ptr [rsp + 0x28], 0
1800afed6  lea     rcx, [rbp - 0x18]
1800afeda  call    0x18000f890
1800afedf  nop     
1800afee0  lea     rcx, [rbp - 0x78]
1800afee4  call    0x18000f890
1800afee9  mov     al, 1
1800afeeb  jmp     0x1800aff0c
1800afeed  mov     ecx, 5
1800afef2  int     0x29
1800afef4  mov     ecx, 5
1800afef9  int     0x29
1800afefb  mov     ecx, 5
1800aff00  int     0x29
1800aff02  mov     rcx, r15
1800aff05  call    0x1804e4e90
1800aff0a  xor     al, al
1800aff0c  mov     rcx, qword ptr [rbp + 8]
1800aff10  xor     rcx, rsp
1800aff13  call    0x1804eca80
1800aff18  lea     r11, [rsp + 0x110]
1800aff20  mov     rbx, qword ptr [r11 + 0x30]
1800aff24  mov     rsi, qword ptr [r11 + 0x38]
1800aff28  mov     rsp, r11
1800aff2b  pop     r15
1800aff2d  pop     r14
1800aff2f  pop     r12
1800aff31  pop     rdi
1800aff32  pop     rbp
1800aff33  ret     
1800aff34  dec     eax
1800aff36  mov     dword ptr [rip + 0x939ce0], eax
1800aff3c  mov     ecx, 6
1800aff41  call    0x1804e4a90
1800aff46  int3    
1800aff47  mov     ecx, 5
1800aff4c  call    0x1804e4a90
1800aff51  int3    
