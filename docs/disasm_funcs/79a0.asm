; rva start 0x79a0 end 0x7aa2 size 258 fragments 1
1800079a0  mov     qword ptr [rsp + 8], rbx
1800079a5  push    rdi
1800079a6  sub     rsp, 0x20
1800079aa  mov     ecx, 0x50
1800079af  call    0x1804ecaa0
1800079b4  mov     rbx, rax
1800079b7  mov     qword ptr [rax], rax
1800079ba  mov     qword ptr [rax + 8], rax
1800079be  mov     qword ptr [rip + 0xce5103], rax
1800079c5  mov     qword ptr [rip + 0xce5108], 0
1800079d0  xorps   xmm0, xmm0
1800079d3  movdqa  xmmword ptr [rip + 0xce5105], xmm0
1800079db  mov     qword ptr [rip + 0xce510a], 7
1800079e6  mov     qword ptr [rip + 0xce5107], 8
1800079f1  mov     dword ptr [rip + 0xce50c5], 0x3f800000
1800079fb  mov     ecx, 0x80
180007a00  call    0x1804ecaa0
180007a05  mov     rdi, rax
180007a08  mov     rax, qword ptr [rip + 0xce50c9] ; rva 0xcecad8
180007a0f  mov     rdx, qword ptr [rip + 0xce50d2] ; rva 0xcecae8
180007a16  sub     rdx, rax
180007a19  je      0x180007a56
180007a1b  sar     rdx, 3
180007a1f  lea     rdx, [rdx*8]
180007a27  cmp     rdx, 0x1000
180007a2e  jb      0x180007a4e
180007a30  mov     rcx, qword ptr [rax - 8]
180007a34  sub     rax, rcx
180007a37  sub     rax, 8
180007a3b  cmp     rax, 0x1f
180007a3f  ja      0x180007a47
180007a41  add     rdx, 0x27
180007a45  jmp     0x180007a51
180007a47  mov     ecx, 5
180007a4c  int     0x29
180007a4e  mov     rcx, rax
180007a51  call    0x1804ece80
180007a56  mov     qword ptr [rip + 0xce507b], rdi
180007a5d  lea     rax, [rdi + 0x80]
180007a64  mov     qword ptr [rip + 0xce5075], rax
180007a6b  mov     qword ptr [rip + 0xce5076], rax
180007a72  cmp     rdi, rax
180007a75  je      0x180007a8c
180007a77  nop     word ptr [rax + rax]
180007a80  mov     qword ptr [rdi], rbx
180007a83  add     rdi, 8
180007a87  cmp     rdi, rax
180007a8a  jne     0x180007a80
180007a8c  lea     rcx, [rip + 0x55f64d] ; rva 0x5670e0
180007a93  mov     rbx, qword ptr [rsp + 0x30]
180007a98  add     rsp, 0x20
180007a9c  pop     rdi
180007a9d  jmp     0x1804ece40
