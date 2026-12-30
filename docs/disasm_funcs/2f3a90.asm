; rva start 0x2f3a90 end 0x2f3c6b size 475 fragments 3
; fragment 0x2f3a90..0x2f3b8b
1802f3a90  mov     r11, rsp
1802f3a93  sub     rsp, 0x68
1802f3a97  mov     edx, dword ptr [rip + 0x701e87] ; rva 0x9f5924
1802f3a9d  lea     rax, [rip + 0x46ccdc] ; rva 0x760780
1802f3aa4  mov     qword ptr [r11 - 0x48], rax
1802f3aa8  lea     rcx, [r11 + 8]
1802f3aac  movaps  xmmword ptr [rsp + 0x50], xmm6
1802f3ab1  lea     rax, [rip + 0x46ccc0] ; rva 0x760778
1802f3ab8  mov     qword ptr [r11 - 0x40], rax
1802f3abc  test    edx, edx
1802f3abe  lea     rax, [rip + 0x46cccb] ; rva 0x760790
1802f3ac5  mov     dword ptr [rsp + 0x78], 2
1802f3acd  mov     qword ptr [r11 - 0x38], rax
1802f3ad1  lea     rax, [rip + 0x701e4c] ; rva 0x9f5924
1802f3ad8  cmovns  rcx, rax
1802f3adc  movaps  xmmword ptr [rsp + 0x40], xmm7
1802f3ae1  movaps  xmm7, xmm0
1802f3ae4  mov     dword ptr [rsp + 0x70], 0
1802f3aec  cmp     edx, 2
1802f3aef  movss   dword ptr [r11 + 0x18], xmm7
1802f3af5  lea     rax, [r11 + 0x10]
1802f3af9  cmovle  rax, rcx
1802f3afd  mov     rcx, qword ptr [rip + 0x9acf4c] ; rva 0xca0a50
1802f3b04  mov     eax, dword ptr [rax]
1802f3b06  mov     dword ptr [rip + 0x701e18], eax
1802f3b0c  movss   xmm6, dword ptr [rcx + 0xce0]
1802f3b14  mov     rax, qword ptr [rcx + 0x14f8]
1802f3b1b  addss   xmm6, xmm6
1802f3b1f  movsd   xmm0, qword ptr [rax + 0x118]
1802f3b27  addss   xmm6, dword ptr [rcx + 0x1200]
1802f3b2f  lea     rcx, [rip + 0x46cc52] ; rva 0x760788
1802f3b36  movsd   qword ptr [rsp + 0x78], xmm0
1802f3b3c  movss   dword ptr [r11 + 0x1c], xmm6
1802f3b42  call    0x1803e89e0
1802f3b47  movsxd  rdx, dword ptr [rip + 0x701dd6] ; rva 0x9f5924
1802f3b4e  lea     r9, [rsp + 0x80]
1802f3b56  lea     r8, [rsp + 0x78]
1802f3b5b  mov     rdx, qword ptr [rsp + rdx*8 + 0x20]
1802f3b60  call    0x1802b8490
1802f3b65  test    al, al
1802f3b67  je      0x1802f3b75
1802f3b69  lea     rcx, [rip + 0x468544] ; rva 0x75c0b4
1802f3b70  call    0x1802b4d80
1802f3b75  lea     rdx, [rsp + 0x80]
1802f3b7d  lea     rcx, [rsp + 0x78]
1802f3b82  call    0x1802b8820
1802f3b87  test    al, al
1802f3b89  je      0x1802f3bcb
; fragment 0x2f3b8b..0x2f3bc6
1802f3b8b  mov     qword ptr [rsp + 0x60], rbx
1802f3b90  xor     ebx, ebx
1802f3b92  cmp     dword ptr [rip + 0x701d8c], ebx
1802f3b98  mov     rcx, qword ptr [rsp + rbx*8 + 0x20]
1802f3b9d  sete    dl
1802f3ba0  xor     r9d, r9d
1802f3ba3  xor     r8d, r8d
1802f3ba6  call    0x1802b74f0
1802f3bab  test    al, al
1802f3bad  je      0x1802f3bba
1802f3baf  mov     dword ptr [rip + 0x701d6f], ebx
1802f3bb5  call    0x1803ee1f0
1802f3bba  inc     ebx
1802f3bbc  cmp     ebx, 3
1802f3bbf  jl      0x1802f3b92
1802f3bc1  mov     rbx, qword ptr [rsp + 0x60]
; fragment 0x2f3bc6..0x2f3c6b
1802f3bc6  call    0x1802b5590
1802f3bcb  mov     rcx, qword ptr [rip + 0x9ace7e] ; rva 0xca0a50
1802f3bd2  mov     rdx, qword ptr [rcx + 0x14f8]
1802f3bd9  mov     eax, dword ptr [rdx + 0x108]
1802f3bdf  cmp     eax, 1
1802f3be2  jg      0x1802f3bf9
1802f3be4  lea     rcx, [rip + 0x5b3f25] ; rva 0x8a7b10
1802f3beb  call    0x1803ebc00
1802f3bf0  mov     rcx, qword ptr [rip + 0x9ace59] ; rva 0xca0a50
1802f3bf7  jmp     0x1802f3c01
1802f3bf9  dec     eax
1802f3bfb  mov     dword ptr [rdx + 0x108], eax
1802f3c01  mov     rax, qword ptr [rcx + 0x14f8]
1802f3c08  xorps   xmm1, xmm1
1802f3c0b  movss   xmm0, dword ptr [rsp + 0x78]
1802f3c11  movss   xmm2, dword ptr [rsp + 0x7c]
1802f3c17  addss   xmm0, xmm7
1802f3c1b  addss   xmm2, xmm1
1802f3c1f  movss   dword ptr [rsp + 0x7c], xmm6
1802f3c25  mov     byte ptr [rax + 0xce], 1
1802f3c2c  mov     rax, qword ptr [rcx + 0x14f8]
1802f3c33  lea     rcx, [rsp + 0x78]
1802f3c38  mov     dword ptr [rsp + 0x78], 0
1802f3c40  movss   dword ptr [rax + 0x118], xmm0
1802f3c48  movss   dword ptr [rax + 0x11c], xmm2
1802f3c50  mov     byte ptr [rax + 0x159], 1
1802f3c57  call    0x1804174f0
1802f3c5c  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802f3c61  movaps  xmm7, xmmword ptr [rsp + 0x40]
1802f3c66  add     rsp, 0x68
1802f3c6a  ret     
