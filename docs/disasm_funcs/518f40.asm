; rva start 0x518f40 end 0x518fda size 154 fragments 1
180518f40  mov     qword ptr [rsp + 8], rbx
180518f45  mov     qword ptr [rsp + 0x10], rdi
180518f4a  push    rbp
180518f4b  mov     rbp, rsp
180518f4e  sub     rsp, 0x60
180518f52  and     qword ptr [rbp - 0x40], 0
180518f57  cmp     dword ptr [rip + 0x78687e], 0
180518f5e  mov     byte ptr [rbp - 0x30], 0
180518f62  mov     byte ptr [rbp - 0x18], 0
180518f66  mov     byte ptr [rbp - 0x10], 0
180518f6a  mov     byte ptr [rbp - 8], 0
180518f6e  jne     0x180518f80
180518f70  movups  xmm0, xmmword ptr [rip + 0x400941] ; rva 0x9198b8
180518f77  mov     byte ptr [rbp - 0x18], 1
180518f7b  movdqu  xmmword ptr [rbp - 0x28], xmm0
180518f80  lea     rdx, [rbp - 0x40]
180518f84  call    0x180518a48
180518f89  cmp     byte ptr [rbp - 0x18], 2
180518f8d  mov     rdi, rax
180518f90  jne     0x180518f9d
180518f92  mov     rcx, qword ptr [rbp - 0x40]
180518f96  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180518f9d  cmp     byte ptr [rbp - 0x10], 0
180518fa1  je      0x180518fb2
180518fa3  mov     ebx, dword ptr [rbp - 0x14]
180518fa6  lea     rcx, [rbp - 0x40]
180518faa  call    0x1804f84e0
180518faf  mov     dword ptr [rax + 0x20], ebx
180518fb2  cmp     byte ptr [rbp - 8], 0
180518fb6  je      0x180518fc7
180518fb8  mov     ebx, dword ptr [rbp - 0xc]
180518fbb  lea     rcx, [rbp - 0x40]
180518fbf  call    0x1804f84e0
180518fc4  mov     dword ptr [rax + 0x24], ebx
180518fc7  mov     rbx, qword ptr [rsp + 0x70]
180518fcc  mov     rax, rdi
180518fcf  mov     rdi, qword ptr [rsp + 0x78]
180518fd4  add     rsp, 0x60
180518fd8  pop     rbp
180518fd9  ret     
