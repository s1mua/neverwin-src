; rva start 0x8c20 end 0x8d22 size 258 fragments 1
180008c20  mov     qword ptr [rsp + 8], rbx
180008c25  push    rdi
180008c26  sub     rsp, 0x20
180008c2a  mov     ecx, 0x28
180008c2f  call    0x1804ecaa0
180008c34  mov     rbx, rax
180008c37  mov     qword ptr [rax], rax
180008c3a  mov     qword ptr [rax + 8], rax
180008c3e  mov     qword ptr [rip + 0x10fe9d3], rax
180008c45  mov     qword ptr [rip + 0x10fe9d8], 0
180008c50  xorps   xmm0, xmm0
180008c53  movdqa  xmmword ptr [rip + 0x10fe9d5], xmm0
180008c5b  mov     qword ptr [rip + 0x10fe9da], 7
180008c66  mov     qword ptr [rip + 0x10fe9d7], 8
180008c71  mov     dword ptr [rip + 0x10fe995], 0x3f800000
180008c7b  mov     ecx, 0x80
180008c80  call    0x1804ecaa0
180008c85  mov     rdi, rax
180008c88  mov     rax, qword ptr [rip + 0x10fe999] ; rva 0x1107628
180008c8f  mov     rdx, qword ptr [rip + 0x10fe9a2] ; rva 0x1107638
180008c96  sub     rdx, rax
180008c99  je      0x180008cd6
180008c9b  sar     rdx, 3
180008c9f  lea     rdx, [rdx*8]
180008ca7  cmp     rdx, 0x1000
180008cae  jb      0x180008cce
180008cb0  mov     rcx, qword ptr [rax - 8]
180008cb4  sub     rax, rcx
180008cb7  sub     rax, 8
180008cbb  cmp     rax, 0x1f
180008cbf  ja      0x180008cc7
180008cc1  add     rdx, 0x27
180008cc5  jmp     0x180008cd1
180008cc7  mov     ecx, 5
180008ccc  int     0x29
180008cce  mov     rcx, rax
180008cd1  call    0x1804ece80
180008cd6  mov     qword ptr [rip + 0x10fe94b], rdi
180008cdd  lea     rax, [rdi + 0x80]
180008ce4  mov     qword ptr [rip + 0x10fe945], rax
180008ceb  mov     qword ptr [rip + 0x10fe946], rax
180008cf2  cmp     rdi, rax
180008cf5  je      0x180008d0c
180008cf7  nop     word ptr [rax + rax]
180008d00  mov     qword ptr [rdi], rbx
180008d03  add     rdi, 8
180008d07  cmp     rdi, rax
180008d0a  jne     0x180008d00
180008d0c  lea     rcx, [rip + 0x55f41d] ; rva 0x568130
180008d13  mov     rbx, qword ptr [rsp + 0x30]
180008d18  add     rsp, 0x20
180008d1c  pop     rdi
180008d1d  jmp     0x1804ece40
