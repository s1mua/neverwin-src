; rva start 0x4a8af0 end 0x4a8ba2 size 178 fragments 1
1804a8af0  push    rbx
1804a8af2  sub     rsp, 0x20
1804a8af6  mov     rax, qword ptr [rcx + 0x20]
1804a8afa  mov     rbx, rcx
1804a8afd  movsxd  r11, edx
1804a8b00  dec     r11
1804a8b03  lea     r11, [rax + r11*8]
1804a8b07  cmp     r11, qword ptr [rcx + 0x28]
1804a8b0b  jae     0x1804a8b84
1804a8b0d  mov     rax, qword ptr [r11]
1804a8b10  mov     r10, rax
1804a8b13  sar     r10, 0x2f
1804a8b17  cmp     r10d, -0xe
1804a8b1b  jae     0x1804a8b32
1804a8b1d  cvttsd2si eax, qword ptr [r11]
1804a8b22  cmp     eax, r8d
1804a8b25  jl      0x1804a8b93
1804a8b27  cmp     eax, r9d
1804a8b2a  jg      0x1804a8b93
1804a8b2c  add     rsp, 0x20
1804a8b30  pop     rbx
1804a8b31  ret     
1804a8b32  cmp     r10d, -0xb
1804a8b36  jne     0x1804a8b84
1804a8b38  movabs  rcx, 0x7fffffffffff
1804a8b42  and     rax, rcx
1804a8b45  movzx   ecx, word ptr [rax + 0xa]
1804a8b49  cmp     cx, 0xb
1804a8b4d  jne     0x1804a8b63
1804a8b4f  mov     rax, qword ptr [rax + 0x10]
1804a8b53  movsxd  rcx, r8d
1804a8b56  cmp     rax, rcx
1804a8b59  jl      0x1804a8b93
1804a8b5b  movsxd  rcx, r9d
1804a8b5e  cmp     rax, rcx
1804a8b61  jmp     0x1804a8b2a
1804a8b63  cmp     cx, 0xc
1804a8b67  jne     0x1804a8b84
1804a8b69  mov     rax, qword ptr [rax + 0x10]
1804a8b6d  test    r8d, r8d
1804a8b70  js      0x1804a8b7a
1804a8b72  movsxd  rcx, r8d
1804a8b75  cmp     rax, rcx
1804a8b78  jb      0x1804a8b93
1804a8b7a  movsxd  rcx, r9d
1804a8b7d  cmp     rax, rcx
1804a8b80  ja      0x1804a8b93
1804a8b82  jmp     0x1804a8b2c
1804a8b84  mov     r8d, 3
1804a8b8a  mov     rcx, rbx
1804a8b8d  call    0x1804840e0
1804a8b92  int3    
1804a8b93  mov     r8d, 0x482
1804a8b99  mov     rcx, rbx
1804a8b9c  call    0x1804840c0
1804a8ba1  int3    
