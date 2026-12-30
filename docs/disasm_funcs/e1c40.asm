; rva start 0xe1c40 end 0xe1e21 size 481 fragments 1
1800e1c40  mov     qword ptr [rsp + 0x20], rbx
1800e1c45  push    rbp
1800e1c46  push    rsi
1800e1c47  push    rdi
1800e1c48  sub     rsp, 0x100
1800e1c4f  mov     rax, qword ptr [rip + 0x8378aa] ; rva 0x919500
1800e1c56  xor     rax, rsp
1800e1c59  mov     qword ptr [rsp + 0xf0], rax
1800e1c61  mov     rdi, rdx
1800e1c64  mov     rbp, rcx
1800e1c67  mov     qword ptr [rsp + 0x28], rcx
1800e1c6c  mov     edx, r8d
1800e1c6f  lea     rcx, [rsp + 0xd0]
1800e1c77  call    0x18003a390
1800e1c7c  mov     rsi, rax
1800e1c7f  mov     rdx, qword ptr [rdi + 0x60]
1800e1c83  lea     rcx, [rsp + 0xb0]
1800e1c8b  call    0x18004e4f0
1800e1c90  mov     rbx, rax
1800e1c93  mov     r8, rdi
1800e1c96  lea     rdx, [rip + 0x61015b] ; rva 0x6f1df8
1800e1c9d  lea     rcx, [rsp + 0x90]
1800e1ca5  call    0x180066a20
1800e1caa  nop     
1800e1cab  mov     r8d, 1
1800e1cb1  lea     rdx, [rip + 0x609290] ; rva 0x6eaf48
1800e1cb8  mov     rcx, rax
1800e1cbb  call    0x1800134a0
1800e1cc0  movups  xmm0, xmmword ptr [rax]
1800e1cc3  movups  xmmword ptr [rsp + 0x50], xmm0
1800e1cc8  movups  xmm1, xmmword ptr [rax + 0x10]
1800e1ccc  movups  xmmword ptr [rsp + 0x60], xmm1
1800e1cd1  mov     qword ptr [rax + 0x10], 0
1800e1cd9  mov     qword ptr [rax + 0x18], 0xf
1800e1ce1  mov     byte ptr [rax], 0
1800e1ce4  mov     r8, rbx
1800e1ce7  lea     rdx, [rsp + 0x50]
1800e1cec  lea     rcx, [rsp + 0x70]
1800e1cf1  call    0x180066820
1800e1cf6  nop     
1800e1cf7  mov     r8d, 1
1800e1cfd  lea     rdx, [rip + 0x6100ec] ; rva 0x6f1df0
1800e1d04  mov     rcx, rax
1800e1d07  call    0x1800134a0
1800e1d0c  movups  xmm0, xmmword ptr [rax]
1800e1d0f  movups  xmmword ptr [rsp + 0x30], xmm0
1800e1d14  movups  xmm1, xmmword ptr [rax + 0x10]
1800e1d18  movups  xmmword ptr [rsp + 0x40], xmm1
1800e1d1d  mov     qword ptr [rax + 0x10], 0
1800e1d25  mov     qword ptr [rax + 0x18], 0xf
1800e1d2d  mov     byte ptr [rax], 0
1800e1d30  mov     r8, rsi
1800e1d33  lea     rdx, [rsp + 0x30]
1800e1d38  mov     rcx, rbp
1800e1d3b  call    0x180066820
1800e1d40  nop     
1800e1d41  mov     rdx, qword ptr [rsp + 0x48]
1800e1d46  cmp     rdx, 0xf
1800e1d4a  jbe     0x1800e1d7f
1800e1d4c  inc     rdx
1800e1d4f  mov     rcx, qword ptr [rsp + 0x30]
1800e1d54  cmp     rdx, 0x1000
1800e1d5b  jb      0x1800e1d79
1800e1d5d  mov     rax, qword ptr [rcx - 8]
1800e1d61  sub     rcx, rax
1800e1d64  sub     rcx, 8
1800e1d68  cmp     rcx, 0x1f
1800e1d6c  ja      0x1800e1e13
1800e1d72  add     rdx, 0x27
1800e1d76  mov     rcx, rax
1800e1d79  call    0x1804ece80
1800e1d7e  nop     
1800e1d7f  lea     rcx, [rsp + 0x70]
1800e1d84  call    0x18000f890
1800e1d89  nop     
1800e1d8a  mov     rdx, qword ptr [rsp + 0x68]
1800e1d8f  cmp     rdx, 0xf
1800e1d93  jbe     0x1800e1dc4
1800e1d95  inc     rdx
1800e1d98  mov     rcx, qword ptr [rsp + 0x50]
1800e1d9d  cmp     rdx, 0x1000
1800e1da4  jb      0x1800e1dbe
1800e1da6  mov     rax, qword ptr [rcx - 8]
1800e1daa  sub     rcx, rax
1800e1dad  sub     rcx, 8
1800e1db1  cmp     rcx, 0x1f
1800e1db5  ja      0x1800e1e1a
1800e1db7  add     rdx, 0x27
1800e1dbb  mov     rcx, rax
1800e1dbe  call    0x1804ece80
1800e1dc3  nop     
1800e1dc4  lea     rcx, [rsp + 0x90]
1800e1dcc  call    0x18000f890
1800e1dd1  nop     
1800e1dd2  lea     rcx, [rsp + 0xb0]
1800e1dda  call    0x18000f890
1800e1ddf  nop     
1800e1de0  lea     rcx, [rsp + 0xd0]
1800e1de8  call    0x18000f890
1800e1ded  mov     rax, rbp
1800e1df0  mov     rcx, qword ptr [rsp + 0xf0]
1800e1df8  xor     rcx, rsp
1800e1dfb  call    0x1804eca80
1800e1e00  mov     rbx, qword ptr [rsp + 0x138]
1800e1e08  add     rsp, 0x100
1800e1e0f  pop     rdi
1800e1e10  pop     rsi
1800e1e11  pop     rbp
1800e1e12  ret     
1800e1e13  mov     ecx, 5
1800e1e18  int     0x29
1800e1e1a  mov     ecx, 5
1800e1e1f  int     0x29
