; rva start 0x495ef0 end 0x495fd2 size 226
180495ef0  push    rdi
180495ef2  push    r13
180495ef4  push    r15
180495ef6  sub     rsp, 0x40
180495efa  mov     r13, qword ptr [rcx + 0x80]
180495f01  xor     r15d, r15d
180495f04  mov     dword ptr [rcx + 0x174], r15d
180495f0b  mov     rdi, rcx
180495f0e  call    0x1804bc080
180495f13  mov     rdx, qword ptr [rdi + 0x78]
180495f17  test    rdx, rdx
180495f1a  je      0x180495f7f
180495f1c  movzx   eax, word ptr [rdx + 0x68]
180495f20  test    ax, ax
180495f23  je      0x180495f42
180495f25  cmp     eax, dword ptr [rdi + 0x188]
180495f2b  jae     0x180495f33
180495f2d  mov     dword ptr [rdi + 0x188], eax
180495f33  movzx   ecx, word ptr [rdx + 0x68]
180495f37  mov     rax, qword ptr [rdi + 0x180]
180495f3e  mov     qword ptr [rax + rcx*8], r15
180495f42  mov     r8d, dword ptr [rdx + 0xc]
180495f46  xor     r9d, r9d
180495f49  movzx   eax, word ptr [rdx + 0xa]
180495f4d  sub     r8d, dword ptr [rdx + 0x28]
180495f51  lea     rcx, [rax + rax*2]
180495f55  lea     rax, [rcx + r8*2]
180495f59  mov     ecx, dword ptr [rdx + 0x2c]
180495f5c  add     rcx, rax
180495f5f  lea     r8, [rcx*4 + 0x78]
180495f67  mov     rcx, qword ptr [rdi - 0x2e0]
180495f6e  sub     qword ptr [rdi - 0x2d8], r8
180495f75  call    qword ptr [rdi - 0x2e8]
180495f7b  mov     qword ptr [rdi + 0x78], r15
180495f7f  mov     rcx, qword ptr [r13 + 0x28]
180495f83  add     rcx, -8
180495f87  mov     qword ptr [rsp + 0x28], r12
180495f8c  mov     rax, qword ptr [rcx]
180495f8f  sar     rax, 0x2f
180495f93  cmp     eax, -0xe
180495f96  ja      0x180495fc5
180495f98  cvttsd2si r15d, qword ptr [rcx]
180495f9d  cmp     r15d, 0x1d
180495fa1  jne     0x180495fc5
180495fa3  mov     qword ptr [r13 + 0x28], rcx
180495fa7  mov     eax, 1
180495fac  mov     dword ptr [rdi + 0xec], 0x15
180495fb6  mov     r12, qword ptr [rsp + 0x28]
180495fbb  add     rsp, 0x40
180495fbf  pop     r15
180495fc1  pop     r13
180495fc3  pop     rdi
180495fc4  ret     
180495fc5  cmp     dword ptr [rdi + 0xbc8], 0
180495fcc  mov     r12d, 1
