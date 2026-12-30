; rva start 0x2b3db0 end 0x2b3ee6 size 310 fragments 1
1802b3db0  mov     qword ptr [rsp + 0x18], rbx
1802b3db5  push    rbp
1802b3db6  push    rsi
1802b3db7  push    rdi
1802b3db8  sub     rsp, 0x70
1802b3dbc  mov     rax, qword ptr [rip + 0x66573d] ; rva 0x919500
1802b3dc3  xor     rax, rsp
1802b3dc6  mov     qword ptr [rsp + 0x60], rax
1802b3dcb  mov     rbx, rdx
1802b3dce  mov     rdi, rcx
1802b3dd1  mov     qword ptr [rsp + 0x38], rcx
1802b3dd6  xor     ebp, ebp
1802b3dd8  mov     r9, qword ptr [rdx + 0x10]
1802b3ddc  test    r9, r9
1802b3ddf  jne     0x1802b3dfb
1802b3de1  xorps   xmm0, xmm0
1802b3de4  movups  xmmword ptr [rcx], xmm0
1802b3de7  mov     qword ptr [rcx + 0x10], rbp
1802b3deb  mov     qword ptr [rcx + 0x18], 7
1802b3df3  mov     word ptr [rcx], bp
1802b3df6  jmp     0x1802b3ec6
1802b3dfb  mov     r8, rbx
1802b3dfe  cmp     qword ptr [rdx + 0x18], 0xf
1802b3e03  jbe     0x1802b3e08
1802b3e05  mov     r8, qword ptr [rdx]
1802b3e08  mov     dword ptr [rsp + 0x28], ebp
1802b3e0c  mov     qword ptr [rsp + 0x20], rbp
1802b3e11  xor     edx, edx
1802b3e13  mov     ecx, 0xfde9
1802b3e18  call    qword ptr [rip + 0x2b73b2] ; rva 0x56b1d0
1802b3e1e  mov     esi, eax
1802b3e20  mov     edx, eax
1802b3e22  test    eax, eax
1802b3e24  cmovs   edx, ebp
1802b3e27  movsxd  rdx, edx
1802b3e2a  xor     r8d, r8d
1802b3e2d  lea     rcx, [rsp + 0x40]
1802b3e32  call    0x1800968c0
1802b3e37  nop     
1802b3e38  test    esi, esi
1802b3e3a  jle     0x1802b3e76
1802b3e3c  lea     rcx, [rsp + 0x40]
1802b3e41  cmp     qword ptr [rsp + 0x58], 7
1802b3e47  cmova   rcx, qword ptr [rsp + 0x40]
1802b3e4d  cmp     qword ptr [rbx + 0x18], 0xf
1802b3e52  jbe     0x1802b3e59
1802b3e54  mov     r8, qword ptr [rbx]
1802b3e57  jmp     0x1802b3e5c
1802b3e59  mov     r8, rbx
1802b3e5c  mov     dword ptr [rsp + 0x28], esi
1802b3e60  mov     qword ptr [rsp + 0x20], rcx
1802b3e65  mov     r9d, dword ptr [rbx + 0x10]
1802b3e69  xor     edx, edx
1802b3e6b  mov     ecx, 0xfde9
1802b3e70  call    qword ptr [rip + 0x2b735a] ; rva 0x56b1d0
1802b3e76  lea     rbx, [rsp + 0x40]
1802b3e7b  mov     rdx, qword ptr [rsp + 0x40]
1802b3e80  cmp     qword ptr [rsp + 0x58], 7
1802b3e86  cmova   rbx, rdx
1802b3e8a  lea     rcx, [rsp + 0x40]
1802b3e8f  cmova   rcx, rdx
1802b3e93  mov     rax, qword ptr [rsp + 0x50]
1802b3e98  lea     rsi, [rcx + rax*2]
1802b3e9c  cmp     rbx, rsi
1802b3e9f  je      0x1802b3eb5
1802b3ea1  movzx   ecx, word ptr [rbx]
1802b3ea4  call    0x1805183a4
1802b3ea9  mov     word ptr [rbx], ax
1802b3eac  add     rbx, 2
1802b3eb0  cmp     rbx, rsi
1802b3eb3  jne     0x1802b3ea1
1802b3eb5  movups  xmm0, xmmword ptr [rsp + 0x40]
1802b3eba  movups  xmmword ptr [rdi], xmm0
1802b3ebd  movups  xmm1, xmmword ptr [rsp + 0x50]
1802b3ec2  movups  xmmword ptr [rdi + 0x10], xmm1
1802b3ec6  mov     rax, rdi
1802b3ec9  mov     rcx, qword ptr [rsp + 0x60]
1802b3ece  xor     rcx, rsp
1802b3ed1  call    0x1804eca80
1802b3ed6  mov     rbx, qword ptr [rsp + 0xa0]
1802b3ede  add     rsp, 0x70
1802b3ee2  pop     rdi
1802b3ee3  pop     rsi
1802b3ee4  pop     rbp
1802b3ee5  ret     
