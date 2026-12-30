; rva start 0x1c2e0 end 0x1c423 size 323 fragments 1
18001c2e0  mov     qword ptr [rsp + 0x10], rbx
18001c2e5  mov     qword ptr [rsp + 0x18], rdi
18001c2ea  push    rbp
18001c2eb  lea     rbp, [rsp - 0x57]
18001c2f0  sub     rsp, 0xf0
18001c2f7  mov     rax, qword ptr [rip + 0x8fd202] ; rva 0x919500
18001c2fe  xor     rax, rsp
18001c301  mov     qword ptr [rbp + 0x47], rax
18001c305  mov     rbx, rcx
18001c308  mov     qword ptr [rbp - 0x79], rcx
18001c30c  xor     edi, edi
18001c30e  lea     rcx, [rbp - 0x61]
18001c312  call    0x180390a90
18001c317  nop     
18001c318  cmp     byte ptr [rbp - 0x41], dil
18001c31c  jne     0x18001c327
18001c31e  mov     byte ptr [rbx + 0x20], dil
18001c322  jmp     0x18001c3ff
18001c327  lea     rax, [rip + 0x6b743e] ; rva 0x6d376c
18001c32e  mov     qword ptr [rbp - 0x79], rax
18001c332  mov     qword ptr [rbp - 0x71], 6
18001c33a  call    0x1804e5000
18001c33f  mov     edx, eax
18001c341  lea     r8, [rbp - 0x79]
18001c345  lea     rcx, [rbp - 0x19]
18001c349  call    0x180013d60
18001c34e  nop     
18001c34f  lea     rax, [rip + 0x6b7422] ; rva 0x6d3778
18001c356  mov     qword ptr [rbp - 0x79], rax
18001c35a  mov     qword ptr [rbp - 0x71], 9
18001c362  call    0x1804e5000
18001c367  mov     edx, eax
18001c369  lea     r8, [rbp - 0x79]
18001c36d  lea     rcx, [rbp - 0x39]
18001c371  call    0x180013d60
18001c376  nop     
18001c377  lea     r8, [rbp - 0x39]
18001c37b  lea     rdx, [rbp - 0x61]
18001c37f  lea     rcx, [rbp + 0x27]
18001c383  call    0x180014f50
18001c388  nop     
18001c389  lea     r8, [rbp - 0x19]
18001c38d  mov     rdx, rax
18001c390  lea     rcx, [rbp + 7]
18001c394  call    0x180014f50
18001c399  xorps   xmm0, xmm0
18001c39c  movups  xmmword ptr [rbx], xmm0
18001c39f  mov     qword ptr [rbx + 0x10], rdi
18001c3a3  mov     qword ptr [rbx + 0x18], rdi
18001c3a7  movups  xmm0, xmmword ptr [rax]
18001c3aa  movups  xmmword ptr [rbx], xmm0
18001c3ad  movups  xmm1, xmmword ptr [rax + 0x10]
18001c3b1  movups  xmmword ptr [rbx + 0x10], xmm1
18001c3b5  mov     word ptr [rax], di
18001c3b8  mov     qword ptr [rax + 0x10], rdi
18001c3bc  mov     qword ptr [rax + 0x18], 7
18001c3c4  mov     byte ptr [rbx + 0x20], 1
18001c3c8  lea     rcx, [rbp + 7]
18001c3cc  call    0x1800289e0
18001c3d1  nop     
18001c3d2  lea     rcx, [rbp + 0x27]
18001c3d6  call    0x1800289e0
18001c3db  nop     
18001c3dc  lea     rcx, [rbp - 0x39]
18001c3e0  call    0x1800289e0
18001c3e5  nop     
18001c3e6  lea     rcx, [rbp - 0x19]
18001c3ea  call    0x1800289e0
18001c3ef  nop     
18001c3f0  cmp     byte ptr [rbp - 0x41], 0
18001c3f4  je      0x18001c3ff
18001c3f6  lea     rcx, [rbp - 0x61]
18001c3fa  call    0x1800289e0
18001c3ff  mov     rax, rbx
18001c402  mov     rcx, qword ptr [rbp + 0x47]
18001c406  xor     rcx, rsp
18001c409  call    0x1804eca80
18001c40e  lea     r11, [rsp + 0xf0]
18001c416  mov     rbx, qword ptr [r11 + 0x18]
18001c41a  mov     rdi, qword ptr [r11 + 0x20]
18001c41e  mov     rsp, r11
18001c421  pop     rbp
18001c422  ret     
