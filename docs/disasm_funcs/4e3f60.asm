; rva start 0x4e3f60 end 0x4e4016 size 182 fragments 1
1804e3f60  mov     qword ptr [rsp + 8], rbx
1804e3f65  push    rdi
1804e3f66  sub     rsp, 0x20
1804e3f6a  mov     eax, edx
1804e3f6c  mov     edi, edx
1804e3f6e  and     eax, 0x1f000000
1804e3f73  mov     rbx, rcx
1804e3f76  cmp     eax, 0x4000000
1804e3f7b  jne     0x1804e3f95
1804e3f7d  mov     dword ptr [rcx + 0xba], 0x5e8e0000
1804e3f87  mov     word ptr [rcx + 0xb8], dx
1804e3f8e  call    0x1804d6ae0
1804e3f93  mov     edi, eax
1804e3f95  mov     eax, edi
1804e3f97  mov     rcx, rbx
1804e3f9a  and     eax, 0x1f000000
1804e3f9f  cmp     eax, 0xe000000
1804e3fa4  jne     0x1804e3fde
1804e3fa6  movabs  rdx, 0x4338000000000000
1804e3fb0  call    0x1804a6540
1804e3fb5  mov     rcx, rbx
1804e3fb8  mov     word ptr [rbx + 0xbc], 0x5c13
1804e3fc1  mov     word ptr [rbx + 0xb8], di
1804e3fc8  mov     word ptr [rbx + 0xba], ax
1804e3fcf  mov     rbx, qword ptr [rsp + 0x30]
1804e3fd4  add     rsp, 0x20
1804e3fd8  pop     rdi
1804e3fd9  jmp     0x1804d6ae0
1804e3fde  mov     eax, edi
1804e3fe0  shr     eax, 0x18
1804e3fe3  and     eax, 0x1f
1804e3fe6  sub     eax, 0xf
1804e3fe9  cmp     eax, 4
1804e3fec  ja      0x1804e400b
1804e3fee  mov     r9d, 0x273
1804e3ff4  mov     r8d, 0x36
1804e3ffa  mov     edx, edi
1804e3ffc  mov     rbx, qword ptr [rsp + 0x30]
1804e4001  add     rsp, 0x20
1804e4005  pop     rdi
1804e4006  jmp     0x1804e46b0
1804e400b  mov     edx, 0xb
1804e4010  call    0x1804954a0
1804e4015  int3    
