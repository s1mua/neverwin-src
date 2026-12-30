; rva start 0x1b410 end 0x1b4c0 size 176
18001b410  jmp     0x1811dbe40
18001b415  nop     
18001b416  mov     ecx, dword ptr [rip + 0xca8a44] ; rva 0xcc3e60
18001b41c  lea     rdx, [rbx + 0x18]
18001b420  add     rcx, qword ptr [rbx + 0x10]
18001b424  call    0x1800233d0
18001b429  mov     ecx, dword ptr [rip + 0xca8a35] ; rva 0xcc3e64
18001b42f  lea     rdx, [rbx + 0x1c]
18001b433  add     rcx, qword ptr [rbx + 0x10]
18001b437  call    0x180013280
18001b43c  mov     rcx, qword ptr [rbx + 0x10]
18001b440  mov     edx, 0xa
18001b445  mov     r8d, 2
18001b44b  call    0x180017580
18001b450  mov     rcx, qword ptr [rip + 0xc887e1] ; rva 0xca3c38
18001b457  test    rcx, rcx
18001b45a  je      0x18001b465
18001b45c  mov     rdx, qword ptr [rbx + 0x10]
18001b460  call    0x1800175a0
18001b465  mov     byte ptr [rbx + 0x20], 0
18001b469  mov     rbx, qword ptr [rbx]
18001b46c  cmp     rbx, rdi
18001b46f  jne     0x18001b410
18001b471  mov     rdi, qword ptr [rip + 0xca8b70] ; rva 0xcc3fe8
18001b478  mov     rbx, qword ptr [rdi]
18001b47b  cmp     rbx, rdi
18001b47e  je      0x18001b4b9
18001b480  cmp     byte ptr [rbx + 0x1c], 0
18001b484  je      0x18001b4b1
18001b486  mov     ecx, dword ptr [rip + 0xca89dc] ; rva 0xcc3e68
18001b48c  lea     rdx, [rbx + 0x18]
18001b490  add     rcx, qword ptr [rbx + 0x10]
18001b494  call    0x180013280
18001b499  mov     rcx, qword ptr [rbx + 0x10]
18001b49d  mov     edx, 0xa
18001b4a2  mov     r8d, 2
18001b4a8  call    0x180017580
18001b4ad  mov     byte ptr [rbx + 0x1c], 0
18001b4b1  mov     rbx, qword ptr [rbx]
18001b4b4  cmp     rbx, rdi
18001b4b7  jne     0x18001b480
18001b4b9  add     rsp, 0x28
18001b4bd  pop     rdi
18001b4be  pop     rbx
18001b4bf  ret     
