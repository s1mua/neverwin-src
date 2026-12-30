; rva start 0xd2a50 end 0xd2d6f size 799 fragments 1
1800d2a50  push    rbx
1800d2a52  push    rbp
1800d2a53  push    rsi
1800d2a54  push    rdi
1800d2a55  push    r14
1800d2a57  push    r15
1800d2a59  sub     rsp, 0x38
1800d2a5d  mov     rbx, r8
1800d2a60  mov     r14, rdx
1800d2a63  movzx   ebp, byte ptr [r8]
1800d2a67  movabs  rax, 0xcbf29ce484222325
1800d2a71  xor     rbp, rax
1800d2a74  movabs  rcx, 0x100000001b3
1800d2a7e  imul    rbp, rcx
1800d2a82  movzx   eax, byte ptr [r8 + 1]
1800d2a87  xor     rbp, rax
1800d2a8a  imul    rbp, rcx
1800d2a8e  movzx   eax, byte ptr [r8 + 2]
1800d2a93  xor     rbp, rax
1800d2a96  imul    rbp, rcx
1800d2a9a  movzx   eax, byte ptr [r8 + 3]
1800d2a9f  xor     rbp, rax
1800d2aa2  imul    rbp, rcx
1800d2aa6  movzx   eax, byte ptr [r8 + 4]
1800d2aab  xor     rbp, rax
1800d2aae  imul    rbp, rcx
1800d2ab2  movzx   eax, byte ptr [r8 + 5]
1800d2ab7  xor     rbp, rax
1800d2aba  imul    rbp, rcx
1800d2abe  movzx   eax, byte ptr [r8 + 6]
1800d2ac3  xor     rbp, rax
1800d2ac6  imul    rbp, rcx
1800d2aca  movzx   eax, byte ptr [r8 + 7]
1800d2acf  xor     rbp, rax
1800d2ad2  imul    rbp, rcx
1800d2ad6  mov     rdx, qword ptr [rip + 0xbfe2d3] ; rva 0xcd0db0
1800d2add  and     rdx, rbp
1800d2ae0  mov     r8, qword ptr [rip + 0xbfe2b1] ; rva 0xcd0d98
1800d2ae7  mov     rax, rdx
1800d2aea  add     rax, rax
1800d2aed  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800d2af2  mov     rsi, qword ptr [rip + 0xbfe28f] ; rva 0xcd0d88
1800d2af9  cmp     rcx, rsi
1800d2afc  je      0x1800d2b3a
1800d2afe  add     rdx, rdx
1800d2b01  mov     rdx, qword ptr [r8 + rdx*8]
1800d2b05  mov     rax, qword ptr [rbx]
1800d2b08  cmp     rax, qword ptr [rcx + 0x10]
1800d2b0c  je      0x1800d2b1f
1800d2b0e  nop     
1800d2b10  cmp     rcx, rdx
1800d2b13  je      0x1800d2b37
1800d2b15  mov     rcx, qword ptr [rcx + 8]
1800d2b19  cmp     rax, qword ptr [rcx + 0x10]
1800d2b1d  jne     0x1800d2b10
1800d2b1f  mov     qword ptr [r14], rcx
1800d2b22  mov     byte ptr [r14 + 8], 0
1800d2b27  mov     rax, r14
1800d2b2a  add     rsp, 0x38
1800d2b2e  pop     r15
1800d2b30  pop     r14
1800d2b32  pop     rdi
1800d2b33  pop     rsi
1800d2b34  pop     rbp
1800d2b35  pop     rbx
1800d2b36  ret     
1800d2b37  mov     rsi, rcx
1800d2b3a  movabs  rax, 0x7a44c6afc2dd9c
1800d2b44  cmp     qword ptr [rip + 0xbfe245], rax
1800d2b4b  je      0x1800d2d62
1800d2b51  lea     rax, [rip + 0xbfe230] ; rva 0xcd0d88
1800d2b58  mov     qword ptr [rsp + 0x20], rax
1800d2b5d  xor     r15d, r15d
1800d2b60  mov     qword ptr [rsp + 0x28], r15
1800d2b65  mov     ecx, 0x218
1800d2b6a  call    0x1804ecaa0
1800d2b6f  mov     rdi, rax
1800d2b72  mov     qword ptr [rsp + 0x28], rax
1800d2b77  mov     rcx, qword ptr [rbx]
1800d2b7a  mov     qword ptr [rax + 0x10], rcx
1800d2b7e  xor     eax, eax
1800d2b80  mov     word ptr [rdi + 0x1d], ax
1800d2b84  mov     byte ptr [rdi + 0x1f], al
1800d2b87  mov     qword ptr [rdi + 0x28], rax
1800d2b8b  mov     dword ptr [rdi + 0x39], eax
1800d2b8e  mov     word ptr [rdi + 0x3d], ax
1800d2b92  mov     byte ptr [rdi + 0x3f], al
1800d2b95  mov     qword ptr [rdi + 0x40], 0x3f800000
1800d2b9d  mov     dword ptr [rdi + 0x81], eax
1800d2ba3  mov     word ptr [rdi + 0x85], ax
1800d2baa  mov     dword ptr [rdi + 0x87], eax
1800d2bb0  mov     byte ptr [rdi + 0x8b], al
1800d2bb6  mov     qword ptr [rdi + 0x98], rax
1800d2bbd  mov     qword ptr [rdi + 0x210], rax
1800d2bc4  mov     dword ptr [rdi + 0x18], r15d
1800d2bc8  mov     byte ptr [rdi + 0x1c], al
1800d2bcb  mov     qword ptr [rdi + 0x20], r15
1800d2bcf  mov     qword ptr [rdi + 0x30], r15
1800d2bd3  mov     byte ptr [rdi + 0x38], al
1800d2bd6  mov     qword ptr [rdi + 0x48], r15
1800d2bda  mov     qword ptr [rdi + 0x50], r15
1800d2bde  mov     qword ptr [rdi + 0x58], r15
1800d2be2  mov     qword ptr [rdi + 0x60], r15
1800d2be6  mov     qword ptr [rdi + 0x68], r15
1800d2bea  mov     qword ptr [rdi + 0x70], r15
1800d2bee  mov     qword ptr [rdi + 0x78], r15
1800d2bf2  mov     byte ptr [rdi + 0x80], al
1800d2bf8  mov     qword ptr [rdi + 0x8c], r15
1800d2bff  mov     dword ptr [rdi + 0x94], r15d
1800d2c06  xor     edx, edx
1800d2c08  mov     r8d, 0x170
1800d2c0e  lea     rcx, [rdi + 0xa0]
1800d2c15  call    0x180540170
1800d2c1a  lea     rcx, [rdi + 0xa0]
1800d2c21  call    0x1800d22d0
1800d2c26  mov     byte ptr [rdi + 0x210], r15b
1800d2c2d  mov     rdx, qword ptr [rip + 0xbfe15c] ; rva 0xcd0d90
1800d2c34  lea     rcx, [rdx + 1]
1800d2c38  xorps   xmm0, xmm0
1800d2c3b  test    rcx, rcx
1800d2c3e  js      0x1800d2c47
1800d2c40  cvtsi2ss xmm0, rcx
1800d2c45  jmp     0x1800d2c5c
1800d2c47  mov     rax, rcx
1800d2c4a  shr     rax, 1
1800d2c4d  and     ecx, 1
1800d2c50  or      rax, rcx
1800d2c53  cvtsi2ss xmm0, rax
1800d2c58  addss   xmm0, xmm0
1800d2c5c  mov     rcx, qword ptr [rip + 0xbfe155] ; rva 0xcd0db8
1800d2c63  xorps   xmm1, xmm1
1800d2c66  test    rcx, rcx
1800d2c69  js      0x1800d2c72
1800d2c6b  cvtsi2ss xmm1, rcx
1800d2c70  jmp     0x1800d2c87
1800d2c72  mov     rax, rcx
1800d2c75  shr     rax, 1
1800d2c78  and     ecx, 1
1800d2c7b  or      rax, rcx
1800d2c7e  cvtsi2ss xmm1, rax
1800d2c83  addss   xmm1, xmm1
1800d2c87  divss   xmm0, xmm1
1800d2c8b  comiss  xmm0, dword ptr [rip + 0xbfe0ee] ; rva 0xcd0d80
1800d2c92  jbe     0x1800d2ceb
1800d2c94  call    0x1800d2e90
1800d2c99  mov     rdx, qword ptr [rip + 0xbfe110] ; rva 0xcd0db0
1800d2ca0  and     rdx, rbp
1800d2ca3  mov     r8, qword ptr [rip + 0xbfe0ee] ; rva 0xcd0d98
1800d2caa  mov     rax, rdx
1800d2cad  add     rax, rax
1800d2cb0  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800d2cb5  mov     rsi, qword ptr [rip + 0xbfe0cc] ; rva 0xcd0d88
1800d2cbc  cmp     rcx, rsi
1800d2cbf  je      0x1800d2ce4
1800d2cc1  add     rdx, rdx
1800d2cc4  mov     r8, qword ptr [r8 + rdx*8]
1800d2cc8  mov     rax, qword ptr [rdi + 0x10]
1800d2ccc  cmp     rax, qword ptr [rcx + 0x10]
1800d2cd0  je      0x1800d2ce1
1800d2cd2  cmp     rcx, r8
1800d2cd5  je      0x1800d2d2e
1800d2cd7  mov     rcx, qword ptr [rcx + 8]
1800d2cdb  cmp     rax, qword ptr [rcx + 0x10]
1800d2cdf  jne     0x1800d2cd2
1800d2ce1  mov     rsi, qword ptr [rcx]
1800d2ce4  mov     rdx, qword ptr [rip + 0xbfe0a5] ; rva 0xcd0d90
1800d2ceb  mov     r8, qword ptr [rsi + 8]
1800d2cef  inc     rdx
1800d2cf2  mov     qword ptr [rip + 0xbfe097], rdx
1800d2cf9  mov     qword ptr [rdi], rsi
1800d2cfc  mov     qword ptr [rdi + 8], r8
1800d2d00  mov     qword ptr [r8], rdi
1800d2d03  mov     qword ptr [rsi + 8], rdi
1800d2d07  mov     rcx, qword ptr [rip + 0xbfe08a] ; rva 0xcd0d98
1800d2d0e  mov     rax, qword ptr [rip + 0xbfe09b] ; rva 0xcd0db0
1800d2d15  and     rax, rbp
1800d2d18  add     rax, rax
1800d2d1b  mov     rdx, qword ptr [rcx + rax*8]
1800d2d1f  cmp     rdx, qword ptr [rip + 0xbfe062] ; rva 0xcd0d88
1800d2d26  jne     0x1800d2d33
1800d2d28  mov     qword ptr [rcx + rax*8], rdi
1800d2d2c  jmp     0x1800d2d45
1800d2d2e  mov     rsi, rcx
1800d2d31  jmp     0x1800d2ce4
1800d2d33  cmp     rdx, rsi
1800d2d36  jne     0x1800d2d3e
1800d2d38  mov     qword ptr [rcx + rax*8], rdi
1800d2d3c  jmp     0x1800d2d4a
1800d2d3e  cmp     qword ptr [rcx + rax*8 + 8], r8
1800d2d43  jne     0x1800d2d4a
1800d2d45  mov     qword ptr [rcx + rax*8 + 8], rdi
1800d2d4a  mov     qword ptr [r14], rdi
1800d2d4d  mov     byte ptr [r14 + 8], 1
1800d2d52  mov     rax, r14
1800d2d55  add     rsp, 0x38
1800d2d59  pop     r15
1800d2d5b  pop     r14
1800d2d5d  pop     rdi
1800d2d5e  pop     rsi
1800d2d5f  pop     rbp
1800d2d60  pop     rbx
1800d2d61  ret     
1800d2d62  lea     rcx, [rip + 0x601007] ; rva 0x6d3d70
1800d2d69  call    0x1804e4cd0
1800d2d6e  int3    
