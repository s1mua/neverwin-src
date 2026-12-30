; rva start 0xa1d60 end 0xa1e7f size 287 fragments 1
1800a1d60  mov     qword ptr [rsp + 8], rbx
1800a1d65  push    rbp
1800a1d66  push    rsi
1800a1d67  push    rdi
1800a1d68  sub     rsp, 0xb0
1800a1d6f  mov     rax, qword ptr [rip + 0x87778a] ; rva 0x919500
1800a1d76  xor     rax, rsp
1800a1d79  mov     qword ptr [rsp + 0xa0], rax
1800a1d81  mov     eax, dword ptr [r9 + 0x18]
1800a1d85  mov     rbx, rdx
1800a1d88  mov     edx, eax
1800a1d8a  mov     byte ptr [rsp + 0x50], 0x25
1800a1d8f  mov     rsi, r9
1800a1d92  mov     rdi, r8
1800a1d95  mov     rbp, rcx
1800a1d98  and     edx, 0x20
1800a1d9b  je      0x1800a1da2
1800a1d9d  mov     byte ptr [rsp + 0x51], 0x2b
1800a1da2  test    edx, edx
1800a1da4  lea     rcx, [rsp + 0x51]
1800a1da9  lea     r8, [rsp + 0x52]
1800a1dae  cmovne  rcx, r8
1800a1db2  test    al, 8
1800a1db4  je      0x1800a1dc9
1800a1db6  mov     byte ptr [rcx], 0x23
1800a1db9  lea     r8, [rsp + 0x53]
1800a1dbe  test    edx, edx
1800a1dc0  lea     rcx, [rsp + 0x52]
1800a1dc5  cmovne  rcx, r8
1800a1dc9  mov     edx, eax
1800a1dcb  mov     byte ptr [rcx], 0x6c
1800a1dce  and     edx, 0xe00
1800a1dd4  cmp     edx, 0x400
1800a1dda  jne     0x1800a1de0
1800a1ddc  mov     al, 0x6f
1800a1dde  jmp     0x1800a1df5
1800a1de0  cmp     edx, 0x800
1800a1de6  je      0x1800a1dec
1800a1de8  mov     al, 0x64
1800a1dea  jmp     0x1800a1df5
1800a1dec  shl     al, 3
1800a1def  not     al
1800a1df1  and     al, 0x20
1800a1df3  or      al, 0x58
1800a1df5  mov     r9d, dword ptr [rsp + 0xf8]
1800a1dfd  lea     r8, [rsp + 0x50]
1800a1e02  mov     byte ptr [rcx + 1], al
1800a1e05  mov     edx, 0x40
1800a1e0a  mov     byte ptr [rcx + 2], 0
1800a1e0e  lea     rcx, [rsp + 0x60]
1800a1e13  call    0x18009c9f0
1800a1e18  movups  xmm0, xmmword ptr [rdi]
1800a1e1b  test    eax, eax
1800a1e1d  jns     0x1800a1e24
1800a1e1f  movups  xmmword ptr [rbx], xmm0
1800a1e22  jmp     0x1800a1e59
1800a1e24  cdqe    
1800a1e26  lea     r8, [rsp + 0x40]
1800a1e2b  mov     qword ptr [rsp + 0x30], rax
1800a1e30  mov     r9, rsi
1800a1e33  lea     rax, [rsp + 0x60]
1800a1e38  movaps  xmmword ptr [rsp + 0x40], xmm0
1800a1e3d  mov     qword ptr [rsp + 0x28], rax
1800a1e42  mov     rdx, rbx
1800a1e45  movzx   eax, byte ptr [rsp + 0xf0]
1800a1e4d  mov     rcx, rbp
1800a1e50  mov     byte ptr [rsp + 0x20], al
1800a1e54  call    0x1800a2c70
1800a1e59  mov     rax, rbx
1800a1e5c  mov     rcx, qword ptr [rsp + 0xa0]
1800a1e64  xor     rcx, rsp
1800a1e67  call    0x1804eca80
1800a1e6c  mov     rbx, qword ptr [rsp + 0xd0]
1800a1e74  add     rsp, 0xb0
1800a1e7b  pop     rdi
1800a1e7c  pop     rsi
1800a1e7d  pop     rbp
1800a1e7e  ret     
