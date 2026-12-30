; rva start 0x3e3e90 end 0x3e3f80 size 240
1803e3e90  mov     rax, rsp
1803e3e93  mov     byte ptr [rax + 0x20], r9b
1803e3e97  push    rbp
1803e3e98  push    rbx
1803e3e99  push    rdi
1803e3e9a  push    r13
1803e3e9c  push    r14
1803e3e9e  push    r15
1803e3ea0  lea     rbp, [rax - 0x48]
1803e3ea4  sub     rsp, 0x118
1803e3eab  cmp     byte ptr [rcx + 0xcf], 0
1803e3eb2  mov     r15, rdx
1803e3eb5  mov     r14, qword ptr [rip + 0x8bcb94] ; rva 0xca0a50
1803e3ebc  mov     rdi, rcx
1803e3ebf  movaps  xmmword ptr [rax - 0x48], xmm6
1803e3ec3  mov     rbx, r14
1803e3ec6  movaps  xmmword ptr [rax - 0x98], xmm11
1803e3ece  movss   xmm11, dword ptr [rcx + 0x60]
1803e3ed4  movaps  xmmword ptr [rax - 0xa8], xmm12
1803e3edc  movss   xmm12, dword ptr [rcx + 0x64]
1803e3ee2  movzx   r13d, r8b
1803e3ee6  mov     byte ptr [rcx + 0xd1], 0
1803e3eed  mov     dword ptr [rcx + 0x170], 1
1803e3ef7  je      0x1803e3f80
1803e3efd  movss   xmm6, dword ptr [r14 + 0xce8]
1803e3f06  movss   dword ptr [r14 + 0xce8], xmm12
1803e3f0f  test    r8b, r8b
1803e3f12  je      0x1803e3f23
1803e3f14  cmp     byte ptr [r14 + 0x2060], 0
1803e3f1c  mov     eax, 0xe90
1803e3f21  jne     0x1803e3f28
1803e3f23  mov     eax, 0xea0
1803e3f28  movups  xmm0, xmmword ptr [rax + r14]
1803e3f2d  lea     rcx, [rsp + 0x40]
1803e3f32  movups  xmmword ptr [rsp + 0x40], xmm0
1803e3f37  shufps  xmm0, xmm0, 0xff
1803e3f3b  mulss   xmm0, dword ptr [r14 + 0xc9c]
1803e3f44  movss   dword ptr [rsp + 0x4c], xmm0
1803e3f4a  call    0x1803d7f30
1803e3f4f  mov     rdx, qword ptr [r15 + 8]
1803e3f53  mov     r8d, eax
1803e3f56  mov     rcx, qword ptr [r15]
1803e3f59  mov     r9b, 1
1803e3f5c  movss   dword ptr [rsp + 0x20], xmm11
1803e3f63  call    0x1803d9cb0
1803e3f68  movss   dword ptr [r14 + 0xce8], xmm6
1803e3f71  mov     dword ptr [rdi + 0x170], 0
1803e3f7b  jmp     0x1803e4706
