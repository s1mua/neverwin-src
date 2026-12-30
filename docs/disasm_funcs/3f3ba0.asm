; rva start 0x3f3ba0 end 0x3f3f87 size 999 fragments 1
1803f3ba0  mov     qword ptr [rsp + 0x20], rbx
1803f3ba5  mov     qword ptr [rsp + 0x10], rdx
1803f3baa  mov     qword ptr [rsp + 8], rcx
1803f3baf  push    rbp
1803f3bb0  push    rsi
1803f3bb1  push    rdi
1803f3bb2  push    r12
1803f3bb4  push    r13
1803f3bb6  push    r14
1803f3bb8  push    r15
1803f3bba  sub     rsp, 0x30
1803f3bbe  mov     r14, qword ptr [rip + 0x8ace8b] ; rva 0xca0a50
1803f3bc5  mov     rbp, rdx
1803f3bc8  mov     r12, rcx
1803f3bcb  test    rdx, rdx
1803f3bce  jne     0x1803f3bdd
1803f3bd0  call    0x180540dc0
1803f3bd5  mov     rbp, rax
1803f3bd8  mov     qword ptr [rsp + 0x78], rax
1803f3bdd  mov     r8d, dword ptr [r14 + 0x27ac]
1803f3be4  lea     ebx, [rbp + 1]
1803f3be7  cmp     ebx, r8d
1803f3bea  jle     0x1803f3c16
1803f3bec  test    r8d, r8d
1803f3bef  je      0x1803f3bfe
1803f3bf1  mov     eax, r8d
1803f3bf4  cdq     
1803f3bf5  sub     eax, edx
1803f3bf7  sar     eax, 1
1803f3bf9  add     eax, r8d
1803f3bfc  jmp     0x1803f3c03
1803f3bfe  mov     eax, 8
1803f3c03  cmp     eax, ebx
1803f3c05  lea     rcx, [r14 + 0x27a8]
1803f3c0c  mov     edx, ebx
1803f3c0e  cmovg   edx, eax
1803f3c11  call    0x1803f6920
1803f3c16  mov     dword ptr [r14 + 0x27a8], ebx
1803f3c1d  mov     r8, rbp
1803f3c20  mov     r15, qword ptr [r14 + 0x27b0]
1803f3c27  mov     rdx, r12
1803f3c2a  mov     rcx, r15
1803f3c2d  mov     qword ptr [rsp + 0x80], r15
1803f3c35  lea     rsi, [r15 + rbp]
1803f3c39  call    0x180540530
1803f3c3e  mov     byte ptr [rsi], 0
1803f3c41  movsxd  rax, dword ptr [r14 + 0x27b8]
1803f3c48  mov     rbx, qword ptr [r14 + 0x27c0]
1803f3c4f  lea     rcx, [rax + rax*4]
1803f3c53  shl     rcx, 4
1803f3c57  lea     rdi, [rcx + rbx]
1803f3c5b  test    rcx, rcx
1803f3c5e  je      0x1803f3c7a
1803f3c60  mov     rax, qword ptr [rbx + 0x18]
1803f3c64  test    rax, rax
1803f3c67  je      0x1803f3c71
1803f3c69  mov     rdx, rbx
1803f3c6c  mov     rcx, r14
1803f3c6f  call    rax
1803f3c71  add     rbx, 0x50
1803f3c75  cmp     rbx, rdi
1803f3c78  jne     0x1803f3c60
1803f3c7a  xor     r13d, r13d
1803f3c7d  xor     ebp, ebp
1803f3c7f  mov     rax, r15
1803f3c82  cmp     r15, rsi
1803f3c85  jae     0x1803f3d84
1803f3c8b  nop     dword ptr [rax + rax]
1803f3c90  movzx   ecx, byte ptr [rax]
1803f3c93  cmp     cl, 0xa
1803f3c96  je      0x1803f3c9d
1803f3c98  cmp     cl, 0xd
1803f3c9b  jne     0x1803f3ca2
1803f3c9d  inc     rax
1803f3ca0  jmp     0x1803f3c90
1803f3ca2  mov     rbx, rax
1803f3ca5  cmp     rax, rsi
1803f3ca8  jae     0x1803f3cc5
1803f3caa  nop     word ptr [rax + rax]
1803f3cb0  movzx   ecx, byte ptr [rbx]
1803f3cb3  cmp     cl, 0xa
1803f3cb6  je      0x1803f3cc5
1803f3cb8  cmp     cl, 0xd
1803f3cbb  je      0x1803f3cc5
1803f3cbd  inc     rbx
1803f3cc0  cmp     rbx, rsi
1803f3cc3  jb      0x1803f3cb0
1803f3cc5  mov     byte ptr [rbx], 0
1803f3cc8  movzx   ecx, byte ptr [rax]
1803f3ccb  cmp     cl, 0x3b
1803f3cce  je      0x1803f3d6a
1803f3cd4  cmp     cl, 0x5b
1803f3cd7  jne     0x1803f3d51
1803f3cd9  cmp     rbx, rax
1803f3cdc  jbe     0x1803f3d51
1803f3cde  cmp     byte ptr [rbx - 1], 0x5d
1803f3ce2  lea     rdi, [rbx - 1]
1803f3ce6  jne     0x1803f3d51
1803f3ce8  lea     r12, [rax + 1]
1803f3cec  mov     byte ptr [rdi], 0
1803f3cef  mov     r8, rdi
1803f3cf2  mov     rcx, r12
1803f3cf5  sub     r8, r12
1803f3cf8  mov     edx, 0x5d
1803f3cfd  call    0x180540ca0
1803f3d02  mov     r15, rax
1803f3d05  test    rax, rax
1803f3d08  je      0x1803f3d6a
1803f3d0a  lea     rcx, [rax + 1]
1803f3d0e  mov     edx, 0x5b
1803f3d13  sub     rdi, rcx
1803f3d16  mov     r8, rdi
1803f3d19  call    0x180540ca0
1803f3d1e  mov     rdi, rax
1803f3d21  test    rax, rax
1803f3d24  je      0x1803f3d6a
1803f3d26  mov     rcx, r12
1803f3d29  mov     byte ptr [r15], 0
1803f3d2d  call    0x1803f3b00
1803f3d32  mov     rbp, rax
1803f3d35  test    rax, rax
1803f3d38  je      0x1803f3d4c
1803f3d3a  lea     r8, [rdi + 1]
1803f3d3e  mov     rdx, rax
1803f3d41  mov     rcx, r14
1803f3d44  call    qword ptr [rax + 0x20]
1803f3d47  mov     r13, rax
1803f3d4a  jmp     0x1803f3d6a
1803f3d4c  xor     r13d, r13d
1803f3d4f  jmp     0x1803f3d6a
1803f3d51  test    rbp, rbp
1803f3d54  je      0x1803f3d6a
1803f3d56  test    r13, r13
1803f3d59  je      0x1803f3d6a
1803f3d5b  mov     r9, rax
1803f3d5e  mov     r8, r13
1803f3d61  mov     rdx, rbp
1803f3d64  mov     rcx, r14
1803f3d67  call    qword ptr [rbp + 0x28]
1803f3d6a  lea     rax, [rbx + 1]
1803f3d6e  cmp     rax, rsi
1803f3d71  jb      0x1803f3c90
1803f3d77  mov     r15, qword ptr [rsp + 0x80]
1803f3d7f  mov     r12, qword ptr [rsp + 0x70]
1803f3d84  mov     r8, qword ptr [rsp + 0x78]
1803f3d89  mov     rdx, r12
1803f3d8c  mov     rcx, r15
1803f3d8f  mov     byte ptr [r14 + 0x27a2], 1
1803f3d97  call    0x180540530
1803f3d9c  mov     r11d, dword ptr [r14 + 0x88]
1803f3da3  xor     esi, esi
1803f3da5  mov     qword ptr [rsp + 0x20], rsi
1803f3daa  mov     r9d, esi
1803f3dad  mov     qword ptr [rsp + 0x28], rsi
1803f3db2  test    r11d, r11d
1803f3db5  jle     0x1803f3f36
1803f3dbb  mov     rdi, qword ptr [rip + 0x8acc8e] ; rva 0xca0a50
1803f3dc2  mov     dword ptr [rsp + 0x24], r11d
1803f3dc7  mov     ebx, dword ptr [rdi + 0xc4c]
1803f3dcd  test    ebx, ebx
1803f3dcf  je      0x1803f3ee8
1803f3dd5  mov     eax, 0x68db8bad
1803f3dda  mov     ebp, 0xc
1803f3ddf  imul    ebx
1803f3de1  mov     r8d, edx
1803f3de4  sar     r8d, 0xc
1803f3de8  mov     eax, r8d
1803f3deb  shr     eax, 0x1f
1803f3dee  add     r8d, eax
1803f3df1  mov     eax, 0x51eb851f
1803f3df6  imul    ebx
1803f3df8  lea     ecx, [r8 + 0x30]
1803f3dfc  shl     r8w, 2
1803f3e01  mov     r10d, edx
1803f3e04  and     cx, 0x7f
1803f3e08  sar     r10d, 5
1803f3e0c  mov     eax, r10d
1803f3e0f  shr     eax, 0x1f
1803f3e12  add     r10d, eax
1803f3e15  movzx   eax, r10w
1803f3e19  sub     r10w, r8w
1803f3e1d  shl     r10w, 7
1803f3e22  mov     r8d, 0x780
1803f3e28  shl     ax, 2
1803f3e2c  and     r10w, r8w
1803f3e30  sub     bx, ax
1803f3e33  shl     bx, 0xb
1803f3e37  or      r10w, bx
1803f3e3b  mov     ebx, 0x80
1803f3e40  or      r10w, cx
1803f3e44  nop     dword ptr [rax]
1803f3e48  nop     dword ptr [rax + rax]
1803f3e50  mov     eax, esi
1803f3e52  movzx   ecx, r10w
1803f3e56  and     cx, r8w
1803f3e5a  movzx   edx, r10w
1803f3e5e  cmp     cx, bx
1803f3e61  sete    al
1803f3e64  sub     dx, ax
1803f3e67  xor     dx, r10w
1803f3e6b  and     dx, 0x7f
1803f3e6f  xor     dx, r10w
1803f3e73  movzx   eax, dx
1803f3e76  shr     ax, 7
1803f3e7a  dec     ax
1803f3e7d  cmp     cx, bx
1803f3e80  cmove   ax, bp
1803f3e84  dec     r11d
1803f3e87  shl     ax, 7
1803f3e8b  xor     ax, dx
1803f3e8e  and     ax, r8w
1803f3e92  xor     ax, dx
1803f3e95  movzx   r10d, ax
1803f3e99  test    r11d, r11d
1803f3e9c  jg      0x1803f3e50
1803f3e9e  test    r10b, 0x7f
1803f3ea2  setne   cl
1803f3ea5  test    r8w, r10w
1803f3ea9  setne   al
1803f3eac  test    cl, al
1803f3eae  je      0x1803f3ee2
1803f3eb0  mov     eax, 0x800
1803f3eb5  cmp     r10w, ax
1803f3eb9  jb      0x1803f3ee2
1803f3ebb  mov     eax, r10d
1803f3ebe  mov     edx, r10d
1803f3ec1  and     eax, 0x7f
1803f3ec4  shr     edx, 0xb
1803f3ec7  imul    ecx, eax, 0x64
1803f3eca  mov     eax, r10d
1803f3ecd  shr     eax, 7
1803f3ed0  and     eax, 0xf
1803f3ed3  add     eax, ecx
1803f3ed5  lea     ecx, [rdx + 0x1312d00]
1803f3edb  imul    eax, eax, 0x64
1803f3ede  add     ecx, eax
1803f3ee0  jmp     0x1803f3ee4
1803f3ee2  mov     ecx, esi
1803f3ee4  mov     dword ptr [rsp + 0x2c], ecx
1803f3ee8  movsxd  rax, dword ptr [rdi + 0x27b8]
1803f3eef  mov     rbx, qword ptr [rdi + 0x27c0]
1803f3ef6  lea     rcx, [rax + rax*4]
1803f3efa  shl     rcx, 4
1803f3efe  lea     rsi, [rcx + rbx]
1803f3f02  test    rcx, rcx
1803f3f05  je      0x1803f3f36
1803f3f07  test    r9d, r9d
1803f3f0a  je      0x1803f3f12
1803f3f0c  cmp     dword ptr [rbx + 8], r9d
1803f3f10  jne     0x1803f3f2d
1803f3f12  mov     rax, qword ptr [rbx + 0x40]
1803f3f16  test    rax, rax
1803f3f19  je      0x1803f3f2d
1803f3f1b  lea     r8, [rsp + 0x20]
1803f3f20  mov     rdx, rbx
1803f3f23  mov     rcx, rdi
1803f3f26  call    rax
1803f3f28  mov     r9d, dword ptr [rsp + 0x20]
1803f3f2d  add     rbx, 0x50
1803f3f31  cmp     rbx, rsi
1803f3f34  jne     0x1803f3f07
1803f3f36  movsxd  rax, dword ptr [r14 + 0x27b8]
1803f3f3d  mov     rbx, qword ptr [r14 + 0x27c0]
1803f3f44  lea     rcx, [rax + rax*4]
1803f3f48  shl     rcx, 4
1803f3f4c  lea     rdi, [rcx + rbx]
1803f3f50  test    rcx, rcx
1803f3f53  je      0x1803f3f6f
1803f3f55  mov     rax, qword ptr [rbx + 0x30]
1803f3f59  test    rax, rax
1803f3f5c  je      0x1803f3f66
1803f3f5e  mov     rdx, rbx
1803f3f61  mov     rcx, r14
1803f3f64  call    rax
1803f3f66  add     rbx, 0x50
1803f3f6a  cmp     rbx, rdi
1803f3f6d  jne     0x1803f3f55
1803f3f6f  mov     rbx, qword ptr [rsp + 0x88]
1803f3f77  add     rsp, 0x30
1803f3f7b  pop     r15
1803f3f7d  pop     r14
1803f3f7f  pop     r13
1803f3f81  pop     r12
1803f3f83  pop     rdi
1803f3f84  pop     rsi
1803f3f85  pop     rbp
1803f3f86  ret     
