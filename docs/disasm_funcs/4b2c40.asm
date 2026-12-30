; rva start 0x4b2c40 end 0x4b2f63 size 803 fragments 3
; fragment 0x4b2c40..0x4b2c64
1804b2c40  push    rbp
1804b2c42  push    r13
1804b2c44  push    r14
1804b2c46  push    r15
1804b2c48  sub     rsp, 0x38
1804b2c4c  mov     r15, qword ptr [rcx + 0x20]
1804b2c50  mov     r14, r8
1804b2c53  mov     rbp, rdx
1804b2c56  lea     rax, [r15 + 8]
1804b2c5a  cmp     rax, qword ptr [rcx + 0x28]
1804b2c5e  jae     0x1804b2f52
; fragment 0x4b2c64..0x4b2f52
1804b2c64  mov     qword ptr [rsp + 0x68], rbx
1804b2c69  mov     r13d, 1
1804b2c6f  mov     qword ptr [rsp + 0x70], rsi
1804b2c74  xor     r9d, r9d
1804b2c77  mov     qword ptr [rsp + 0x30], r12
1804b2c7c  mov     esi, r9d
1804b2c7f  mov     r12d, r13d
1804b2c82  mov     qword ptr [rsp + 0x78], rdi
1804b2c87  mov     rcx, 0xfffffffffffffff8
1804b2c8e  movabs  r11, 0x7fffffffffff
1804b2c98  mov     r10, qword ptr [r15]
1804b2c9b  movabs  rbx, 0x2aaaaaaaaaaaaaab
1804b2ca5  mov     rax, r10
1804b2ca8  sar     rax, 0x2f
1804b2cac  cmp     eax, -0xb
1804b2caf  jne     0x1804b2e0e
1804b2cb5  mov     r9, qword ptr [rbp]
1804b2cb9  and     r10, r11
1804b2cbc  movzx   r11d, word ptr [r10 + 0xa]
1804b2cc1  lea     rax, [r11 + r11*2]
1804b2cc5  mov     r8d, dword ptr [r9 + rax*8]
1804b2cc9  lea     rdx, [r9 + rax*8]
1804b2ccd  mov     eax, r8d
1804b2cd0  shr     eax, 0x1c
1804b2cd3  cmp     al, 8
1804b2cd5  jne     0x1804b2cfb
1804b2cd7  nop     word ptr [rax + rax]
1804b2ce0  movzx   ecx, word ptr [rdx]
1804b2ce3  lea     rax, [rcx + rcx*2]
1804b2ce7  mov     r8d, dword ptr [r9 + rax*8]
1804b2ceb  lea     rdx, [r9 + rax*8]
1804b2cef  mov     eax, r8d
1804b2cf2  shr     eax, 0x1c
1804b2cf5  cmp     al, 8
1804b2cf7  je      0x1804b2ce0
1804b2cf9  jmp     0x1804b2cfe
1804b2cfb  mov     rcx, r11
1804b2cfe  lea     rax, [rcx + rcx*2]
1804b2d02  lea     rdx, [r9 + rax*8]
1804b2d06  mov     eax, r8d
1804b2d09  shr     eax, 0x1c
1804b2d0c  lea     rdi, [r10 + 0x10]
1804b2d10  cmp     eax, 2
1804b2d13  jne     0x1804b2d58
1804b2d15  cmp     dword ptr [rdx + 4], 4
1804b2d19  jne     0x1804b2d1f
1804b2d1b  mov     edi, dword ptr [rdi]
1804b2d1d  jmp     0x1804b2d22
1804b2d1f  mov     rdi, qword ptr [rdi]
1804b2d22  and     r8d, 0xf0800000
1804b2d29  cmp     r8d, 0x20800000
1804b2d30  jne     0x1804b2dc1
1804b2d36  nop     word ptr [rax + rax]
1804b2d40  movzx   eax, word ptr [rdx]
1804b2d43  lea     rcx, [rax + rax*2]
1804b2d47  mov     eax, dword ptr [r9 + rcx*8]
1804b2d4b  lea     rdx, [r9 + rcx*8]
1804b2d4f  shr     eax, 0x1c
1804b2d52  cmp     al, 8
1804b2d54  je      0x1804b2d40
1804b2d56  jmp     0x1804b2dc1
1804b2d58  cmp     eax, 6
1804b2d5b  jne     0x1804b2dc1
1804b2d5d  mov     r10d, r11d
1804b2d60  test    esi, esi
1804b2d62  je      0x1804b2d84
1804b2d64  mov     rcx, qword ptr [r14 + 0x10]
1804b2d68  mov     rax, rbx
1804b2d6b  sub     rcx, r9
1804b2d6e  imul    rcx
1804b2d71  mov     rbx, rdx
1804b2d74  sar     rbx, 2
1804b2d78  mov     rax, rbx
1804b2d7b  shr     rax, 0x3f
1804b2d7f  add     rbx, rax
1804b2d82  jmp     0x1804b2d86
1804b2d84  xor     ebx, ebx
1804b2d86  mov     rdi, qword ptr [rdi]
1804b2d89  or      r10d, 0x20030000
1804b2d90  mov     edx, r10d
1804b2d93  mov     r8d, 8
1804b2d99  mov     rcx, rbp
1804b2d9c  call    0x1804ab7b0
1804b2da1  mov     r8, qword ptr [rbp]
1804b2da5  mov     eax, eax
1804b2da7  lea     rax, [rax + rax*2]
1804b2dab  lea     rdx, [r8 + rax*8]
1804b2daf  test    esi, esi
1804b2db1  je      0x1804b2dc1
1804b2db3  mov     eax, ebx
1804b2db5  lea     rcx, [rax + rax*2]
1804b2db9  lea     rax, [r8 + rcx*8]
1804b2dbd  mov     qword ptr [r14 + 0x10], rax
1804b2dc1  mov     ecx, dword ptr [rdx]
1804b2dc3  mov     eax, ecx
1804b2dc5  shr     eax, 0x1c
1804b2dc8  cmp     al, 5
1804b2dca  jne     0x1804b2ddb
1804b2dcc  movzx   eax, cx
1804b2dcf  lea     rcx, [rax + rax*2]
1804b2dd3  mov     rax, qword ptr [rbp]
1804b2dd7  lea     rdx, [rax + rcx*8]
1804b2ddb  mov     eax, esi
1804b2ddd  mov     qword ptr [r14 + rax*8 + 0x10], rdx
1804b2de2  mov     qword ptr [r14 + rax*8], rdi
1804b2de6  xor     r9d, r9d
1804b2de9  movabs  r11, 0x7fffffffffff
1804b2df3  mov     rcx, 0xfffffffffffffff8
1804b2dfa  inc     esi
1804b2dfc  add     r15, 8
1804b2e00  cmp     esi, 2
1804b2e03  jae     0x1804b2f2f
1804b2e09  jmp     0x1804b2c98
1804b2e0e  cmp     eax, -0xe
1804b2e11  jae     0x1804b2e2a
1804b2e13  mov     rax, qword ptr [rbp]
1804b2e17  mov     ecx, esi
1804b2e19  add     rax, 0x180
1804b2e1f  mov     qword ptr [r14 + rcx*8 + 0x10], rax
1804b2e24  mov     qword ptr [r14 + rcx*8], r15
1804b2e28  jmp     0x1804b2df3
1804b2e2a  cmp     r10, -1
1804b2e2e  jne     0x1804b2e47
1804b2e30  mov     rax, qword ptr [rbp]
1804b2e34  mov     ecx, esi
1804b2e36  add     rax, 0x1c8
1804b2e3c  mov     qword ptr [r14 + rcx*8 + 0x10], rax
1804b2e41  mov     qword ptr [r14 + rcx*8], r9
1804b2e45  jmp     0x1804b2df3
1804b2e47  cmp     eax, -5
1804b2e4a  jne     0x1804b2f0c
1804b2e50  mov     rdx, qword ptr [rbp]
1804b2e54  test    esi, esi
1804b2e56  mov     eax, 8
1804b2e5b  cmovne  rax, rcx
1804b2e5f  mov     rax, qword ptr [r15 + rax]
1804b2e63  and     rax, r11
1804b2e66  movzx   eax, word ptr [rax + 0xa]
1804b2e6a  lea     rcx, [rax + rax*2]
1804b2e6e  mov     eax, dword ptr [rdx + rcx*8]
1804b2e71  lea     rbx, [rdx + rcx*8]
1804b2e75  shr     eax, 0x1c
1804b2e78  cmp     al, 8
1804b2e7a  jne     0x1804b2e95
1804b2e7c  nop     dword ptr [rax]
1804b2e80  movzx   eax, word ptr [rbx]
1804b2e83  lea     rcx, [rax + rax*2]
1804b2e87  mov     eax, dword ptr [rdx + rcx*8]
1804b2e8a  lea     rbx, [rdx + rcx*8]
1804b2e8e  shr     eax, 0x1c
1804b2e91  cmp     al, 8
1804b2e93  je      0x1804b2e80
1804b2e95  mov     edi, esi
1804b2e97  mov     r12d, r9d
1804b2e9a  mov     qword ptr [r14 + rdi*8 + 0x10], r9
1804b2e9f  mov     rax, qword ptr [r15]
1804b2ea2  and     rax, r11
1804b2ea5  add     rax, 0x18
1804b2ea9  mov     qword ptr [r14 + rdi*8], rax
1804b2ead  mov     eax, dword ptr [rbx]
1804b2eaf  shr     eax, 0x1c
1804b2eb2  cmp     al, 5
1804b2eb4  jne     0x1804b2df3
1804b2eba  mov     r8, qword ptr [r15]
1804b2ebd  mov     rdx, rbx
1804b2ec0  mov     qword ptr [rsp + 0x20], r9
1804b2ec5  and     r8, r11
1804b2ec8  lea     r9, [rsp + 0x60]
1804b2ecd  mov     rcx, rbp
1804b2ed0  call    0x1804ab270
1804b2ed5  mov     rdx, rax
1804b2ed8  test    rax, rax
1804b2edb  je      0x1804b2f1f
1804b2edd  mov     ecx, dword ptr [rax]
1804b2edf  mov     eax, ecx
1804b2ee1  shr     eax, 0x1c
1804b2ee4  cmp     al, 0xb
1804b2ee6  jne     0x1804b2f1f
1804b2ee8  movzx   eax, cx
1804b2eeb  mov     r12d, r13d
1804b2eee  lea     rcx, [rax + rax*2]
1804b2ef2  mov     rax, qword ptr [rbp]
1804b2ef6  lea     rcx, [rax + rcx*8]
1804b2efa  lea     rax, [rdx + 4]
1804b2efe  mov     qword ptr [r14 + rdi*8 + 0x10], rcx
1804b2f03  mov     qword ptr [r14 + rdi*8], rax
1804b2f07  jmp     0x1804b2de6
1804b2f0c  mov     eax, esi
1804b2f0e  mov     r12d, r9d
1804b2f11  mov     qword ptr [r14 + rax*8 + 0x10], r9
1804b2f16  mov     qword ptr [r14 + rax*8], r13
1804b2f1a  jmp     0x1804b2dfa
1804b2f1f  sub     r13d, esi
1804b2f22  mov     qword ptr [r14 + r13*8 + 0x10], rbx
1804b2f27  mov     qword ptr [r14 + r13*8], 0
1804b2f2f  mov     rdi, qword ptr [rsp + 0x78]
1804b2f34  mov     eax, r12d
1804b2f37  mov     r12, qword ptr [rsp + 0x30]
1804b2f3c  mov     rsi, qword ptr [rsp + 0x70]
1804b2f41  mov     rbx, qword ptr [rsp + 0x68]
1804b2f46  add     rsp, 0x38
1804b2f4a  pop     r15
1804b2f4c  pop     r14
1804b2f4e  pop     r13
1804b2f50  pop     rbp
1804b2f51  ret     
; fragment 0x4b2f52..0x4b2f63
1804b2f52  mov     edx, 1
1804b2f57  mov     r8d, 0xa
1804b2f5d  call    0x1804840e0
1804b2f62  int3    
