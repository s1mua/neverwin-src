; rva start 0x1c3d00 end 0x1c3e85 size 389 fragments 1
1801c3d00  mov     qword ptr [rsp + 0x18], rbx
1801c3d05  mov     qword ptr [rsp + 0x20], rsi
1801c3d0a  push    rdi
1801c3d0b  sub     rsp, 0x80
1801c3d12  mov     rax, qword ptr [rip + 0x7557e7] ; rva 0x919500
1801c3d19  xor     rax, rsp
1801c3d1c  mov     qword ptr [rsp + 0x70], rax
1801c3d21  movsxd  rax, edx
1801c3d24  mov     rdi, rcx
1801c3d27  mov     qword ptr [rsp + 0x28], rcx
1801c3d2c  xor     esi, esi
1801c3d2e  imul    rcx, rax, 0xe4
1801c3d35  lea     rax, [rip + 0x756454] ; rva 0x91a190
1801c3d3c  cmp     r8d, 1
1801c3d40  jne     0x1801c3d7a
1801c3d42  cmp     byte ptr [rcx + rax + 0x43408], sil
1801c3d4a  lea     rdx, [rip + 0x50eb1b] ; rva 0x6d286c
1801c3d51  xorps   xmm0, xmm0
1801c3d54  lea     rbx, [rip + 0x50eb15] ; rva 0x6d2870
1801c3d5b  movups  xmmword ptr [rdi], xmm0
1801c3d5e  cmovne  rbx, rdx
1801c3d62  mov     qword ptr [rdi + 0x10], rsi
1801c3d66  mov     rcx, rbx
1801c3d69  mov     qword ptr [rdi + 0x18], rsi
1801c3d6d  call    0x180540dc0
1801c3d72  mov     rdx, rbx
1801c3d75  jmp     0x1801c3e55
1801c3d7a  lea     rbx, [rcx + rax]
1801c3d7e  cmp     byte ptr [rbx + 0x43440], sil
1801c3d85  je      0x1801c3dad
1801c3d87  xorps   xmm0, xmm0
1801c3d8a  lea     rcx, [rbx + 0x43440]
1801c3d91  movups  xmmword ptr [rdi], xmm0
1801c3d94  mov     qword ptr [rdi + 0x10], rsi
1801c3d98  mov     qword ptr [rdi + 0x18], rsi
1801c3d9c  call    0x180540dc0
1801c3da1  lea     rdx, [rbx + 0x43440]
1801c3da8  jmp     0x1801c3e55
1801c3dad  xorps   xmm1, xmm1
1801c3db0  lea     rbx, [rcx + rax]
1801c3db4  movzx   edx, byte ptr [rbx + 0x43470]
1801c3dbb  movups  xmmword ptr [rsp + 0x30], xmm1
1801c3dc0  movups  xmmword ptr [rsp + 0x40], xmm1
1801c3dc5  movups  xmmword ptr [rsp + 0x50], xmm1
1801c3dca  movups  xmmword ptr [rsp + 0x60], xmm1
1801c3dcf  test    dl, dl
1801c3dd1  je      0x1801c3e06
1801c3dd3  cmp     byte ptr [rcx + rax + 0x43480], sil
1801c3ddb  je      0x1801c3e06
1801c3ddd  movss   xmm0, dword ptr [rcx + rax + 0x4340c]
1801c3de6  call    0x1804f3280
1801c3deb  mov     r9d, eax
1801c3dee  lea     r8, [rbx + 0x43470]
1801c3df5  mov     edx, 0x40
1801c3dfa  lea     rcx, [rsp + 0x30]
1801c3dff  call    0x1800136b0
1801c3e04  jmp     0x1801c3e38
1801c3e06  movss   xmm3, dword ptr [rcx + rax + 0x4340c]
1801c3e0f  lea     r8, [rbx + 0x43470]
1801c3e16  cvtps2pd xmm3, xmm3
1801c3e19  test    dl, dl
1801c3e1b  lea     rcx, [rsp + 0x30]
1801c3e20  mov     edx, 0x40
1801c3e25  movq    r9, xmm3
1801c3e2a  jne     0x1801c3e33
1801c3e2c  lea     r8, [rip + 0x535091] ; rva 0x6f8ec4
1801c3e33  call    0x1800136b0
1801c3e38  xorps   xmm0, xmm0
1801c3e3b  lea     rcx, [rsp + 0x30]
1801c3e40  movups  xmmword ptr [rdi], xmm0
1801c3e43  mov     qword ptr [rdi + 0x10], rsi
1801c3e47  mov     qword ptr [rdi + 0x18], rsi
1801c3e4b  call    0x180540dc0
1801c3e50  lea     rdx, [rsp + 0x30]
1801c3e55  mov     r8, rax
1801c3e58  mov     rcx, rdi
1801c3e5b  call    0x1800133a0
1801c3e60  mov     rax, rdi
1801c3e63  mov     rcx, qword ptr [rsp + 0x70]
1801c3e68  xor     rcx, rsp
1801c3e6b  call    0x1804eca80
1801c3e70  lea     r11, [rsp + 0x80]
1801c3e78  mov     rbx, qword ptr [r11 + 0x20]
1801c3e7c  mov     rsi, qword ptr [r11 + 0x28]
1801c3e80  mov     rsp, r11
1801c3e83  pop     rdi
1801c3e84  ret     
