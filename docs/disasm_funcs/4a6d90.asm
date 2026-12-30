; rva start 0x4a6d90 end 0x4a6f76 size 486 fragments 3
; fragment 0x4a6d90..0x4a6d9a
1804a6d90  push    rbx
1804a6d92  push    rbp
1804a6d93  push    rsi
1804a6d94  push    r13
1804a6d96  sub     rsp, 0x28
; fragment 0x4a6d9a..0x4a6f36
1804a6d9a  mov     qword ptr [rsp + 0x58], rdi
1804a6d9f  mov     rbx, rcx
1804a6da2  mov     qword ptr [rsp + 0x60], r12
1804a6da7  mov     qword ptr [rsp + 0x68], r14
1804a6dac  mov     r14, rdx
1804a6daf  mov     qword ptr [rsp + 0x20], r15
1804a6db4  call    0x18051bfb0
1804a6db9  mov     r13d, dword ptr [rax]
1804a6dbc  call    qword ptr [rip + 0xc443e] ; rva 0x56b200
1804a6dc2  mov     rdx, qword ptr [rbx + 0x20]
1804a6dc6  mov     ebp, eax
1804a6dc8  mov     r15, qword ptr [rbx + 0x10]
1804a6dcc  mov     dword ptr [rsp + 0x50], eax
1804a6dd0  movabs  rax, 0x7fffffffffff
1804a6dda  mov     rcx, qword ptr [rdx - 0x10]
1804a6dde  and     rcx, rax
1804a6de1  cmp     byte ptr [rcx + 0xa], 0
1804a6de5  jne     0x1804a6e32
1804a6de7  mov     rcx, qword ptr [rcx + 0x20]
1804a6deb  mov     rax, qword ptr [rbx + 0x28]
1804a6def  mov     rdi, rax
1804a6df2  sub     rdi, rdx
1804a6df5  movzx   esi, byte ptr [rcx - 0x5e]
1804a6df9  movzx   edx, byte ptr [rcx - 0x5d]
1804a6dfd  sar     rdi, 3
1804a6e01  test    byte ptr [rcx - 0x2b], 2
1804a6e05  je      0x1804a6e0c
1804a6e07  add     edx, 2
1804a6e0a  add     edx, edi
1804a6e0c  mov     rcx, qword ptr [rbx + 0x30]
1804a6e10  sub     rcx, rax
1804a6e13  mov     eax, edx
1804a6e15  shl     rax, 3
1804a6e19  cmp     rcx, rax
1804a6e1c  jg      0x1804a6e26
1804a6e1e  mov     rcx, rbx
1804a6e21  call    0x18048e920
1804a6e26  sub     esi, edi
1804a6e28  mov     edi, 0
1804a6e2d  cmovns  edi, esi
1804a6e30  jmp     0x1804a6e51
1804a6e32  mov     rax, qword ptr [rbx + 0x30]
1804a6e36  sub     rax, qword ptr [rbx + 0x28]
1804a6e3a  cmp     rax, 0xa0
1804a6e40  jg      0x1804a6e4f
1804a6e42  mov     edx, 0x14
1804a6e47  mov     rcx, rbx
1804a6e4a  call    0x18048e920
1804a6e4f  xor     edi, edi
1804a6e51  mov     qword ptr [r15 + 0x368], rbx
1804a6e58  lea     rsi, [r15 + 0x3d4]
1804a6e5f  test    r14b, 1
1804a6e63  je      0x1804a6e7d
1804a6e65  and     r14, 0xfffffffffffffffe
1804a6e69  lea     rcx, [r15 + 0x2e8]
1804a6e70  mov     rdx, r14
1804a6e73  call    0x180495c10
1804a6e78  jmp     0x1804a6f11
1804a6e7d  cmp     dword ptr [rsi], 0
1804a6e80  mov     rbp, rsi
1804a6e83  je      0x1804a6e9f
1804a6e85  test    byte ptr [r15 + 0x91], 0x60
1804a6e8d  jne     0x1804a6e9f
1804a6e8f  lea     rdx, [r14 - 4]
1804a6e93  lea     rcx, [r15 + 0x2e8]
1804a6e9a  call    0x180495d20
1804a6e9f  test    byte ptr [r15 + 0x91], 1
1804a6ea7  je      0x1804a6f0d
1804a6ea9  test    edi, edi
1804a6eab  jle     0x1804a6efd
1804a6ead  mov     ecx, edi
1804a6eaf  nop     
1804a6eb0  mov     rax, qword ptr [rbx + 0x28]
1804a6eb4  mov     qword ptr [rax], 0xffffffffffffffff
1804a6ebb  add     qword ptr [rbx + 0x28], 8
1804a6ec0  sub     ecx, 1
1804a6ec3  jne     0x1804a6eb0
1804a6ec5  xor     edx, edx
1804a6ec7  mov     r8d, 0xffffffff
1804a6ecd  mov     rcx, rbx
1804a6ed0  call    0x1804a6c50
1804a6ed5  nop     word ptr [rax + rax]
1804a6ee0  mov     rax, qword ptr [rbx + 0x28]
1804a6ee4  mov     rsi, rbp
1804a6ee7  add     rax, -8
1804a6eeb  cmp     qword ptr [rax], -1
1804a6eef  jne     0x1804a6f0d
1804a6ef1  dec     edi
1804a6ef3  mov     qword ptr [rbx + 0x28], rax
1804a6ef7  test    edi, edi
1804a6ef9  jg      0x1804a6ee0
1804a6efb  jmp     0x1804a6f0d
1804a6efd  xor     edx, edx
1804a6eff  mov     r8d, 0xffffffff
1804a6f05  mov     rcx, rbx
1804a6f08  call    0x1804a6c50
1804a6f0d  mov     ebp, dword ptr [rsp + 0x50]
1804a6f11  mov     ebx, dword ptr [r14 - 4]
1804a6f15  test    byte ptr [r15 + 0x390], 1
1804a6f1d  mov     r14, qword ptr [rsp + 0x68]
1804a6f22  mov     r12, qword ptr [rsp + 0x60]
1804a6f27  mov     rdi, qword ptr [rsp + 0x58]
1804a6f2c  mov     r15, qword ptr [rsp + 0x20]
1804a6f31  movzx   ebx, bl
1804a6f34  je      0x1804a6f3b
; fragment 0x4a6f36..0x4a6f76
1804a6f36  cmp     dword ptr [rsi], 0
1804a6f39  je      0x1804a6f47
1804a6f3b  cmp     ebx, 0x60
1804a6f3e  je      0x1804a6f45
1804a6f40  cmp     ebx, 0x63
1804a6f43  jne     0x1804a6f47
1804a6f45  inc     ebx
1804a6f47  call    0x18051bfb0
1804a6f4c  mov     ecx, ebp
1804a6f4e  mov     dword ptr [rax], r13d
1804a6f51  call    qword ptr [rip + 0xc44a9] ; rva 0x56b400
1804a6f57  lea     rcx, [rip + 0xc87d2] ; rva 0x56f730
1804a6f5e  movzx   eax, word ptr [rcx + rbx*2]
1804a6f62  lea     rcx, [rip - 0x4a5f69] ; rva 0x1000
1804a6f69  add     rax, rcx
1804a6f6c  add     rsp, 0x28
1804a6f70  pop     r13
1804a6f72  pop     rsi
1804a6f73  pop     rbp
1804a6f74  pop     rbx
1804a6f75  ret     
