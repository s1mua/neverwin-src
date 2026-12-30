; rva start 0x47e380 end 0x47e461 size 225 fragments 1
18047e380  mov     qword ptr [rsp + 8], rbx
18047e385  mov     qword ptr [rsp + 0x10], rsi
18047e38a  push    rdi
18047e38b  sub     rsp, 0x20
18047e38f  mov     rax, qword ptr [rcx + 0x10]
18047e393  mov     rdi, rcx
18047e396  movabs  rcx, 0x7fffffffffff
18047e3a0  mov     rbx, rdx
18047e3a3  mov     rsi, qword ptr [rax + 0x110]
18047e3aa  and     rsi, rcx
18047e3ad  mov     rcx, rdx
18047e3b0  call    0x180540dc0
18047e3b5  mov     r8, rax
18047e3b8  mov     rdx, rbx
18047e3bb  mov     rcx, rdi
18047e3be  call    0x180491d30
18047e3c3  mov     r8, rax
18047e3c6  mov     rdx, rsi
18047e3c9  mov     rcx, rdi
18047e3cc  call    0x180493400
18047e3d1  mov     rbx, rax
18047e3d4  cmp     qword ptr [rax], -1
18047e3d8  jne     0x18047e43d
18047e3da  xor     edx, edx
18047e3dc  mov     r8d, 1
18047e3e2  mov     rcx, rdi
18047e3e5  call    0x180492ab0
18047e3ea  movabs  rcx, 0xfffa000000000000
18047e3f4  or      rax, rcx
18047e3f7  mov     qword ptr [rbx], rax
18047e3fa  mov     rdx, qword ptr [rdi + 0x28]
18047e3fe  lea     rcx, [rdx + 8]
18047e402  mov     qword ptr [rdi + 0x28], rcx
18047e406  mov     qword ptr [rdx], rax
18047e409  movzx   ecx, byte ptr [rsi + 8]
18047e40d  test    cl, 4
18047e410  je      0x18047e428
18047e412  mov     rdx, qword ptr [rdi + 0x10]
18047e416  and     cl, 0xfb
18047e419  mov     byte ptr [rsi + 8], cl
18047e41c  mov     rcx, qword ptr [rdx + 0x40]
18047e420  mov     qword ptr [rsi + 0x18], rcx
18047e424  mov     qword ptr [rdx + 0x40], rsi
18047e428  mov     eax, 1
18047e42d  mov     rbx, qword ptr [rsp + 0x30]
18047e432  mov     rsi, qword ptr [rsp + 0x38]
18047e437  add     rsp, 0x20
18047e43b  pop     rdi
18047e43c  ret     
18047e43d  mov     rcx, qword ptr [rdi + 0x28]
18047e441  mov     rsi, qword ptr [rsp + 0x38]
18047e446  lea     rax, [rcx + 8]
18047e44a  mov     qword ptr [rdi + 0x28], rax
18047e44e  mov     rax, qword ptr [rbx]
18047e451  mov     rbx, qword ptr [rsp + 0x30]
18047e456  mov     qword ptr [rcx], rax
18047e459  xor     eax, eax
18047e45b  add     rsp, 0x20
18047e45f  pop     rdi
18047e460  ret     
