; rva start 0x53779c end 0x537806 size 106 fragments 1
18053779c  mov     qword ptr [rsp + 0x10], rbx
1805377a1  push    rdi
1805377a2  sub     rsp, 0x40
1805377a6  mov     rax, qword ptr [rip + 0x3e1d53] ; rva 0x919500
1805377ad  xor     rax, rsp
1805377b0  mov     qword ptr [rsp + 0x38], rax
1805377b5  mov     r9d, 9
1805377bb  lea     r8, [rsp + 0x20]
1805377c0  mov     rdi, rcx
1805377c3  lea     edx, [r9 + 0x50]
1805377c7  call    0x18052c8e4
1805377cc  xor     ebx, ebx
1805377ce  test    eax, eax
1805377d0  je      0x1805377ec
1805377d2  lea     r8d, [rbx + 9]
1805377d6  mov     rdx, rdi
1805377d9  lea     rcx, [rsp + 0x20]
1805377de  call    0x180536160
1805377e3  test    eax, eax
1805377e5  sete    bl
1805377e8  mov     eax, ebx
1805377ea  jmp     0x1805377ee
1805377ec  xor     eax, eax
1805377ee  mov     rcx, qword ptr [rsp + 0x38]
1805377f3  xor     rcx, rsp
1805377f6  call    0x1804eca80
1805377fb  mov     rbx, qword ptr [rsp + 0x58]
180537800  add     rsp, 0x40
180537804  pop     rdi
180537805  ret     
