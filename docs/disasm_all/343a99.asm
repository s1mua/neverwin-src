; rva start 0x343a99 end 0x343b69 size 208
180343a99  movaps  xmmword ptr [rsp + 0x70], xmm11
180343a9f  movaps  xmmword ptr [rsp + 0x60], xmm12
180343aa5  mov     qword ptr [rsp + 0xd0], r15
180343aad  movss   xmm11, dword ptr [rax]
180343ab2  movss   xmm12, dword ptr [rax + 4]
180343ab8  test    r9b, r9b
180343abb  jne     0x180343b65
180343ac1  lea     edx, [r14 - 2]
180343ac5  mov     r8d, r14d
180343ac8  lea     edx, [rdx + rdx*2]
180343acb  call    0x1803fc3a0
180343ad0  mov     r9d, dword ptr [rdi + 0x34]
180343ad4  xor     r15d, r15d
180343ad7  nop     word ptr [rax + rax]
180343ae0  mov     rax, qword ptr [r12]
180343ae4  mov     rcx, qword ptr [rdi + 0x40]
180343ae8  mov     edx, r15d
180343aeb  inc     r15d
180343aee  movss   xmm0, dword ptr [rax + rdx*8 + 4]
180343af4  mov     eax, dword ptr [rax + rdx*8]
180343af7  mov     dword ptr [rcx], eax
180343af9  movss   dword ptr [rcx + 4], xmm0
180343afe  mov     rax, qword ptr [rdi + 0x40]
180343b02  movss   dword ptr [rax + 8], xmm11
180343b08  movss   dword ptr [rax + 0xc], xmm12
180343b0e  mov     rax, qword ptr [rbx]
180343b11  mov     rcx, qword ptr [rdi + 0x40]
180343b15  mov     eax, dword ptr [rax]
180343b17  mov     dword ptr [rcx + 0x10], eax
180343b1a  add     qword ptr [rdi + 0x40], 0x14
180343b1f  cmp     r15d, r14d
180343b22  jl      0x180343ae0
180343b24  mov     r8d, 2
180343b2a  nop     word ptr [rax + rax]
180343b30  mov     rax, qword ptr [rdi + 0x48]
180343b34  lea     edx, [r8 + r9]
180343b38  lea     ecx, [rdx - 1]
180343b3b  inc     r8d
180343b3e  mov     word ptr [rax], r9w
180343b42  mov     rax, qword ptr [rdi + 0x48]
180343b46  mov     word ptr [rax + 2], cx
180343b4a  mov     rax, qword ptr [rdi + 0x48]
180343b4e  mov     word ptr [rax + 4], dx
180343b52  add     qword ptr [rdi + 0x48], 6
180343b57  cmp     r8d, r14d
180343b5a  jl      0x180343b30
180343b5c  add     dword ptr [rdi + 0x34], r14d
180343b60  jmp     0x18034411a
180343b65  lea     eax, [r14 + r14]
