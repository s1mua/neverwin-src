; rva start 0x4a3c17 end 0x4a3de5 size 462
1804a3c17  call    0x18049b180
1804a3c1c  shl     r13d, 8
1804a3c20  mov     rcx, rsi
1804a3c23  mov     edx, r13d
1804a3c26  or      edx, 0x7fff004d
1804a3c2c  call    0x18049d010
1804a3c31  movzx   ecx, byte ptr [rsi + 0x38]
1804a3c35  mov     byte ptr [rsp + 0x2c], cl
1804a3c39  mov     byte ptr [rsp + 0x2d], 0
1804a3c3e  mov     rcx, qword ptr [rsi + 8]
1804a3c42  mov     r14d, eax
1804a3c45  lea     rax, [rsp + 0x20]
1804a3c4a  mov     edx, dword ptr [rcx + 0x9c]
1804a3c50  mov     dword ptr [rsp + 0x28], edx
1804a3c54  mov     rcx, qword ptr [rsi + 0x18]
1804a3c58  mov     qword ptr [rsp + 0x20], rcx
1804a3c5d  mov     qword ptr [rsi + 0x18], rax
1804a3c61  mov     r11, qword ptr [rdi]
1804a3c64  mov     r9d, dword ptr [r11 + 0x38]
1804a3c68  nop     dword ptr [rax + rax]
1804a3c70  mov     r8, qword ptr [rdi + 0x90]
1804a3c77  dec     ebp
1804a3c79  mov     eax, r9d
1804a3c7c  movzx   r10d, word ptr [r11 + rax*2 + 0x5c]
1804a3c82  mov     eax, dword ptr [r11 + 0x28]
1804a3c86  lea     rdx, [r10 + r10*2]
1804a3c8a  mov     rcx, qword ptr [r8 + rdx*8]
1804a3c8e  cmp     rcx, 7
1804a3c92  jae     0x1804a3ca0
1804a3c94  mov     dword ptr [r8 + rdx*8 + 8], eax
1804a3c99  mov     byte ptr [r8 + rdx*8 + 0x10], r9b
1804a3c9e  jmp     0x1804a3cc7
1804a3ca0  mov     ecx, dword ptr [rcx + 0xc]
1804a3ca3  and     ecx, 0x1f
1804a3ca6  mov     dword ptr [r8 + rdx*8 + 8], eax
1804a3cab  mov     byte ptr [r8 + rdx*8 + 0x10], r9b
1804a3cb0  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a3cb8  mov     word ptr [r8 + rdx*8 + 0x12], ax
1804a3cbe  mov     word ptr [rdi + rcx*2 + 0xb8], r10w
1804a3cc7  inc     r9d
1804a3cca  test    ebp, ebp
1804a3ccc  jne     0x1804a3c70
1804a3cce  mov     dword ptr [r11 + 0x38], r9d
1804a3cd2  mov     ecx, dword ptr [rsi + 0x34]
1804a3cd5  movzx   eax, byte ptr [rsi + 0x5a]
1804a3cd9  inc     ecx
1804a3cdb  cmp     ecx, eax
1804a3cdd  jbe     0x1804a3cee
1804a3cdf  cmp     ecx, 0xfa
1804a3ce5  jae     0x1804a3e15
1804a3ceb  mov     byte ptr [rsi + 0x5a], cl
1804a3cee  mov     dword ptr [rsi + 0x34], ecx
1804a3cf1  mov     rcx, rdi
1804a3cf4  mov     rbx, qword ptr [rdi]
1804a3cf7  movzx   eax, byte ptr [rbx + 0x38]
1804a3cfb  mov     byte ptr [rsp + 0x3c], al
1804a3cff  mov     byte ptr [rsp + 0x3d], 0
1804a3d04  mov     rax, qword ptr [rbx + 8]
1804a3d08  mov     edx, dword ptr [rax + 0x9c]
1804a3d0e  mov     dword ptr [rsp + 0x38], edx
1804a3d12  mov     rax, qword ptr [rbx + 0x18]
1804a3d16  mov     qword ptr [rsp + 0x30], rax
1804a3d1b  lea     rax, [rsp + 0x30]
1804a3d20  mov     qword ptr [rbx + 0x18], rax
1804a3d24  call    0x1804a3350
1804a3d29  mov     rcx, rbx
1804a3d2c  call    0x1804a19c0
1804a3d31  mov     rcx, rsi
1804a3d34  call    0x1804a19c0
1804a3d39  mov     rdi, qword ptr [rsi + 0x18]
1804a3d3d  movzx   eax, byte ptr [rdi + 0xd]
1804a3d41  test    al, 0x20
1804a3d43  je      0x1804a3d76
1804a3d45  mov     rbx, qword ptr [rsi + 8]
1804a3d49  and     al, 0xdf
1804a3d4b  mov     r9d, dword ptr [rsi + 0x28]
1804a3d4f  mov     rcx, rbx
1804a3d52  mov     r8b, 4
1804a3d55  mov     byte ptr [rdi + 0xd], al
1804a3d58  mov     edx, 2
1804a3d5d  call    0x1804a1d30
1804a3d62  mov     r8d, eax
1804a3d65  mov     dword ptr [rbx + 0x9c], eax
1804a3d6b  mov     rdx, rdi
1804a3d6e  mov     rcx, rbx
1804a3d71  call    0x1804a1df0
1804a3d76  or      r13d, 0x7fff004f
1804a3d7d  mov     rcx, rsi
1804a3d80  mov     edx, r13d
1804a3d83  call    0x18049d010
1804a3d88  mov     rcx, qword ptr [rsi + 0x48]
1804a3d8c  mov     r8d, dword ptr [rsp + 0x80]
1804a3d94  mov     edx, eax
1804a3d96  mov     dword ptr [rcx + rdx*8 + 4], r8d
1804a3d9b  mov     ecx, r14d
1804a3d9e  sub     ecx, eax
1804a3da0  add     ecx, 0x8000
1804a3da6  cmp     ecx, 0xffff
1804a3dac  ja      0x1804a3e24
1804a3dae  mov     rax, qword ptr [rsi + 0x48]
1804a3db2  mov     word ptr [rax + rdx*8 + 2], cx
1804a3db7  mov     edx, dword ptr [rsi + 0x28]
1804a3dba  sub     edx, r14d
1804a3dbd  add     edx, 0x7fff
1804a3dc3  cmp     edx, 0xffff
1804a3dc9  ja      0x1804a3e33
1804a3dcb  mov     rax, qword ptr [rsi + 0x48]
1804a3dcf  mov     word ptr [rax + r14*8 + 2], dx
1804a3dd5  mov     r14, qword ptr [rsp + 0x78]
1804a3dda  add     rsp, 0x40
1804a3dde  pop     r13
1804a3de0  pop     rdi
1804a3de1  pop     rsi
1804a3de2  pop     rbp
1804a3de3  pop     rbx
1804a3de4  ret     
