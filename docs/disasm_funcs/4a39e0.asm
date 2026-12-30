; rva start 0x4a39e0 end 0x4a3e42 size 1122 fragments 5
; fragment 0x4a39e0..0x4a3ace
1804a39e0  mov     dword ptr [rsp + 0x18], r8d
1804a39e5  push    rbx
1804a39e6  push    rbp
1804a39e7  push    rsi
1804a39e8  push    rdi
1804a39e9  push    r13
1804a39eb  sub     rsp, 0x40
1804a39ef  mov     rsi, qword ptr [rcx]
1804a39f2  mov     rbx, rdx
1804a39f5  mov     ebp, 1
1804a39fa  xor     edx, edx
1804a39fc  mov     r8d, ebp
1804a39ff  mov     rdi, rcx
1804a3a02  mov     r13d, dword ptr [rsi + 0x34]
1804a3a06  call    0x1804a5d20
1804a3a0b  mov     r8d, 2
1804a3a11  mov     edx, ebp
1804a3a13  mov     rcx, rdi
1804a3a16  call    0x1804a5d20
1804a3a1b  mov     edx, 2
1804a3a20  mov     r8d, 3
1804a3a26  mov     rcx, rdi
1804a3a29  call    0x1804a5d20
1804a3a2e  mov     r8, rbx
1804a3a31  mov     edx, 3
1804a3a36  mov     rcx, rdi
1804a3a39  call    0x1804a5d20
1804a3a3e  cmp     dword ptr [rdi + 0x34], 0x3d
1804a3a42  mov     rcx, rdi
1804a3a45  jne     0x1804a3de5
1804a3a4b  call    0x18049b180
1804a3a50  mov     rcx, rdi
1804a3a53  call    0x18049f3d0
1804a3a58  cmp     dword ptr [rdi + 0x34], 0x2c
1804a3a5c  mov     rcx, rdi
1804a3a5f  jne     0x1804a3df0
1804a3a65  call    0x18049b180
1804a3a6a  mov     rcx, rdi
1804a3a6d  call    0x18049f3d0
1804a3a72  cmp     dword ptr [rdi + 0x34], 0x2c
1804a3a76  jne     0x1804a3a8a
1804a3a78  mov     rcx, rdi
1804a3a7b  call    0x18049b180
1804a3a80  mov     rcx, rdi
1804a3a83  call    0x18049f3d0
1804a3a88  jmp     0x1804a3abd
1804a3a8a  mov     edx, dword ptr [rsi + 0x34]
1804a3a8d  mov     rcx, rsi
1804a3a90  shl     edx, 8
1804a3a93  or      edx, 0x10029
1804a3a99  call    0x18049d010
1804a3a9e  mov     ecx, dword ptr [rsi + 0x34]
1804a3aa1  movzx   eax, byte ptr [rsi + 0x5a]
1804a3aa5  inc     ecx
1804a3aa7  cmp     ecx, eax
1804a3aa9  jbe     0x1804a3aba
1804a3aab  cmp     ecx, 0xfa
1804a3ab1  jae     0x1804a3dfb
1804a3ab7  mov     byte ptr [rsi + 0x5a], cl
1804a3aba  mov     dword ptr [rsi + 0x34], ecx
1804a3abd  mov     r8, qword ptr [rdi]
1804a3ac0  mov     r10, qword ptr [rdi + 0x90]
1804a3ac7  lea     r11, [r8 + 0x28]
1804a3acb  mov     eax, dword ptr [r11]
; fragment 0x4a3ace..0x4a3c17
1804a3ace  mov     qword ptr [rsp + 0x70], r12
1804a3ad3  mov     r12, r11
1804a3ad6  mov     edx, dword ptr [r8 + 0x38]
1804a3ada  mov     qword ptr [rsp + 0x78], r14
1804a3adf  movzx   ebx, dl
1804a3ae2  mov     qword ptr [rsp + 0x88], r15
1804a3aea  movzx   r14d, dl
1804a3aee  movzx   r15d, word ptr [r8 + rdx*2 + 0x5c]
1804a3af4  lea     r9, [r15 + r15*2]
1804a3af8  mov     rcx, qword ptr [r10 + r9*8]
1804a3afc  cmp     rcx, 7
1804a3b00  jae     0x1804a3b0e
1804a3b02  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3b07  mov     byte ptr [r10 + r9*8 + 0x10], dl
1804a3b0c  jmp     0x1804a3b35
1804a3b0e  mov     ecx, dword ptr [rcx + 0xc]
1804a3b11  and     ecx, 0x1f
1804a3b14  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3b19  mov     byte ptr [r10 + r9*8 + 0x10], dl
1804a3b1e  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a3b26  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a3b2c  mov     word ptr [rdi + rcx*2 + 0xb8], r15w
1804a3b35  mov     r10, qword ptr [rdi + 0x90]
1804a3b3c  lea     eax, [rdx + 1]
1804a3b3f  movzx   r15d, word ptr [r8 + rax*2 + 0x5c]
1804a3b45  lea     r9, [r15 + r15*2]
1804a3b49  mov     rcx, qword ptr [r10 + r9*8]
1804a3b4d  cmp     rcx, 7
1804a3b51  jae     0x1804a3b67
1804a3b53  mov     eax, dword ptr [r12]
1804a3b57  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3b5c  lea     eax, [r14 + 1]
1804a3b60  mov     byte ptr [r10 + r9*8 + 0x10], al
1804a3b65  jmp     0x1804a3b94
1804a3b67  mov     ecx, dword ptr [rcx + 0xc]
1804a3b6a  mov     eax, dword ptr [r11]
1804a3b6d  and     ecx, 0x1f
1804a3b70  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3b75  lea     eax, [rbx + 1]
1804a3b78  mov     byte ptr [r10 + r9*8 + 0x10], al
1804a3b7d  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a3b85  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a3b8b  mov     word ptr [rdi + rcx*2 + 0xb8], r15w
1804a3b94  mov     r10, qword ptr [rdi + 0x90]
1804a3b9b  lea     eax, [rdx + 2]
1804a3b9e  movzx   r15d, word ptr [r8 + rax*2 + 0x5c]
1804a3ba4  lea     r9, [r15 + r15*2]
1804a3ba8  mov     rcx, qword ptr [r10 + r9*8]
1804a3bac  cmp     rcx, 7
1804a3bb0  jae     0x1804a3bc6
1804a3bb2  mov     eax, dword ptr [r12]
1804a3bb6  add     r14b, 2
1804a3bba  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3bbf  mov     byte ptr [r10 + r9*8 + 0x10], r14b
1804a3bc4  jmp     0x1804a3bf3
1804a3bc6  mov     ecx, dword ptr [rcx + 0xc]
1804a3bc9  mov     eax, dword ptr [r11]
1804a3bcc  and     ecx, 0x1f
1804a3bcf  mov     dword ptr [r10 + r9*8 + 8], eax
1804a3bd4  add     bl, 2
1804a3bd7  mov     byte ptr [r10 + r9*8 + 0x10], bl
1804a3bdc  movzx   eax, word ptr [rdi + rcx*2 + 0xb8]
1804a3be4  mov     word ptr [r10 + r9*8 + 0x12], ax
1804a3bea  mov     word ptr [rdi + rcx*2 + 0xb8], r15w
1804a3bf3  mov     r15, qword ptr [rsp + 0x88]
1804a3bfb  lea     eax, [rdx + 3]
1804a3bfe  mov     r12, qword ptr [rsp + 0x70]
1804a3c03  mov     rcx, rdi
1804a3c06  mov     dword ptr [r8 + 0x38], eax
1804a3c0a  cmp     dword ptr [rdi + 0x34], 0x105
1804a3c11  jne     0x1804a3e0a
; fragment 0x4a3c17..0x4a3de5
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
; fragment 0x4a3de5..0x4a3e0a
1804a3de5  mov     edx, 0x3d
1804a3dea  call    0x18049e250
1804a3def  int3    
1804a3df0  mov     edx, 0x2c
1804a3df5  call    0x18049e250
1804a3dfa  int3    
1804a3dfb  mov     rcx, qword ptr [rsi + 8]
1804a3dff  mov     edx, 0x9b6
1804a3e04  call    0x18049e240
1804a3e09  int3    
; fragment 0x4a3e0a..0x4a3e42
1804a3e0a  mov     edx, 0x105
1804a3e0f  call    0x18049e250
1804a3e14  int3    
1804a3e15  mov     rcx, qword ptr [rsi + 8]
1804a3e19  mov     edx, 0x9b6
1804a3e1e  call    0x18049e240
1804a3e23  int3    
1804a3e24  mov     rcx, qword ptr [rsi + 8]
1804a3e28  mov     edx, 0x99b
1804a3e2d  call    0x18049e240
1804a3e32  int3    
1804a3e33  mov     rcx, qword ptr [rsi + 8]
1804a3e37  mov     edx, 0x99b
1804a3e3c  call    0x18049e240
1804a3e41  int3    
