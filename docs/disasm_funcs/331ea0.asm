; rva start 0x331ea0 end 0x3320a4 size 516 fragments 1
180331ea0  mov     qword ptr [rsp + 0x18], rbx
180331ea5  mov     qword ptr [rsp + 0x20], rbp
180331eaa  push    rsi
180331eab  push    rdi
180331eac  push    r14
180331eae  sub     rsp, 0x30
180331eb2  mov     edx, dword ptr [rip + 0x61d8ac] ; rva 0x94f764
180331eb8  lea     rax, [rip + 0x625381] ; rva 0x957240
180331ebf  test    ecx, ecx
180331ec1  mov     dword ptr [rsp + 0x24], 0x40
180331ec9  mov     r14d, ecx
180331ecc  mov     dword ptr [rsp + 0x20], 1
180331ed4  cmove   edx, dword ptr [rip + 0x625365] ; rva 0x957240
180331edb  lea     rcx, [rip + 0x61d882] ; rva 0x94f764
180331ee2  test    r14d, r14d
180331ee5  cmovne  rax, rcx
180331ee9  cmp     edx, 1
180331eec  lea     rcx, [rsp + 0x20]
180331ef1  cmovge  rcx, rax
180331ef5  cmp     edx, 0x40
180331ef8  lea     rax, [rsp + 0x24]
180331efd  cmovle  rax, rcx
180331f01  xor     bpl, bpl
180331f04  xor     ecx, ecx
180331f06  mov     esi, dword ptr [rax]
180331f08  test    esi, esi
180331f0a  jle     0x180331f5a
180331f0c  mov     r8d, dword ptr [rip + 0x6c3379] ; rva 0x9f528c
180331f13  lea     rax, [rip + 0x61d992] ; rva 0x94f8ac
180331f1a  test    r14d, r14d
180331f1d  lea     r9, [rip + 0x625464] ; rva 0x957388
180331f24  cmovne  r9, rax
180331f28  nop     dword ptr [rax + rax]
180331f30  mov     eax, ecx
180331f32  imul    rdx, rax, 0x148
180331f39  cmp     dword ptr [r9 + rdx], 0
180331f3e  jne     0x180331f4d
180331f40  mov     eax, r8d
180331f43  mov     bpl, 1
180331f46  mov     dword ptr [r9 + rdx], eax
180331f4a  inc     r8d
180331f4d  inc     ecx
180331f4f  cmp     ecx, esi
180331f51  jl      0x180331f30
180331f53  mov     dword ptr [rip + 0x6c3332], r8d
180331f5a  test    r14d, r14d
180331f5d  lea     rax, [rip + 0x6c355c] ; rva 0x9f54c0
180331f64  lea     rdi, [rip + 0x6c355d] ; rva 0x9f54c8
180331f6b  cmove   rdi, rax
180331f6f  cmp     byte ptr [rip + 0x99f38e], 0
180331f76  je      0x180331f81
180331f78  mov     rbx, qword ptr [rip + 0xdd6a79] ; rva 0x11089f8
180331f7f  jmp     0x180331fb2
180331f81  lea     rcx, [rsp + 0x58]
180331f86  call    0x1803a0b60
180331f8b  mov     rax, qword ptr [rsp + 0x58]
180331f90  lea     rcx, [rsp + 0x58]
180331f95  mov     qword ptr [rip + 0xdd6a64], rax
180331f9c  call    0x1803a0c50
180331fa1  mov     rbx, rax
180331fa4  mov     qword ptr [rip + 0xdd6a4d], rax
180331fab  mov     byte ptr [rip + 0x99f352], 1
180331fb2  test    rbx, rbx
180331fb5  je      0x180331ffc
180331fb7  call    0x18029a770
180331fbc  mov     eax, dword ptr [rip + 0x96ea4a] ; rva 0xca0a0c
180331fc2  test    eax, eax
180331fc4  je      0x180331ffc
180331fc6  cmp     dword ptr [rip + 0x96ea43], 0
180331fcd  je      0x180331ffc
180331fcf  lea     rcx, [rbx + rax]
180331fd3  call    0x18000f3a0
180331fd8  test    rax, rax
180331fdb  je      0x180331ffc
180331fdd  mov     ecx, dword ptr [rip + 0x96ea2d] ; rva 0xca0a10
180331fe3  add     rcx, rax
180331fe6  call    0x180011200
180331feb  mov     edx, eax
180331fed  lea     rcx, [rsp + 0x58]
180331ff2  call    0x1803a0940
180331ff7  mov     rax, qword ptr [rax]
180331ffa  jmp     0x180331ffe
180331ffc  xor     eax, eax
180331ffe  test    r14d, r14d
180332001  lea     rcx, [rip + 0xdd5570] ; rva 0x1107578
180332008  lea     rbx, [rip + 0xdd4f05] ; rva 0x1106f14
18033200f  cmove   rbx, rcx
180332013  test    bpl, bpl
180332016  jne     0x18033201d
180332018  cmp     rax, qword ptr [rdi]
18033201b  je      0x180332063
18033201d  lea     rdx, [rsp + 0x58]
180332022  mov     qword ptr [rdi], rax
180332025  lea     rcx, [rsp + 0x50]
18033202a  mov     dword ptr [rsp + 0x50], 0
180332032  call    0x1802a0e40
180332037  test    r14d, r14d
18033203a  jne     0x180332049
18033203c  test    al, al
18033203e  je      0x18033204d
180332040  lea     rcx, [rip + 0x6251f9] ; rva 0x957240
180332047  jmp     0x180332058
180332049  test    al, al
18033204b  jne     0x180332051
18033204d  xor     eax, eax
18033204f  jmp     0x180332061
180332051  lea     rcx, [rip + 0x61d70c] ; rva 0x94f764
180332058  mov     edx, dword ptr [rsp + 0x50]
18033205c  call    0x1800ef270
180332061  mov     dword ptr [rbx], eax
180332063  mov     ecx, dword ptr [rbx]
180332065  lea     r8d, [rsi - 1]
180332069  mov     rbp, qword ptr [rsp + 0x68]
18033206e  lea     rdx, [rsp + 0x50]
180332073  test    ecx, ecx
180332075  mov     dword ptr [rsp + 0x58], r8d
18033207a  lea     rax, [rsp + 0x58]
18033207f  mov     dword ptr [rsp + 0x50], 0
180332087  cmovns  rdx, rbx
18033208b  cmp     r8d, ecx
18033208e  cmovge  rax, rdx
180332092  mov     eax, dword ptr [rax]
180332094  mov     dword ptr [rbx], eax
180332096  mov     rbx, qword ptr [rsp + 0x60]
18033209b  add     rsp, 0x30
18033209f  pop     r14
1803320a1  pop     rdi
1803320a2  pop     rsi
1803320a3  ret     
