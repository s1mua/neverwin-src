; rva start 0xe1b20 end 0xe1c3d size 285 fragments 1
1800e1b20  mov     qword ptr [rsp + 0x18], rbx
1800e1b25  mov     qword ptr [rsp + 0x20], rsi
1800e1b2a  push    rdi
1800e1b2b  sub     rsp, 0xa0
1800e1b32  mov     rax, qword ptr [rip + 0x8379c7] ; rva 0x919500
1800e1b39  xor     rax, rsp
1800e1b3c  mov     qword ptr [rsp + 0x90], rax
1800e1b44  mov     rbx, rdx
1800e1b47  mov     rsi, rcx
1800e1b4a  mov     qword ptr [rsp + 0x28], rcx
1800e1b4f  mov     rdx, qword ptr [rdx + 0x60]
1800e1b53  lea     rcx, [rsp + 0x70]
1800e1b58  call    0x18004e4f0
1800e1b5d  mov     rdi, rax
1800e1b60  mov     r8, rbx
1800e1b63  lea     rdx, [rip + 0x6102ae] ; rva 0x6f1e18
1800e1b6a  lea     rcx, [rsp + 0x50]
1800e1b6f  call    0x180066a20
1800e1b74  nop     
1800e1b75  mov     r8d, 1
1800e1b7b  lea     rdx, [rip + 0x6093c6] ; rva 0x6eaf48
1800e1b82  mov     rcx, rax
1800e1b85  call    0x1800134a0
1800e1b8a  movups  xmm0, xmmword ptr [rax]
1800e1b8d  movups  xmmword ptr [rsp + 0x30], xmm0
1800e1b92  movups  xmm1, xmmword ptr [rax + 0x10]
1800e1b96  movups  xmmword ptr [rsp + 0x40], xmm1
1800e1b9b  mov     qword ptr [rax + 0x10], 0
1800e1ba3  mov     qword ptr [rax + 0x18], 0xf
1800e1bab  mov     byte ptr [rax], 0
1800e1bae  lea     rcx, [rsp + 0x50]
1800e1bb3  call    0x18000f890
1800e1bb8  nop     
1800e1bb9  mov     r8, rdi
1800e1bbc  lea     rdx, [rsp + 0x30]
1800e1bc1  mov     rcx, rsi
1800e1bc4  call    0x180066820
1800e1bc9  nop     
1800e1bca  mov     rdx, qword ptr [rsp + 0x48]
1800e1bcf  cmp     rdx, 0xf
1800e1bd3  jbe     0x1800e1c04
1800e1bd5  inc     rdx
1800e1bd8  mov     rcx, qword ptr [rsp + 0x30]
1800e1bdd  cmp     rdx, 0x1000
1800e1be4  jb      0x1800e1bfe
1800e1be6  mov     rax, qword ptr [rcx - 8]
1800e1bea  sub     rcx, rax
1800e1bed  sub     rcx, 8
1800e1bf1  cmp     rcx, 0x1f
1800e1bf5  ja      0x1800e1c36
1800e1bf7  add     rdx, 0x27
1800e1bfb  mov     rcx, rax
1800e1bfe  call    0x1804ece80
1800e1c03  nop     
1800e1c04  lea     rcx, [rsp + 0x70]
1800e1c09  call    0x18000f890
1800e1c0e  mov     rax, rsi
1800e1c11  mov     rcx, qword ptr [rsp + 0x90]
1800e1c19  xor     rcx, rsp
1800e1c1c  call    0x1804eca80
1800e1c21  lea     r11, [rsp + 0xa0]
1800e1c29  mov     rbx, qword ptr [r11 + 0x20]
1800e1c2d  mov     rsi, qword ptr [r11 + 0x28]
1800e1c31  mov     rsp, r11
1800e1c34  pop     rdi
1800e1c35  ret     
1800e1c36  mov     ecx, 5
1800e1c3b  int     0x29
