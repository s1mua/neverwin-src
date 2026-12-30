; rva start 0x4e0970 end 0x4e139e size 2606 fragments 1
1804e0970  mov     qword ptr [rsp + 0x10], rdx
1804e0975  push    rbx
1804e0976  push    rbp
1804e0977  push    rsi
1804e0978  push    rdi
1804e0979  push    r12
1804e097b  push    r13
1804e097d  push    r14
1804e097f  push    r15
1804e0981  sub     rsp, 0x48
1804e0985  mov     rax, qword ptr [rcx + 0xa0]
1804e098c  mov     rbx, rdx
1804e098f  mov     r8, qword ptr [rdx]
1804e0992  mov     esi, 0x10
1804e0997  mov     rdi, rcx
1804e099a  mov     qword ptr [rsp + 0xa8], rsi
1804e09a2  mov     ebp, dword ptr [rax]
1804e09a4  mov     edx, ebp
1804e09a6  mov     dword ptr [rsp + 0x90], ebp
1804e09ad  call    0x1804dc0c0
1804e09b2  mov     r14, qword ptr [rdi - 0x160]
1804e09b9  mov     r15, rax
1804e09bc  mov     qword ptr [rsp + 0x30], r14
1804e09c1  movzx   ecx, word ptr [rax + 0xa]
1804e09c5  mov     r9, qword ptr [r14]
1804e09c8  lea     rax, [rcx + rcx*2]
1804e09cc  mov     edx, dword ptr [r9 + rax*8]
1804e09d0  lea     r8, [r9 + rax*8]
1804e09d4  mov     eax, edx
1804e09d6  shr     eax, 0x1c
1804e09d9  cmp     al, 8
1804e09db  jne     0x1804e09f9
1804e09dd  nop     dword ptr [rax]
1804e09e0  movzx   ecx, word ptr [r8]
1804e09e4  lea     rax, [rcx + rcx*2]
1804e09e8  mov     edx, dword ptr [r9 + rax*8]
1804e09ec  lea     r8, [r9 + rax*8]
1804e09f0  mov     eax, edx
1804e09f2  shr     eax, 0x1c
1804e09f5  cmp     al, 8
1804e09f7  je      0x1804e09e0
1804e09f9  lea     rax, [rcx + rcx*2]
1804e09fd  mov     r13d, 0x8000
1804e0a03  lea     r8, [r9 + rax*8]
1804e0a07  mov     eax, edx
1804e0a09  shr     eax, 0x1c
1804e0a0c  mov     r12, r8
1804e0a0f  cmp     al, 2
1804e0a11  jne     0x1804e0af5
1804e0a17  and     edx, 0xf0800000
1804e0a1d  cmp     edx, 0x20800000
1804e0a23  jne     0x1804e0a48
1804e0a25  nop     word ptr [rax + rax]
1804e0a30  movzx   eax, word ptr [r12]
1804e0a35  lea     rcx, [rax + rax*2]
1804e0a39  mov     eax, dword ptr [r9 + rcx*8]
1804e0a3d  lea     r12, [r9 + rcx*8]
1804e0a41  shr     eax, 0x1c
1804e0a44  cmp     al, 8
1804e0a46  je      0x1804e0a30
1804e0a48  cmp     dword ptr [r8 + 4], 8
1804e0a4d  mov     eax, 0x4509
1804e0a52  mov     ecx, 0x4505
1804e0a57  mov     word ptr [rdi + 0xb8], bp
1804e0a5e  cmovne  ax, cx
1804e0a62  mov     word ptr [rdi + 0xba], 0x15
1804e0a6b  xor     esi, esi
1804e0a6d  mov     word ptr [rdi + 0xbc], ax
1804e0a74  mov     rcx, rdi
1804e0a77  mov     qword ptr [rsp + 0xa8], rsi
1804e0a7f  call    0x1804d6ae0
1804e0a84  test    dword ptr [rdi + 0xa8], 0x10000
1804e0a8e  mov     ebp, eax
1804e0a90  mov     dword ptr [rsp + 0x90], ebp
1804e0a97  je      0x1804e0af5
1804e0a99  mov     rcx, qword ptr [rdi + 0x20]
1804e0a9d  movzx   r9d, bp
1804e0aa1  movzx   edx, word ptr [rcx + r9*8 + 2]
1804e0aa7  cmp     dx, r13w
1804e0aab  jae     0x1804e0af5
1804e0aad  movzx   r8d, byte ptr [rcx + r9*8 + 5]
1804e0ab3  cmp     r8b, 0x29
1804e0ab7  je      0x1804e0ac1
1804e0ab9  lea     eax, [r8 - 0x35]
1804e0abd  cmp     al, 1
1804e0abf  ja      0x1804e0af5
1804e0ac1  cmp     byte ptr [rcx + rdx*8 + 5], 0x1d
1804e0ac6  jne     0x1804e0acf
1804e0ac8  mov     rdx, qword ptr [rcx + rdx*8 + 8]
1804e0acd  jmp     0x1804e0ad3
1804e0acf  movsxd  rdx, dword ptr [rcx + rdx*8]
1804e0ad3  movzx   ebp, word ptr [rcx + r9*8]
1804e0ad8  mov     rsi, rdx
1804e0adb  neg     rsi
1804e0ade  mov     dword ptr [rsp + 0x90], ebp
1804e0ae5  cmp     r8b, 0x36
1804e0ae9  cmovne  rsi, rdx
1804e0aed  mov     qword ptr [rsp + 0xa8], rsi
1804e0af5  mov     r11d, 0x16
1804e0afb  mov     r9d, 0x4500
1804e0b01  mov     r10d, 0x17
1804e0b07  movabs  rdx, 0x7fffffffffff
1804e0b11  mov     rax, qword ptr [rdi + 0xa0]
1804e0b18  mov     r13d, dword ptr [rax + 4]
1804e0b1c  mov     eax, r13d
1804e0b1f  shr     eax, 0x18
1804e0b22  and     eax, 0x1f
1804e0b25  sub     eax, 0xe
1804e0b28  cmp     eax, 5
1804e0b2b  ja      0x1804e0b4f
1804e0b2d  mov     edx, r13d
1804e0b30  mov     rcx, rdi
1804e0b33  call    0x1804e3bc0
1804e0b38  mov     r13d, eax
1804e0b3b  mov     eax, dword ptr [r12]
1804e0b3f  shr     eax, 0x1d
1804e0b42  cmp     al, 1
1804e0b44  jne     0x1804e103c
1804e0b4a  jmp     0x1804e0d3d
1804e0b4f  mov     eax, r13d
1804e0b52  and     eax, 0x1f000000
1804e0b57  cmp     eax, 0xa000000
1804e0b5c  jne     0x1804e0e68
1804e0b62  mov     rax, qword ptr [rbx]
1804e0b65  mov     r14, qword ptr [r14]
1804e0b68  mov     rcx, qword ptr [rax + 8]
1804e0b6c  and     rcx, rdx
1804e0b6f  movzx   r8d, word ptr [rcx + 0xa]
1804e0b74  lea     rax, [r8 + r8*2]
1804e0b78  mov     ecx, dword ptr [r14 + rax*8]
1804e0b7c  lea     rdx, [r14 + rax*8]
1804e0b80  mov     eax, ecx
1804e0b82  shr     eax, 0x1c
1804e0b85  cmp     al, 8
1804e0b87  jne     0x1804e0ba9
1804e0b89  nop     dword ptr [rax]
1804e0b90  movzx   r8d, word ptr [rdx]
1804e0b94  lea     rax, [r8 + r8*2]
1804e0b98  mov     ecx, dword ptr [r14 + rax*8]
1804e0b9c  lea     rdx, [r14 + rax*8]
1804e0ba0  mov     eax, ecx
1804e0ba2  shr     eax, 0x1c
1804e0ba5  cmp     al, 8
1804e0ba7  je      0x1804e0b90
1804e0ba9  mov     eax, ecx
1804e0bab  shr     eax, 0x1c
1804e0bae  cmp     al, 5
1804e0bb0  movzx   eax, cx
1804e0bb3  je      0x1804e0bb8
1804e0bb5  mov     rax, r8
1804e0bb8  lea     rdx, [rax + rax*2]
1804e0bbc  mov     ecx, dword ptr [r14 + rdx*8]
1804e0bc0  cmp     ecx, 0x10000000
1804e0bc6  jae     0x1804e0c0f
1804e0bc8  mov     eax, dword ptr [r14 + rdx*8 + 4]
1804e0bcd  bt      ecx, 0x1a
1804e0bd1  jae     0x1804e0bf8
1804e0bd3  cmp     eax, 8
1804e0bd6  jne     0x1804e0be7
1804e0bd8  mov     ebx, 0xe
1804e0bdd  mov     ecx, 0xffffffff
1804e0be2  jmp     0x1804e0c6b
1804e0be7  cmp     eax, 4
1804e0bea  jne     0x1804e0c61
1804e0bec  mov     ebx, 0xd
1804e0bf1  mov     ecx, 0xfffffffe
1804e0bf6  jmp     0x1804e0c6b
1804e0bf8  bsr     eax, eax
1804e0bfb  cmp     eax, 3
1804e0bfe  ja      0x1804e0c61
1804e0c00  shr     ecx, 0x17
1804e0c03  add     eax, eax
1804e0c05  and     ecx, 1
1804e0c08  or      ecx, eax
1804e0c0a  lea     ebx, [rcx + 0xf]
1804e0c0d  jmp     0x1804e0c6b
1804e0c0f  mov     eax, ecx
1804e0c11  shr     eax, 0x1c
1804e0c14  cmp     al, 2
1804e0c16  jne     0x1804e0c38
1804e0c18  cmp     dword ptr [r14 + rdx*8 + 4], 8
1804e0c1e  jne     0x1804e0c2c
1804e0c20  mov     ebx, 9
1804e0c25  mov     ecx, 0xfffffffa
1804e0c2a  jmp     0x1804e0c6b
1804e0c2c  mov     ebx, 5
1804e0c31  mov     ecx, 0xfffffff6
1804e0c36  jmp     0x1804e0c6b
1804e0c38  and     ecx, 0xf4000000
1804e0c3e  cmp     ecx, 0x34000000
1804e0c44  jne     0x1804e0c61
1804e0c46  mov     eax, dword ptr [r14 + rdx*8 + 4]
1804e0c4b  cmp     eax, 0x10
1804e0c4e  jne     0x1804e0c5c
1804e0c50  mov     ebx, 0xe
1804e0c55  mov     ecx, 0xffffffff
1804e0c5a  jmp     0x1804e0c6b
1804e0c5c  cmp     eax, 8
1804e0c5f  jmp     0x1804e0bea
1804e0c61  mov     ebx, 0xa
1804e0c66  mov     ecx, 0xfffffffb
1804e0c6b  mov     eax, dword ptr [r12]
1804e0c6f  shr     eax, 0x1d
1804e0c72  cmp     al, 1
1804e0c74  jne     0x1804e1034
1804e0c7a  cmp     ecx, 7
1804e0c7d  ja      0x1804e1034
1804e0c83  lea     rsi, [r8 + r8*2]
1804e0c87  mov     eax, dword ptr [r14 + rsi*8 + 4]
1804e0c8c  cmp     eax, 8
1804e0c8f  jne     0x1804e0c9f
1804e0c91  mov     word ptr [rdi + 0xba], r10w
1804e0c99  or      bx, r9w
1804e0c9d  jmp     0x1804e0cf0
1804e0c9f  cmp     eax, 4
1804e0ca2  jne     0x1804e0cb2
1804e0ca4  mov     word ptr [rdi + 0xba], r11w
1804e0cac  or      bx, r9w
1804e0cb0  jmp     0x1804e0cf0
1804e0cb2  mov     edx, 0x10
1804e0cb7  mov     rcx, rdi
1804e0cba  call    0x1804a6410
1804e0cbf  mov     rcx, rdi
1804e0cc2  mov     word ptr [rdi + 0xbc], 0x2909
1804e0ccb  mov     word ptr [rdi + 0xb8], r13w
1804e0cd3  mov     word ptr [rdi + 0xba], ax
1804e0cda  call    0x1804d6ae0
1804e0cdf  mov     r13d, eax
1804e0ce2  xor     eax, eax
1804e0ce4  mov     word ptr [rdi + 0xba], ax
1804e0ceb  or      bx, 0x4600
1804e0cf0  mov     word ptr [rdi + 0xbc], bx
1804e0cf7  mov     rcx, rdi
1804e0cfa  mov     word ptr [rdi + 0xb8], r13w
1804e0d02  call    0x1804d6ae0
1804e0d07  cmp     dword ptr [r14 + rsi*8 + 4], 8
1804e0d0d  mov     r13d, eax
1804e0d10  jae     0x1804e0d38
1804e0d12  test    dword ptr [r14 + rsi*8], 0x800000
1804e0d1a  jne     0x1804e0d38
1804e0d1c  mov     rcx, rdi
1804e0d1f  mov     dword ptr [rdi + 0xba], 0x5b150ab3
1804e0d29  mov     word ptr [rdi + 0xb8], ax
1804e0d30  call    0x1804d6ae0
1804e0d35  mov     r13d, eax
1804e0d38  mov     r14, qword ptr [rsp + 0x30]
1804e0d3d  test    dword ptr [r12], 0x4000000
1804e0d45  je      0x1804e0d77
1804e0d47  mov     edx, 1
1804e0d4c  mov     rcx, rdi
1804e0d4f  call    0x1804a6410
1804e0d54  mov     rcx, rdi
1804e0d57  mov     word ptr [rdi + 0xbc], 0x2115
1804e0d60  mov     word ptr [rdi + 0xb8], r13w
1804e0d68  mov     word ptr [rdi + 0xba], ax
1804e0d6f  call    0x1804d6ae0
1804e0d74  mov     r13d, eax
1804e0d77  mov     ebp, dword ptr [r12]
1804e0d7b  mov     rcx, r14
1804e0d7e  movzx   edx, bp
1804e0d81  call    0x1804abd40
1804e0d86  test    dword ptr [rdi + 0xa8], 0x10000
1804e0d90  mov     r11d, eax
1804e0d93  je      0x1804e0e00
1804e0d95  mov     rcx, qword ptr [rdi + 0x20]
1804e0d99  mov     eax, 0x8000
1804e0d9e  movzx   r9d, r13w
1804e0da2  movzx   edx, word ptr [rcx + r9*8 + 2]
1804e0da8  cmp     dx, ax
1804e0dab  jae     0x1804e0e00
1804e0dad  movzx   r8d, byte ptr [rcx + r9*8 + 5]
1804e0db3  cmp     r8b, 0x29
1804e0db7  je      0x1804e0dc1
1804e0db9  lea     eax, [r8 - 0x35]
1804e0dbd  cmp     al, 1
1804e0dbf  ja      0x1804e0e00
1804e0dc1  cmp     byte ptr [rcx + rdx*8 + 5], 0x1d
1804e0dc6  mov     r10, r11
1804e0dc9  jne     0x1804e0dd2
1804e0dcb  mov     rdx, qword ptr [rcx + rdx*8 + 8]
1804e0dd0  jmp     0x1804e0dd6
1804e0dd2  movsxd  rdx, dword ptr [rcx + rdx*8]
1804e0dd6  movzx   r13d, word ptr [rcx + r9*8]
1804e0ddb  mov     rcx, qword ptr [rsp + 0xa8]
1804e0de3  imul    rdx, r10
1804e0de7  mov     rax, rcx
1804e0dea  sub     rax, rdx
1804e0ded  add     rcx, rdx
1804e0df0  cmp     r8b, 0x36
1804e0df4  cmovne  rax, rcx
1804e0df8  mov     qword ptr [rsp + 0xa8], rax
1804e0e00  mov     rdx, r11
1804e0e03  mov     rcx, rdi
1804e0e06  call    0x1804a6410
1804e0e0b  mov     rcx, rdi
1804e0e0e  mov     word ptr [rdi + 0xbc], 0x2b15
1804e0e17  mov     word ptr [rdi + 0xb8], r13w
1804e0e1f  mov     word ptr [rdi + 0xba], ax
1804e0e26  call    0x1804d6ae0
1804e0e2b  mov     r15d, dword ptr [rsp + 0x90]
1804e0e33  mov     esi, 0x2909
1804e0e38  mov     rcx, rdi
1804e0e3b  mov     word ptr [rdi + 0xbc], si
1804e0e42  mov     r13d, eax
1804e0e45  mov     word ptr [rdi + 0xb8], ax
1804e0e4c  mov     word ptr [rdi + 0xba], r15w
1804e0e54  call    0x1804d6ae0
1804e0e59  mov     r15d, eax
1804e0e5c  mov     dword ptr [rsp + 0x90], eax
1804e0e63  jmp     0x1804e1021
1804e0e68  cmp     eax, 0x4000000
1804e0e6d  jne     0x1804e103c
1804e0e73  mov     rax, qword ptr [rbx]
1804e0e76  mov     rbx, qword ptr [rax + 8]
1804e0e7a  and     rbx, rdx
1804e0e7d  test    r15, r15
1804e0e80  je      0x1804e0ec7
1804e0e82  cmp     word ptr [r15 + 0xa], 0x18
1804e0e88  jne     0x1804e0ec7
1804e0e8a  mov     r8d, ebp
1804e0e8d  mov     rdx, r15
1804e0e90  mov     rcx, rdi
1804e0e93  call    0x1804ddb40
1804e0e98  mov     rdx, qword ptr [r14]
1804e0e9b  mov     eax, eax
1804e0e9d  lea     rax, [rax + rax*2]
1804e0ea1  lea     r12, [rdx + rax*8]
1804e0ea5  mov     eax, dword ptr [rdx + rax*8]
1804e0ea8  shr     eax, 0x1c
1804e0eab  cmp     al, 8
1804e0ead  jne     0x1804e0ec7
1804e0eaf  nop     
1804e0eb0  movzx   eax, word ptr [r12]
1804e0eb5  lea     rcx, [rax + rax*2]
1804e0eb9  mov     eax, dword ptr [rdx + rcx*8]
1804e0ebc  lea     r12, [rdx + rcx*8]
1804e0ec0  shr     eax, 0x1c
1804e0ec3  cmp     al, 8
1804e0ec5  je      0x1804e0eb0
1804e0ec7  mov     ecx, dword ptr [r12]
1804e0ecb  mov     eax, ecx
1804e0ecd  shr     eax, 0x1c
1804e0ed0  cmp     al, 1
1804e0ed2  jne     0x1804e0f90
1804e0ed8  lea     r9, [rsp + 0xa0]
1804e0ee0  mov     qword ptr [rsp + 0x20], 0
1804e0ee9  mov     r8, rbx
1804e0eec  mov     rdx, r12
1804e0eef  mov     rcx, r14
1804e0ef2  call    0x1804ab270
1804e0ef7  mov     rsi, rax
1804e0efa  test    rax, rax
1804e0efd  je      0x1804e1034
1804e0f03  mov     r14d, dword ptr [rsp + 0xa0]
1804e0f0b  mov     r8d, 4
1804e0f11  mov     rdx, rbx
1804e0f14  mov     rcx, rdi
1804e0f17  call    0x1804a62e0
1804e0f1c  mov     rcx, rdi
1804e0f1f  mov     word ptr [rdi + 0xbc], 0x884
1804e0f28  mov     word ptr [rdi + 0xb8], r13w
1804e0f30  mov     word ptr [rdi + 0xba], ax
1804e0f37  call    0x1804d6ae0
1804e0f3c  mov     ebp, dword ptr [rsi]
1804e0f3e  mov     eax, ebp
1804e0f40  shr     eax, 0x1c
1804e0f43  cmp     eax, 0xb
1804e0f46  je      0x1804e110a
1804e0f4c  mov     rcx, qword ptr [rsp + 0xa8]
1804e0f54  add     rcx, r14
1804e0f57  mov     qword ptr [rsp + 0xa8], rcx
1804e0f5f  test    r15, r15
1804e0f62  je      0x1804e0f70
1804e0f64  cmp     word ptr [r15 + 0xa], 0x18
1804e0f6a  je      0x1804e1034
1804e0f70  cmp     eax, 0xa
1804e0f73  je      0x1804e10ad
1804e0f79  mov     r14, qword ptr [rsp + 0x30]
1804e0f7e  mov     esi, 0x2909
1804e0f83  mov     r15d, dword ptr [rsp + 0x90]
1804e0f8b  jmp     0x1804e1029
1804e0f90  and     ecx, 0xf4000000
1804e0f96  cmp     ecx, 0x34000000
1804e0f9c  jne     0x1804e1034
1804e0fa2  cmp     dword ptr [rbx + 0x14], 2
1804e0fa6  jne     0x1804e1034
1804e0fac  movzx   eax, byte ptr [rbx + 0x18]
1804e0fb0  cmp     al, 0x72
1804e0fb2  jne     0x1804e0fbc
1804e0fb4  cmp     byte ptr [rbx + 0x19], 0x65
1804e0fb8  je      0x1804e0fc6
1804e0fba  jmp     0x1804e1034
1804e0fbc  cmp     al, 0x69
1804e0fbe  jne     0x1804e1034
1804e0fc0  cmp     byte ptr [rbx + 0x19], 0x6d
1804e0fc4  jne     0x1804e1034
1804e0fc6  mov     r8d, 4
1804e0fcc  mov     rdx, rbx
1804e0fcf  mov     rcx, rdi
1804e0fd2  call    0x1804a62e0
1804e0fd7  mov     rcx, rdi
1804e0fda  mov     word ptr [rdi + 0xbc], 0x884
1804e0fe3  mov     word ptr [rdi + 0xb8], r13w
1804e0feb  mov     word ptr [rdi + 0xba], ax
1804e0ff2  call    0x1804d6ae0
1804e0ff7  cmp     byte ptr [rbx + 0x18], 0x69
1804e0ffb  jne     0x1804e1010
1804e0ffd  mov     eax, dword ptr [r12 + 4]
1804e1002  shr     rax, 1
1804e1005  add     rsi, rax
1804e1008  mov     qword ptr [rsp + 0xa8], rsi
1804e1010  mov     ebp, dword ptr [r12]
1804e1014  mov     esi, 0x2909
1804e1019  mov     r15d, dword ptr [rsp + 0x90]
1804e1021  mov     rcx, qword ptr [rsp + 0xa8]
1804e1029  movzx   ebx, bp
1804e102c  test    ebx, ebx
1804e102e  jne     0x1804e1172
1804e1034  mov     rbx, qword ptr [rsp + 0x98]
1804e103c  mov     eax, dword ptr [r12]
1804e1040  mov     r14, qword ptr [rsp + 0x30]
1804e1045  shr     eax, 0x1c
1804e1048  cmp     al, 2
1804e104a  jne     0x1804e1276
1804e1050  mov     rdx, qword ptr [r14]
1804e1053  mov     rcx, r12
1804e1056  nop     word ptr [rax + rax]
1804e1060  movzx   eax, word ptr [rcx]
1804e1063  lea     rcx, [rax + rax*2]
1804e1067  mov     eax, dword ptr [rdx + rcx*8]
1804e106a  lea     rcx, [rdx + rcx*8]
1804e106e  shr     eax, 0x1c
1804e1071  cmp     eax, 8
1804e1074  je      0x1804e1060
1804e1076  cmp     eax, 1
1804e1079  jne     0x1804e1276
1804e107f  and     r13d, 0x1f000000
1804e1086  mov     r12, rcx
1804e1089  cmp     r13d, 0x4000000
1804e1090  jne     0x1804e1276
1804e1096  mov     rsi, qword ptr [rsp + 0xa8]
1804e109e  xor     r15d, r15d
1804e10a1  mov     ebp, dword ptr [rsp + 0x90]
1804e10a8  jmp     0x1804e0af5
1804e10ad  test    rcx, rcx
1804e10b0  je      0x1804e10ea
1804e10b2  mov     rdx, rcx
1804e10b5  mov     rcx, rdi
1804e10b8  call    0x1804a6410
1804e10bd  mov     r15d, dword ptr [rsp + 0x90]
1804e10c5  mov     rcx, rdi
1804e10c8  mov     word ptr [rdi + 0xbc], 0x2909
1804e10d1  mov     word ptr [rdi + 0xb8], r15w
1804e10d9  mov     word ptr [rdi + 0xba], ax
1804e10e0  call    0x1804d6ae0
1804e10e5  mov     r15d, eax
1804e10e8  jmp     0x1804e10f2
1804e10ea  mov     r15d, dword ptr [rsp + 0x90]
1804e10f2  mov     r9d, dword ptr [rsi]
1804e10f5  mov     r8d, r15d
1804e10f8  mov     rdx, qword ptr [rsp + 0x98]
1804e1100  mov     rcx, rdi
1804e1103  call    0x1804df0e0
1804e1108  jmp     0x1804e1157
1804e110a  mov     edx, dword ptr [rsi + 4]
1804e110d  cmp     edx, 0x80000000
1804e1113  jb      0x1804e1168
1804e1115  movzx   eax, bp
1804e1118  lea     rcx, [rax + rax*2]
1804e111c  mov     rax, qword ptr [rsp + 0x30]
1804e1121  mov     rax, qword ptr [rax]
1804e1124  test    dword ptr [rax + rcx*8], 0x800000
1804e112b  je      0x1804e1168
1804e112d  xorps   xmm0, xmm0
1804e1130  mov     rcx, rdi
1804e1133  cvtsi2sd xmm0, rdx
1804e1138  movsd   qword ptr [rsp + 0x98], xmm0
1804e1141  mov     rdx, qword ptr [rsp + 0x98]
1804e1149  call    0x1804a6540
1804e114e  mov     rcx, qword ptr [rdi + 0xa0]
1804e1155  mov     dword ptr [rcx], eax
1804e1157  add     rsp, 0x48
1804e115b  pop     r15
1804e115d  pop     r14
1804e115f  pop     r13
1804e1161  pop     r12
1804e1163  pop     rdi
1804e1164  pop     rsi
1804e1165  pop     rbp
1804e1166  pop     rbx
1804e1167  ret     
1804e1168  mov     rcx, rdi
1804e116b  call    0x1804a6370
1804e1170  jmp     0x1804e114e
1804e1172  test    rcx, rcx
1804e1175  je      0x1804e11a3
1804e1177  mov     rdx, rcx
1804e117a  mov     rcx, rdi
1804e117d  call    0x1804a6410
1804e1182  mov     rcx, rdi
1804e1185  mov     word ptr [rdi + 0xbc], si
1804e118c  mov     word ptr [rdi + 0xb8], r15w
1804e1194  mov     word ptr [rdi + 0xba], ax
1804e119b  call    0x1804d6ae0
1804e11a0  mov     r15d, eax
1804e11a3  mov     rax, qword ptr [r14]
1804e11a6  lea     rcx, [rbx + rbx*2]
1804e11aa  lea     rsi, [rax + rcx*8]
1804e11ae  mov     ecx, dword ptr [rax + rcx*8]
1804e11b1  mov     eax, ecx
1804e11b3  and     eax, 0xf0800000
1804e11b8  cmp     eax, 0x20800000
1804e11bd  jne     0x1804e11ef
1804e11bf  mov     rcx, rdi
1804e11c2  mov     dword ptr [rdi + 0xba], 0x46090000
1804e11cc  mov     word ptr [rdi + 0xb8], r15w
1804e11d4  call    0x1804d6ae0
1804e11d9  mov     ebp, dword ptr [rsi]
1804e11db  mov     r15d, eax
1804e11de  movzx   eax, bp
1804e11e1  lea     rcx, [rax + rax*2]
1804e11e5  mov     rax, qword ptr [r14]
1804e11e8  lea     rsi, [rax + rcx*8]
1804e11ec  mov     ecx, dword ptr [rax + rcx*8]
1804e11ef  mov     rdx, qword ptr [r14]
1804e11f2  shr     ecx, 0x1c
1804e11f5  cmp     cl, 8
1804e11f8  jne     0x1804e1215
1804e11fa  nop     word ptr [rax + rax]
1804e1200  movzx   eax, word ptr [rsi]
1804e1203  lea     rcx, [rax + rax*2]
1804e1207  mov     eax, dword ptr [rdx + rcx*8]
1804e120a  lea     rsi, [rdx + rcx*8]
1804e120e  shr     eax, 0x1c
1804e1211  cmp     al, 8
1804e1213  je      0x1804e1200
1804e1215  mov     rax, qword ptr [rsp + 0x98]
1804e121d  mov     rdx, rsi
1804e1220  mov     rcx, rdi
1804e1223  cmp     dword ptr [rax + 0x10], 0
1804e1227  jne     0x1804e1243
1804e1229  mov     rbx, qword ptr [rdi + 0xa0]
1804e1230  mov     r9d, r15d
1804e1233  movzx   r8d, bp
1804e1237  call    0x1804df460
1804e123c  mov     dword ptr [rbx], eax
1804e123e  jmp     0x1804e1157
1804e1243  mov     qword ptr [rax + 8], 0
1804e124b  mov     r8d, r15d
1804e124e  mov     r9, qword ptr [rdi + 0xa0]
1804e1255  mov     byte ptr [rdi + 0xb5], 1
1804e125c  mov     rax, qword ptr [rax]
1804e125f  add     rax, 0x10
1804e1263  mov     r9d, dword ptr [r9 + 8]
1804e1267  mov     qword ptr [rsp + 0x20], rax
1804e126c  call    0x1804de8e0
1804e1271  jmp     0x1804e1157
1804e1276  xor     r8d, r8d
1804e1279  movabs  rax, 0x2aaaaaaaaaaaaaab
1804e1283  cmp     dword ptr [rbx + 0x10], r8d
1804e1287  mov     rcx, r14
1804e128a  setne   r8b
1804e128e  sub     r12, qword ptr [r14]
1804e1291  imul    r12
1804e1294  sar     rdx, 2
1804e1298  mov     rax, rdx
1804e129b  shr     rax, 0x3f
1804e129f  add     rdx, rax
1804e12a2  call    0x1804ab8d0
1804e12a7  test    rax, rax
1804e12aa  je      0x1804e1390
1804e12b0  mov     rdx, qword ptr [rax]
1804e12b3  mov     rcx, rdx
1804e12b6  sar     rcx, 0x2f
1804e12ba  cmp     ecx, -9
1804e12bd  jne     0x1804e12d2
1804e12bf  mov     r8, rax
1804e12c2  mov     rdx, rbx
1804e12c5  mov     rcx, rdi
1804e12c8  call    0x1804df400
1804e12cd  jmp     0x1804e1157
1804e12d2  cmp     dword ptr [rbx + 0x10], 0
1804e12d6  jne     0x1804e1390
1804e12dc  cmp     ecx, -0xc
1804e12df  jne     0x1804e1390
1804e12e5  mov     rax, qword ptr [rdi + 0xa0]
1804e12ec  mov     ecx, dword ptr [rax + 4]
1804e12ef  and     ecx, 0x1f000000
1804e12f5  cmp     ecx, 0x4000000
1804e12fb  jne     0x1804e1390
1804e1301  mov     r8, qword ptr [rbx]
1804e1304  movabs  rsi, 0x7fffffffffff
1804e130e  mov     rcx, qword ptr [rdi + 0x80]
1804e1315  add     r8, 8
1804e1319  and     rdx, rsi
1804e131c  call    0x1804926a0
1804e1321  mov     rbx, qword ptr [rdi + 0xa0]
1804e1328  mov     rdx, rax
1804e132b  mov     rcx, rdi
1804e132e  call    0x1804bf4d0
1804e1333  mov     dword ptr [rbx], eax
1804e1335  mov     rax, qword ptr [rdi + 0xa0]
1804e133c  cmp     dword ptr [rax], 0
1804e133f  je      0x1804e1390
1804e1341  mov     rax, qword ptr [rsp + 0x98]
1804e1349  mov     r8d, 4
1804e134f  mov     rcx, rdi
1804e1352  mov     rax, qword ptr [rax]
1804e1355  mov     rdx, qword ptr [rax + 8]
1804e1359  and     rdx, rsi
1804e135c  call    0x1804a62e0
1804e1361  mov     rcx, qword ptr [rdi + 0xa0]
1804e1368  movzx   edx, word ptr [rcx + 4]
1804e136c  mov     rcx, rdi
1804e136f  mov     word ptr [rdi + 0xb8], dx
1804e1376  mov     word ptr [rdi + 0xbc], 0x884
1804e137f  mov     word ptr [rdi + 0xba], ax
1804e1386  call    0x1804d6ae0
1804e138b  jmp     0x1804e1157
1804e1390  mov     edx, 0xb
1804e1395  mov     rcx, rdi
1804e1398  call    0x1804954a0
1804e139d  int3    
