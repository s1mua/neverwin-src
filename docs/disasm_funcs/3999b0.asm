; rva start 0x3999b0 end 0x399ed2 size 1314 fragments 4
; fragment 0x3999b0..0x399b63
1803999b0  mov     rax, rsp
1803999b3  mov     qword ptr [rax + 0x10], rdx
1803999b7  push    rbp
1803999b8  lea     rbp, [rax - 0x5f]
1803999bc  sub     rsp, 0xb0
1803999c3  movaps  xmmword ptr [rax - 0x18], xmm6
1803999c7  mov     r10, rcx
1803999ca  mov     rcx, qword ptr [rcx + 0x9c20]
1803999d1  xorps   xmm2, xmm2
1803999d4  movaps  xmmword ptr [rax - 0x38], xmm8
1803999d9  movaps  xmmword ptr [rax - 0x48], xmm9
1803999de  movaps  xmmword ptr [rax - 0x58], xmm10
1803999e3  mov     rax, qword ptr [rcx + 8]
1803999e7  test    rax, rax
1803999ea  jne     0x1803999fa
1803999ec  xorps   xmm4, xmm4
1803999ef  xorps   xmm1, xmm1
1803999f2  xorps   xmm3, xmm3
1803999f5  xorps   xmm0, xmm0
1803999f8  jmp     0x180399a5c
1803999fa  movss   xmm0, dword ptr [rax + 0x98]
180399a02  movss   xmm3, dword ptr [rax + 0x9c]
180399a0a  movss   xmm1, dword ptr [rax + 0xa0]
180399a12  movss   xmm4, dword ptr [rax + 0xa4]
180399a1a  mov     rax, qword ptr [rax + 0x148]
180399a21  test    rax, rax
180399a24  je      0x180399a5c
180399a26  nop     word ptr [rax + rax]
180399a30  minss   xmm0, dword ptr [rax + 0x98]
180399a38  minss   xmm3, dword ptr [rax + 0x9c]
180399a40  maxss   xmm1, dword ptr [rax + 0xa0]
180399a48  maxss   xmm4, dword ptr [rax + 0xa4]
180399a50  mov     rax, qword ptr [rax + 0x148]
180399a57  test    rax, rax
180399a5a  jne     0x180399a30
180399a5c  movss   xmm5, dword ptr [r10 + 0x9c48]
180399a65  ucomiss xmm5, xmm2
180399a68  jp      0x180399a8e
180399a6a  jne     0x180399a8e
180399a6c  movss   xmm5, dword ptr [rcx]
180399a70  comiss  xmm5, xmm2
180399a73  ja      0x180399a85
180399a75  movaps  xmm5, xmm1
180399a78  movss   dword ptr [r10 + 0x9c40], xmm0
180399a81  subss   xmm5, xmm0
180399a85  movss   dword ptr [r10 + 0x9c48], xmm5
180399a8e  movss   xmm1, dword ptr [r10 + 0x9c4c]
180399a97  ucomiss xmm1, xmm2
180399a9a  jp      0x180399ac1
180399a9c  jne     0x180399ac1
180399a9e  movss   xmm1, dword ptr [rcx + 4]
180399aa3  comiss  xmm1, xmm2
180399aa6  ja      0x180399ab8
180399aa8  movaps  xmm1, xmm4
180399aab  movss   dword ptr [r10 + 0x9c44], xmm3
180399ab4  subss   xmm1, xmm3
180399ab8  movss   dword ptr [r10 + 0x9c4c], xmm1
180399ac1  movss   xmm0, dword ptr [rcx]
180399ac5  ucomiss xmm0, xmm2
180399ac8  jp      0x180399ad9
180399aca  jne     0x180399ad9
180399acc  movss   dword ptr [rcx], xmm5
180399ad0  movss   xmm1, dword ptr [r10 + 0x9c4c]
180399ad9  mov     rax, qword ptr [r10 + 0x9c20]
180399ae0  movss   xmm0, dword ptr [rax + 4]
180399ae5  ucomiss xmm0, xmm2
180399ae8  jp      0x180399afa
180399aea  jne     0x180399afa
180399aec  movss   dword ptr [rax + 4], xmm1
180399af1  movss   xmm1, dword ptr [r10 + 0x9c4c]
180399afa  movss   xmm0, dword ptr [rip + 0x5143be] ; rva 0x8adec0
180399b02  movss   xmm4, dword ptr [r10 + 0x9c48]
180399b0b  comiss  xmm4, xmm2
180399b0e  mov     r11, qword ptr [r10 + 0x9c20]
180399b15  movss   xmm5, dword ptr [r10 + 0x9c40]
180399b1e  movss   xmm9, dword ptr [r10 + 0x9c44]
180399b27  xorps   xmm5, xmm0
180399b2a  xorps   xmm9, xmm0
180399b2e  jbe     0x180399b3b
180399b30  movss   xmm6, dword ptr [r11]
180399b35  divss   xmm6, xmm4
180399b39  jmp     0x180399b3e
180399b3b  xorps   xmm6, xmm6
180399b3e  comiss  xmm1, xmm2
180399b41  jbe     0x180399b50
180399b43  movss   xmm8, dword ptr [r11 + 4]
180399b49  divss   xmm8, xmm1
180399b4e  jmp     0x180399b54
180399b50  xorps   xmm8, xmm8
180399b54  movss   xmm3, dword ptr [rip + 0x5127f0] ; rva 0x8ac34c
180399b5c  lea     rcx, [rip + 0x3583f9] ; rva 0x6f1f5c
; fragment 0x399b63..0x399c37
180399b63  movaps  xmmword ptr [rsp + 0x90], xmm7
180399b6b  mov     dword ptr [rbp + 0x6f], 0x3f800000
180399b72  call    0x180394ce0
180399b77  mov     dword ptr [rbp + 0x73], eax
180399b7a  mov     rcx, r10
180399b7d  mov     rdx, qword ptr [rbp + 0x6f]
180399b81  call    0x180393980
180399b86  mov     eax, dword ptr [r10 + 0x9c58]
180399b8d  divss   xmm3, xmm0
180399b91  movss   xmm0, dword ptr [rip + 0x51265b] ; rva 0x8ac1f4
180399b99  cmp     eax, 1
180399b9c  jne     0x180399ba5
180399b9e  minss   xmm6, xmm8
180399ba3  jmp     0x180399bb2
180399ba5  movaps  xmm7, xmm5
180399ba8  cmp     eax, 2
180399bab  jne     0x180399c13
180399bad  maxss   xmm6, xmm8
180399bb2  mov     eax, dword ptr [r10 + 0x9c50]
180399bb9  movaps  xmm8, xmm6
180399bbd  test    eax, eax
180399bbf  jne     0x180399bc6
180399bc1  xorps   xmm7, xmm7
180399bc4  jmp     0x180399bdc
180399bc6  movss   xmm7, dword ptr [r11]
180399bcb  mulss   xmm4, xmm6
180399bcf  subss   xmm7, xmm4
180399bd3  cmp     eax, 2
180399bd6  je      0x180399bdc
180399bd8  mulss   xmm7, xmm0
180399bdc  mov     eax, dword ptr [r10 + 0x9c54]
180399be3  divss   xmm7, xmm6
180399be7  addss   xmm7, xmm5
180399beb  test    eax, eax
180399bed  je      0x180399c06
180399bef  movss   xmm2, dword ptr [r11 + 4]
180399bf5  mulss   xmm1, xmm6
180399bf9  subss   xmm2, xmm1
180399bfd  cmp     eax, 2
180399c00  je      0x180399c06
180399c02  mulss   xmm2, xmm0
180399c06  divss   xmm2, xmm6
180399c0a  addss   xmm2, xmm9
180399c0f  movaps  xmm9, xmm2
180399c13  mov     r10, qword ptr [r11 + 8]
180399c17  mulss   xmm8, xmm3
180399c1c  mulss   xmm6, xmm3
180399c20  movaps  xmm10, xmm8
180399c24  addss   xmm10, xmm6
180399c29  mulss   xmm10, xmm0
180399c2e  test    r10, r10
180399c31  je      0x180399ea9
; fragment 0x399c37..0x399ea9
180399c37  movaps  xmmword ptr [rsp + 0x50], xmm11
180399c3d  movdqa  xmm11, xmmword ptr [rip + 0x513eaa] ; rva 0x8adaf0
180399c46  nop     word ptr [rax + rax]
180399c50  mov     rdx, qword ptr [r10 + 0x140]
180399c57  movaps  xmm0, xmm7
180399c5a  movaps  xmm1, xmm9
180399c5e  addss   xmm0, dword ptr [r10 + 0x98]
180399c67  addss   xmm1, dword ptr [r10 + 0x9c]
180399c70  mulss   xmm0, xmm6
180399c74  mulss   xmm1, xmm8
180399c79  movss   dword ptr [r10 + 0x98], xmm0
180399c82  movaps  xmm0, xmm7
180399c85  addss   xmm0, dword ptr [r10 + 0xa0]
180399c8e  movss   dword ptr [r10 + 0x9c], xmm1
180399c97  movaps  xmm1, xmm9
180399c9b  addss   xmm1, dword ptr [r10 + 0xa4]
180399ca4  mulss   xmm0, xmm6
180399ca8  mulss   xmm1, xmm8
180399cad  movss   dword ptr [r10 + 0xa0], xmm0
180399cb6  movss   dword ptr [r10 + 0xa4], xmm1
180399cbf  test    rdx, rdx
180399cc2  je      0x180399d77
180399cc8  nop     dword ptr [rax + rax]
180399cd0  movaps  xmm0, xmm7
180399cd3  movaps  xmm1, xmm9
180399cd7  addss   xmm0, dword ptr [rdx + 0x10]
180399cdc  addss   xmm1, dword ptr [rdx + 0x14]
180399ce1  mulss   xmm0, xmm6
180399ce5  mulss   xmm1, xmm8
180399cea  movss   dword ptr [rdx + 0x10], xmm0
180399cef  movaps  xmm0, xmm7
180399cf2  addss   xmm0, dword ptr [rdx + 0x18]
180399cf7  movss   dword ptr [rdx + 0x14], xmm1
180399cfc  movaps  xmm1, xmm9
180399d00  addss   xmm1, dword ptr [rdx + 0x1c]
180399d05  mulss   xmm0, xmm6
180399d09  mulss   xmm1, xmm8
180399d0e  movss   dword ptr [rdx + 0x18], xmm0
180399d13  movss   dword ptr [rdx + 0x1c], xmm1
180399d18  cmp     dword ptr [rdx + 8], 0
180399d1c  jle     0x180399d6a
180399d1e  mov     r9, qword ptr [rdx]
180399d21  xor     r8d, r8d
180399d24  nop     dword ptr [rax]
180399d28  nop     dword ptr [rax + rax]
180399d30  lea     eax, [r8 + r8]
180399d34  movaps  xmm0, xmm7
180399d37  movsxd  rcx, eax
180399d3a  movaps  xmm1, xmm9
180399d3e  inc     r8d
180399d41  addss   xmm0, dword ptr [r9 + rcx*4]
180399d47  addss   xmm1, dword ptr [r9 + rcx*4 + 4]
180399d4e  mulss   xmm0, xmm6
180399d52  mulss   xmm1, xmm8
180399d57  movss   dword ptr [r9 + rcx*4], xmm0
180399d5d  movss   dword ptr [r9 + rcx*4 + 4], xmm1
180399d64  cmp     r8d, dword ptr [rdx + 8]
180399d68  jl      0x180399d30
180399d6a  mov     rdx, qword ptr [rdx + 0x20]
180399d6e  test    rdx, rdx
180399d71  jne     0x180399cd0
180399d77  movzx   eax, byte ptr [r10 + 0x40]
180399d7c  sub     al, 2
180399d7e  cmp     al, 1
180399d80  ja      0x180399dd9
180399d82  mov     rcx, qword ptr [r10 + 0x48]
180399d86  lea     rdx, [rbp - 0x39]
180399d8a  movss   dword ptr [rbp - 0x29], xmm7
180399d8f  movss   dword ptr [rbp - 0x25], xmm9
180399d95  movups  xmmword ptr [rbp - 0x39], xmm11
180399d9a  call    0x180392ba0
180399d9f  lea     rdx, [rbp - 0x39]
180399da3  movss   dword ptr [rbp - 0x39], xmm6
180399da8  movss   dword ptr [rbp - 0x2d], xmm8
180399dae  mov     qword ptr [rbp - 0x29], 0
180399db6  call    0x180392ba0
180399dbb  mov     rcx, qword ptr [r10 + 0x48]
180399dbf  lea     rdx, [rbp - 0x21]
180399dc3  movups  xmm0, xmmword ptr [rcx]
180399dc6  movsd   xmm1, qword ptr [rcx + 0x10]
180399dcb  movups  xmmword ptr [rbp - 0x21], xmm0
180399dcf  movsd   qword ptr [rbp - 0x11], xmm1
180399dd4  call    0x180392ca0
180399dd9  movzx   eax, byte ptr [r10 + 0x50]
180399dde  sub     al, 2
180399de0  cmp     al, 1
180399de2  ja      0x180399e3b
180399de4  mov     rcx, qword ptr [r10 + 0x58]
180399de8  lea     rdx, [rbp - 0x39]
180399dec  movss   dword ptr [rbp - 0x29], xmm7
180399df1  movss   dword ptr [rbp - 0x25], xmm9
180399df7  movups  xmmword ptr [rbp - 0x39], xmm11
180399dfc  call    0x180392ba0
180399e01  lea     rdx, [rbp - 0x39]
180399e05  movss   dword ptr [rbp - 0x39], xmm6
180399e0a  movss   dword ptr [rbp - 0x2d], xmm8
180399e10  mov     qword ptr [rbp - 0x29], 0
180399e18  call    0x180392ba0
180399e1d  mov     rcx, qword ptr [r10 + 0x58]
180399e21  lea     rdx, [rbp - 0x21]
180399e25  movups  xmm0, xmmword ptr [rcx]
180399e28  movsd   xmm1, qword ptr [rcx + 0x10]
180399e2d  movups  xmmword ptr [rbp - 0x21], xmm0
180399e31  movsd   qword ptr [rbp - 0x11], xmm1
180399e36  call    0x180392ca0
180399e3b  movaps  xmm0, xmm10
180399e3f  movaps  xmm1, xmm10
180399e43  mulss   xmm0, dword ptr [r10 + 0x64]
180399e49  xor     ecx, ecx
180399e4b  mulss   xmm1, dword ptr [r10 + 0x68]
180399e51  movss   dword ptr [r10 + 0x64], xmm0
180399e57  movss   dword ptr [r10 + 0x68], xmm1
180399e5d  cmp     byte ptr [r10 + 0x8c], cl
180399e64  jle     0x180399e93
180399e66  nop     word ptr [rax + rax]
180399e70  movsxd  rax, ecx
180399e73  movaps  xmm0, xmm10
180399e77  inc     ecx
180399e79  mulss   xmm0, dword ptr [r10 + rax*4 + 0x6c]
180399e80  movss   dword ptr [r10 + rax*4 + 0x6c], xmm0
180399e87  movsx   eax, byte ptr [r10 + 0x8c]
180399e8f  cmp     ecx, eax
180399e91  jl      0x180399e70
180399e93  mov     r10, qword ptr [r10 + 0x148]
180399e9a  test    r10, r10
180399e9d  jne     0x180399c50
180399ea3  movaps  xmm11, xmmword ptr [rsp + 0x50]
; fragment 0x399ea9..0x399ed2
180399ea9  movaps  xmm7, xmmword ptr [rsp + 0x90]
180399eb1  lea     r11, [rsp + 0xb0]
180399eb9  movaps  xmm6, xmmword ptr [r11 - 0x10]
180399ebe  movaps  xmm8, xmmword ptr [r11 - 0x30]
180399ec3  movaps  xmm9, xmmword ptr [r11 - 0x40]
180399ec8  movaps  xmm10, xmmword ptr [r11 - 0x50]
180399ecd  mov     rsp, r11
180399ed0  pop     rbp
180399ed1  ret     
