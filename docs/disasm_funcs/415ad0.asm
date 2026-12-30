; rva start 0x415ad0 end 0x415e22 size 850 fragments 3
; fragment 0x415ad0..0x415b25
180415ad0  mov     r11, rsp
180415ad3  push    rbp
180415ad4  push    rbx
180415ad5  push    rsi
180415ad6  push    rdi
180415ad7  push    r12
180415ad9  push    r13
180415adb  push    r14
180415add  push    r15
180415adf  lea     rbp, [r11 - 0x5f]
180415ae3  sub     rsp, 0xd8
180415aea  mov     rdi, qword ptr [rip + 0x88af5f] ; rva 0xca0a50
180415af1  mov     r15d, r8d
180415af4  movaps  xmmword ptr [r11 - 0x78], xmm9
180415af9  mov     r13, rdx
180415afc  mov     rsi, rcx
180415aff  mov     rax, qword ptr [rdi + 0x14f8]
180415b06  mov     byte ptr [rax + 0xce], 1
180415b0d  mov     r14, qword ptr [rdi + 0x14f8]
180415b14  cmp     byte ptr [r14 + 0xd1], 0
180415b1c  jne     0x180415e03
180415b22  mov     rdx, rcx
; fragment 0x415b25..0x415cb3
180415b25  movaps  xmmword ptr [r11 - 0x58], xmm7
180415b2a  mov     rcx, r14
180415b2d  movaps  xmmword ptr [r11 - 0x68], xmm8
180415b32  call    0x1803e8900
180415b37  mov     r12d, eax
180415b3a  mov     rbx, rsi
180415b3d  cmp     rsi, -1
180415b41  jae     0x180415b5d
180415b43  movzx   ecx, byte ptr [rbx]
180415b46  test    cl, cl
180415b48  je      0x180415b5d
180415b4a  cmp     cl, 0x23
180415b4d  jne     0x180415b54
180415b4f  cmp     byte ptr [rbx + 1], cl
180415b52  je      0x180415b5d
180415b54  inc     rbx
180415b57  cmp     rbx, -1
180415b5b  jb      0x180415b43
180415b5d  mov     rdx, qword ptr [rip + 0x88aeec] ; rva 0xca0a50
180415b64  xor     eax, eax
180415b66  movss   xmm9, dword ptr [rip + 0x497231] ; rva 0x8acda0
180415b6f  movss   xmm1, dword ptr [rdx + 0x1200]
180415b77  cmp     rsi, rbx
180415b7a  jne     0x180415b81
180415b7c  xorps   xmm4, xmm4
180415b7f  jmp     0x180415be1
180415b81  movss   xmm3, dword ptr [rip + 0x49717f] ; rva 0x8acd08
180415b89  lea     rcx, [rbp - 0x49]
180415b8d  mov     rdx, qword ptr [rdx + 0x11f0]
180415b94  movaps  xmm2, xmm1
180415b97  mov     dword ptr [rsp + 0x50], eax
180415b9b  mov     qword ptr [rsp + 0x40], rax
180415ba0  mov     qword ptr [rsp + 0x38], rbx
180415ba5  mov     qword ptr [rsp + 0x30], rbx
180415baa  mov     qword ptr [rsp + 0x28], rsi
180415baf  movss   dword ptr [rsp + 0x20], xmm9
180415bb6  call    0x18040a2f0
180415bbb  movss   xmm1, dword ptr [rbp - 0x49]
180415bc0  xor     eax, eax
180415bc2  cvttss2si ecx, xmm1
180415bc6  movd    xmm0, ecx
180415bca  cvtdq2ps xmm0, xmm0
180415bcd  comiss  xmm1, xmm0
180415bd0  movss   xmm1, dword ptr [rbp - 0x45]
180415bd5  seta    al
180415bd8  add     eax, ecx
180415bda  movd    xmm4, eax
180415bde  cvtdq2ps xmm4, xmm4
180415be1  movss   xmm8, dword ptr [r14 + 0x118]
180415bea  movss   xmm7, dword ptr [r14 + 0x11c]
180415bf3  movss   dword ptr [rbp - 0x4d], xmm1
180415bf8  movss   dword ptr [rbp - 0x51], xmm4
180415bfd  bt      r15d, 0xf
180415c02  jae     0x180415c25
180415c04  movss   xmm0, dword ptr [r14 + 0x150]
180415c0d  movss   xmm2, dword ptr [rdi + 0xce0]
180415c15  comiss  xmm0, xmm2
180415c18  jbe     0x180415c25
180415c1a  subss   xmm0, xmm2
180415c1e  addss   xmm0, xmm7
180415c22  movaps  xmm7, xmm0
180415c25  movss   xmm2, dword ptr [rdi + 0xcdc]
180415c2d  lea     rcx, [rbp - 0x49]
180415c31  movss   xmm3, dword ptr [rdi + 0xce0]
180415c39  addss   xmm2, xmm2
180415c3d  mov     rdx, qword ptr [r13]
180415c41  addss   xmm3, xmm3
180415c45  addss   xmm2, xmm4
180415c49  addss   xmm3, xmm1
180415c4d  call    0x1803ec8b0
180415c52  movss   xmm0, dword ptr [rbp - 0x45]
180415c57  lea     rcx, [rbp - 0x49]
180415c5b  movss   xmm1, dword ptr [rdi + 0xce0]
180415c63  addss   xmm0, xmm7
180415c67  movss   dword ptr [rbp - 0x31], xmm8
180415c6d  addss   xmm8, dword ptr [rbp - 0x49]
180415c73  movss   dword ptr [rbp - 0x2d], xmm7
180415c78  movss   dword ptr [rbp - 0x25], xmm0
180415c7d  movss   dword ptr [rbp - 0x29], xmm8
180415c83  call    0x1803ec550
180415c88  xor     r9d, r9d
180415c8b  lea     rcx, [rbp - 0x31]
180415c8f  xor     r8d, r8d
180415c92  mov     edx, r12d
180415c95  call    0x1803ec2f0
180415c9a  movaps  xmm8, xmmword ptr [rsp + 0xb0]
180415ca3  movaps  xmm7, xmmword ptr [rsp + 0xc0]
180415cab  test    al, al
180415cad  je      0x180415e03
; fragment 0x415cb3..0x415e22
180415cb3  lea     r9, [rbp - 0x59]
180415cb7  mov     dword ptr [rsp + 0x20], r15d
180415cbc  lea     r8, [rbp + 0x7f]
180415cc0  mov     edx, r12d
180415cc3  lea     rcx, [rbp - 0x31]
180415cc7  call    0x180415270
180415ccc  cmp     byte ptr [rbp - 0x59], 0
180415cd0  movzx   r14d, al
180415cd4  movzx   ecx, byte ptr [rbp + 0x7f]
180415cd8  je      0x180415ce5
180415cda  test    cl, cl
180415cdc  je      0x180415ce5
180415cde  mov     eax, 0x18
180415ce3  jmp     0x180415cf0
180415ce5  xor     eax, eax
180415ce7  test    cl, cl
180415ce9  setne   al
180415cec  add     rax, 0x16
180415cf0  mov     rcx, qword ptr [rip + 0x88ad59] ; rva 0xca0a50
180415cf7  add     rax, 0x15
180415cfb  add     rax, rax
180415cfe  movaps  xmm3, xmm9
180415d02  xor     r8d, r8d
180415d05  mov     edx, r12d
180415d08  movups  xmm0, xmmword ptr [rcx + rax*8 + 0xc90]
180415d10  movups  xmmword ptr [rbp - 0x41], xmm0
180415d14  shufps  xmm0, xmm0, 0xff
180415d18  mulss   xmm0, dword ptr [rcx + 0xc9c]
180415d20  lea     rcx, [rbp - 0x31]
180415d24  movss   dword ptr [rbp - 0x35], xmm0
180415d29  call    0x1803d9fd0
180415d2e  lea     rcx, [rbp - 0x41]
180415d32  call    0x1803d7f30
180415d37  movss   xmm0, dword ptr [rdi + 0xce4]
180415d3f  mov     r8d, eax
180415d42  mov     rdx, qword ptr [rbp - 0x29]
180415d46  mov     r9b, 1
180415d49  mov     rcx, qword ptr [rbp - 0x31]
180415d4d  movss   dword ptr [rsp + 0x20], xmm0
180415d53  call    0x1803d9cb0
180415d58  cmp     byte ptr [rdi + 0x2868], 0
180415d5f  je      0x180415d84
180415d61  mov     rax, qword ptr [rip + 0x88ace8] ; rva 0xca0a50
180415d68  lea     rcx, [rip + 0x2ca889] ; rva 0x6e05f8
180415d6f  mov     qword ptr [rax + 0x2890], rcx
180415d76  lea     rcx, [rip + 0x2d3397] ; rva 0x6e9114
180415d7d  mov     qword ptr [rax + 0x2898], rcx
180415d84  movss   xmm3, dword ptr [rdi + 0xcdc]
180415d8c  lea     rcx, [rbp - 0x31]
180415d90  movss   xmm0, dword ptr [rbp - 0x29]
180415d95  lea     rax, [rdi + 0xd88]
180415d9c  movss   xmm2, dword ptr [rdi + 0xce0]
180415da4  subss   xmm0, xmm3
180415da8  movss   xmm1, dword ptr [rbp - 0x25]
180415dad  lea     rdx, [rbp - 0x49]
180415db1  subss   xmm1, xmm2
180415db5  mov     qword ptr [rsp + 0x30], rcx
180415dba  mov     qword ptr [rsp + 0x28], rax
180415dbf  lea     rcx, [rbp - 0x41]
180415dc3  lea     rax, [rbp - 0x51]
180415dc7  mov     r9, rbx
180415dca  movss   dword ptr [rbp - 0x49], xmm0
180415dcf  mov     r8, rsi
180415dd2  movss   xmm0, dword ptr [rbp - 0x31]
180415dd7  movss   dword ptr [rbp - 0x45], xmm1
180415ddc  addss   xmm0, xmm3
180415de0  movss   xmm1, dword ptr [rbp - 0x2d]
180415de5  addss   xmm1, xmm2
180415de9  mov     qword ptr [rsp + 0x20], rax
180415dee  movss   dword ptr [rbp - 0x41], xmm0
180415df3  movss   dword ptr [rbp - 0x3d], xmm1
180415df8  call    0x1803d9560
180415dfd  movzx   eax, r14b
180415e01  jmp     0x180415e05
180415e03  xor     al, al
180415e05  movaps  xmm9, xmmword ptr [rsp + 0xa0]
180415e0e  add     rsp, 0xd8
180415e15  pop     r15
180415e17  pop     r14
180415e19  pop     r13
180415e1b  pop     r12
180415e1d  pop     rdi
180415e1e  pop     rsi
180415e1f  pop     rbx
180415e20  pop     rbp
180415e21  ret     
