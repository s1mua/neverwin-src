; rva start 0x4e1d00 end 0x4e1e14 size 276 fragments 1
1804e1d00  mov     qword ptr [rsp + 8], rbx
1804e1d05  push    rdi
1804e1d06  sub     rsp, 0x20
1804e1d0a  mov     rdi, rdx
1804e1d0d  mov     rbx, rcx
1804e1d10  mov     rdx, qword ptr [rcx + 0xa0]
1804e1d17  mov     r8, qword ptr [rdi]
1804e1d1a  mov     edx, dword ptr [rdx]
1804e1d1c  call    0x1804dc160
1804e1d21  mov     ecx, dword ptr [rdi + 0x10]
1804e1d24  cmp     ecx, 0xc5
1804e1d2a  jne     0x1804e1d50
1804e1d2c  mov     rcx, qword ptr [rbx - 0x160]
1804e1d33  mov     edx, eax
1804e1d35  call    0x1804aba40
1804e1d3a  mov     ecx, dword ptr [rax]
1804e1d3c  and     ecx, 0xd0100000
1804e1d42  cmp     ecx, 0x10100000
1804e1d48  je      0x1804e1e06
1804e1d4e  jmp     0x1804e1dc8
1804e1d50  cmp     ecx, 0xc7
1804e1d56  jne     0x1804e1dc8
1804e1d58  mov     rax, qword ptr [rbx + 0xa0]
1804e1d5f  mov     ecx, dword ptr [rax + 4]
1804e1d62  and     ecx, 0x1f000000
1804e1d68  cmp     ecx, 0x4000000
1804e1d6e  jne     0x1804e1e06
1804e1d74  mov     rax, qword ptr [rdi]
1804e1d77  mov     r8d, 4
1804e1d7d  mov     rcx, rbx
1804e1d80  mov     rdx, qword ptr [rax + 8]
1804e1d84  movabs  rax, 0x7fffffffffff
1804e1d8e  and     rdx, rax
1804e1d91  call    0x1804a62e0
1804e1d96  mov     rcx, qword ptr [rbx + 0xa0]
1804e1d9d  movzx   edx, word ptr [rcx + 4]
1804e1da1  mov     rcx, rbx
1804e1da4  mov     word ptr [rbx + 0xb8], dx
1804e1dab  mov     word ptr [rbx + 0xbc], 0x884
1804e1db4  mov     word ptr [rbx + 0xba], ax
1804e1dbb  call    0x1804d6ae0
1804e1dc0  mov     qword ptr [rdi + 8], 3
1804e1dc8  mov     rax, qword ptr [rbx + 0xa0]
1804e1dcf  mov     dword ptr [rbx + 0x174], 5
1804e1dd9  mov     dword ptr [rax + 8], 0x7fff
1804e1de0  mov     rax, qword ptr [rbx + 0xa0]
1804e1de7  mov     dword ptr [rax + 4], 0x7fff
1804e1dee  mov     rax, qword ptr [rbx + 0xa0]
1804e1df5  mov     rbx, qword ptr [rsp + 0x30]
1804e1dfa  mov     dword ptr [rax], 0x7fff
1804e1e00  add     rsp, 0x20
1804e1e04  pop     rdi
1804e1e05  ret     
1804e1e06  mov     edx, 0xb
1804e1e0b  mov     rcx, rbx
1804e1e0e  call    0x1804954a0
1804e1e13  int3    
