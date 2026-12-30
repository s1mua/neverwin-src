; rva start 0xa3ab0 end 0xa3e3a size 906 fragments 6
; fragment 0xa3ab0..0xa3b0b
1800a3ab0  push    rbp
1800a3ab2  push    rdi
1800a3ab3  push    r15
1800a3ab5  mov     rbp, rsp
1800a3ab8  sub     rsp, 0x50
1800a3abc  lea     r8, [rip + 0x63deb5] ; rva 0x6e1978
1800a3ac3  mov     edx, 0xffffd8f0
1800a3ac8  mov     rdi, rcx
1800a3acb  call    0x18047eb70
1800a3ad0  mov     edx, 0xffffffff
1800a3ad5  mov     rcx, rdi
1800a3ad8  call    0x18047fd90
1800a3add  mov     edx, 0xfffffffe
1800a3ae2  mov     rcx, rdi
1800a3ae5  mov     r15, rax
1800a3ae8  call    0x18047fb50
1800a3aed  cmp     byte ptr [r15 + 0x4b], 0
1800a3af2  mov     rcx, rdi
1800a3af5  jne     0x1800a3b0b
1800a3af7  lea     rdx, [rip + 0x643572] ; rva 0x6e7070
1800a3afe  add     rsp, 0x50
1800a3b02  pop     r15
1800a3b04  pop     rdi
1800a3b05  pop     rbp
1800a3b06  jmp     0x180484c10
; fragment 0xa3b0b..0xa3cb5
1800a3b0b  mov     qword ptr [rsp + 0x70], rbx
1800a3b10  mov     edx, 1
1800a3b15  mov     qword ptr [rsp + 0x88], r14
1800a3b1d  call    0x1800a3670
1800a3b22  mov     edx, 2
1800a3b27  mov     rcx, rdi
1800a3b2a  mov     rbx, rax
1800a3b2d  call    0x1800a3670
1800a3b32  mov     r14, rax
1800a3b35  test    rbx, rbx
1800a3b38  jne     0x1800a3b4e
1800a3b3a  lea     rdx, [rip + 0x6435d7] ; rva 0x6e7118
1800a3b41  mov     rcx, rdi
1800a3b44  call    0x180484c10
1800a3b49  jmp     0x1800a3cf4
1800a3b4e  test    r14, r14
1800a3b51  jne     0x1800a3b67
1800a3b53  lea     rdx, [rip + 0x643576] ; rva 0x6e70d0
1800a3b5a  mov     rcx, rdi
1800a3b5d  call    0x180484c10
1800a3b62  jmp     0x1800a3cf4
1800a3b67  xorps   xmm0, xmm0
1800a3b6a  lea     rdx, [rbp - 0x30]
1800a3b6e  mov     r8d, 0x30
1800a3b74  mov     rcx, rbx
1800a3b77  movups  xmmword ptr [rbp - 0x30], xmm0
1800a3b7b  movups  xmmword ptr [rbp - 0x20], xmm0
1800a3b7f  movups  xmmword ptr [rbp - 0x10], xmm0
1800a3b83  call    qword ptr [rip + 0x4c763f] ; rva 0x56b1c8
1800a3b89  test    rax, rax
1800a3b8c  je      0x1800a3e23
1800a3b92  cmp     dword ptr [rbp - 0x10], 0x1000
1800a3b99  jne     0x1800a3e23
1800a3b9f  test    byte ptr [rbp - 0xc], 0xf0
1800a3ba3  je      0x1800a3e23
1800a3ba9  xorps   xmm0, xmm0
1800a3bac  lea     rdx, [rbp - 0x30]
1800a3bb0  mov     r8d, 0x30
1800a3bb6  mov     rcx, r14
1800a3bb9  movups  xmmword ptr [rbp - 0x30], xmm0
1800a3bbd  movups  xmmword ptr [rbp - 0x20], xmm0
1800a3bc1  movups  xmmword ptr [rbp - 0x10], xmm0
1800a3bc5  call    qword ptr [rip + 0x4c75fd] ; rva 0x56b1c8
1800a3bcb  test    rax, rax
1800a3bce  je      0x1800a3e0c
1800a3bd4  cmp     dword ptr [rbp - 0x10], 0x1000
1800a3bdb  jne     0x1800a3e0c
1800a3be1  test    byte ptr [rbp - 0xc], 0xf0
1800a3be5  je      0x1800a3e0c
1800a3beb  mov     rcx, qword ptr [rip + 0xc2c6c6] ; rva 0xcd02b8
1800a3bf2  mov     r9, qword ptr [rip + 0xc2c6c7] ; rva 0xcd02c0
1800a3bf9  mov     rax, rcx
1800a3bfc  cmp     rcx, r9
1800a3bff  je      0x1800a3c16
1800a3c01  cmp     byte ptr [rax + 0x20], 0
1800a3c05  je      0x1800a3c0d
1800a3c07  cmp     qword ptr [rax + 8], rbx
1800a3c0b  je      0x1800a3c66
1800a3c0d  add     rax, 0x28
1800a3c11  cmp     rax, r9
1800a3c14  jne     0x1800a3c01
1800a3c16  xor     r8d, r8d
1800a3c19  cmp     rcx, r9
1800a3c1c  je      0x1800a3c7a
1800a3c1e  nop     
1800a3c20  cmp     byte ptr [rcx + 0x20], 0
1800a3c24  mov     edx, r8d
1800a3c27  je      0x1800a3c3b
1800a3c29  mov     rax, qword ptr [r15 + 0x148]
1800a3c30  lea     edx, [r8 + 1]
1800a3c34  cmp     qword ptr [rcx], rax
1800a3c37  cmovne  edx, r8d
1800a3c3b  add     rcx, 0x28
1800a3c3f  mov     r8d, edx
1800a3c42  cmp     rcx, r9
1800a3c45  jne     0x1800a3c20
1800a3c47  cmp     edx, 0x40
1800a3c4a  jl      0x1800a3c7a
1800a3c4c  mov     r8d, 0x40
1800a3c52  lea     rdx, [rip + 0x643557] ; rva 0x6e71b0
1800a3c59  mov     rcx, rdi
1800a3c5c  call    0x180484c10
1800a3c61  jmp     0x1800a3cf4
1800a3c66  mov     r8, rbx
1800a3c69  lea     rdx, [rip + 0x643560] ; rva 0x6e71d0
1800a3c70  mov     rcx, rdi
1800a3c73  call    0x180484c10
1800a3c78  jmp     0x1800a3cf4
1800a3c7a  lea     r8, [rbp + 0x28]
1800a3c7e  mov     qword ptr [rbp + 0x28], 0
1800a3c86  mov     rdx, r14
1800a3c89  mov     rcx, rbx
1800a3c8c  call    0x180428df0
1800a3c91  test    eax, eax
1800a3c93  je      0x1800a3cb0
1800a3c95  mov     ecx, eax
1800a3c97  call    0x180429510
1800a3c9c  mov     r8, rax
1800a3c9f  lea     rdx, [rip + 0x64355a] ; rva 0x6e7200
1800a3ca6  mov     rcx, rdi
1800a3ca9  call    0x180484c10
1800a3cae  jmp     0x1800a3cf4
1800a3cb0  mov     edx, 1
; fragment 0xa3cb5..0xa3cf4
1800a3cb5  mov     qword ptr [rsp + 0x80], rsi
1800a3cbd  mov     rcx, rbx
1800a3cc0  call    0x1804293b0
1800a3cc5  mov     esi, eax
1800a3cc7  test    eax, eax
1800a3cc9  je      0x1800a3d0a
1800a3ccb  mov     rcx, rbx
1800a3cce  call    0x180429140
1800a3cd3  mov     ecx, esi
1800a3cd5  call    0x180429510
1800a3cda  mov     r8, rax
1800a3cdd  lea     rdx, [rip + 0x64351c] ; rva 0x6e7200
1800a3ce4  mov     rcx, rdi
1800a3ce7  call    0x180484c10
1800a3cec  mov     rsi, qword ptr [rsp + 0x80]
; fragment 0xa3cf4..0xa3d0a
1800a3cf4  mov     rbx, qword ptr [rsp + 0x70]
1800a3cf9  mov     r14, qword ptr [rsp + 0x88]
1800a3d01  add     rsp, 0x50
1800a3d05  pop     r15
1800a3d07  pop     rdi
1800a3d08  pop     rbp
1800a3d09  ret     
; fragment 0xa3d0a..0xa3e0c
1800a3d0a  mov     rax, qword ptr [r15 + 0x148]
1800a3d11  mov     r9, qword ptr [rip + 0xc2c5a8] ; rva 0xcd02c0
1800a3d18  mov     r8, qword ptr [rip + 0xc2c599] ; rva 0xcd02b8
1800a3d1f  mov     rdx, r9
1800a3d22  sub     rdx, r8
1800a3d25  mov     qword ptr [rbp - 0x30], rax
1800a3d29  mov     rax, qword ptr [rbp + 0x28]
1800a3d2d  sar     rdx, 3
1800a3d31  mov     qword ptr [rbp - 0x18], rax
1800a3d35  movabs  rax, 0xcccccccccccccccd
1800a3d3f  imul    rdx, rax
1800a3d43  mov     qword ptr [rbp - 0x28], rbx
1800a3d47  xor     ebx, ebx
1800a3d49  mov     qword ptr [rbp - 0x20], r14
1800a3d4d  mov     byte ptr [rbp - 0x10], 1
1800a3d51  test    rdx, rdx
1800a3d54  je      0x1800a3d78
1800a3d56  nop     word ptr [rax + rax]
1800a3d60  lea     rax, [rbx + rbx*4]
1800a3d64  cmp     byte ptr [r8 + rax*8 + 0x20], 0
1800a3d6a  lea     rcx, [r8 + rax*8]
1800a3d6e  je      0x1800a3daa
1800a3d70  inc     rbx
1800a3d73  cmp     rbx, rdx
1800a3d76  jb      0x1800a3d60
1800a3d78  cmp     r9, qword ptr [rip + 0xc2c549] ; rva 0xcd02c8
1800a3d7f  mov     rbx, rdx
1800a3d82  je      0x1800a3dc5
1800a3d84  movups  xmm0, xmmword ptr [rbp - 0x30]
1800a3d88  movups  xmm1, xmmword ptr [rbp - 0x20]
1800a3d8c  movups  xmmword ptr [r9], xmm0
1800a3d90  movsd   xmm0, qword ptr [rbp - 0x10]
1800a3d95  movups  xmmword ptr [r9 + 0x10], xmm1
1800a3d9a  movsd   qword ptr [r9 + 0x20], xmm0
1800a3da0  add     qword ptr [rip + 0xc2c518], 0x28
1800a3da8  jmp     0x1800a3dd1
1800a3daa  movups  xmm0, xmmword ptr [rbp - 0x30]
1800a3dae  movups  xmm1, xmmword ptr [rbp - 0x20]
1800a3db2  movups  xmmword ptr [rcx], xmm0
1800a3db5  movsd   xmm0, qword ptr [rbp - 0x10]
1800a3dba  movups  xmmword ptr [rcx + 0x10], xmm1
1800a3dbe  movsd   qword ptr [rcx + 0x20], xmm0
1800a3dc3  jmp     0x1800a3dd1
1800a3dc5  lea     r8, [rbp - 0x30]
1800a3dc9  mov     rdx, r9
1800a3dcc  call    0x1800a4030
1800a3dd1  mov     edx, 8
1800a3dd6  mov     rcx, rdi
1800a3dd9  call    0x18047efb0
1800a3dde  lea     r8, [rip + 0x64326b] ; rva 0x6e7050
1800a3de5  mov     edx, 0xffffd8f0
1800a3dea  mov     rcx, rdi
1800a3ded  mov     qword ptr [rax], rbx
1800a3df0  call    0x18047eb70
1800a3df5  mov     edx, 0xfffffffe
1800a3dfa  mov     rcx, rdi
1800a3dfd  call    0x18047f990
1800a3e02  mov     eax, 1
1800a3e07  jmp     0x1800a3cec
; fragment 0xa3e0c..0xa3e3a
1800a3e0c  mov     r8, r14
1800a3e0f  lea     rdx, [rip + 0x64331a] ; rva 0x6e7130
1800a3e16  mov     rcx, rdi
1800a3e19  call    0x180484c10
1800a3e1e  jmp     0x1800a3cf4
1800a3e23  mov     r8, rbx
1800a3e26  lea     rdx, [rip + 0x643353] ; rva 0x6e7180
1800a3e2d  mov     rcx, rdi
1800a3e30  call    0x180484c10
1800a3e35  jmp     0x1800a3cf4
