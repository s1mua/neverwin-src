; rva start 0x4148e1 end 0x414b9f size 702
1804148e1  movss   xmm0, dword ptr [rax + 0x274]
1804148e9  comiss  xmm0, xmm14
1804148ed  jbe     0x18041491a
1804148ef  comiss  xmm9, dword ptr [rax + 0x268]
1804148f7  jbe     0x18041491a
1804148f9  movss   xmm0, dword ptr [rax + 0x270]
180414901  comiss  xmm0, xmm12
180414905  jbe     0x18041491a
180414907  mov     dword ptr [r11 + 0x1ef0], 0x100
180414912  mov     r10d, 0x101
180414918  jmp     0x18041492d
18041491a  cmp     byte ptr [r11 + 0x1576], r15b
180414921  je      0x180414b4a
180414927  mov     r10d, 1
18041492d  mov     r8b, 1
180414930  lea     rdx, [rsp + 0x78]
180414935  lea     rcx, [rsp + 0x70]
18041493a  call    0x1803e9740
18041493f  test    al, al
180414941  je      0x180414b4a
180414947  mov     dword ptr [r11 + 0x1ef0], r10d
18041494e  jmp     0x180414b4a
180414953  test    cl, cl
180414955  je      0x1804149b4
180414957  comiss  xmm8, xmm0
18041495b  ja      0x1804149b4
18041495d  ucomiss xmm0, xmm8
180414961  jp      0x18041497c
180414963  jne     0x18041497c
180414965  movss   xmm6, dword ptr [rsi + 0x250]
18041496d  subss   xmm6, xmm12
180414972  maxss   xmm6, dword ptr [rip + 0x4979d2] ; rva 0x8ac34c
18041497a  jmp     0x1804149b7
18041497c  comiss  xmm0, xmm8
180414980  jbe     0x1804149a2
180414982  movss   xmm6, dword ptr [rsi + 0x28]
180414987  subss   xmm6, dword ptr [rsi + 0x98]
18041498f  addss   xmm6, xmm0
180414993  subss   xmm6, xmm12
180414998  maxss   xmm6, dword ptr [rip + 0x4979ac] ; rva 0x8ac34c
1804149a0  jmp     0x1804149b7
1804149a2  movaps  xmm6, xmm0
1804149a5  subss   xmm6, xmm12
1804149aa  maxss   xmm6, dword ptr [rip + 0x49799a] ; rva 0x8ac34c
1804149b2  jmp     0x1804149b7
1804149b4  xorps   xmm6, xmm6
1804149b7  movss   xmm10, dword ptr [r14 + 0x1200]
1804149c0  xor     r15d, r15d
1804149c3  cmp     rbx, rdi
1804149c6  jne     0x1804149ce
1804149c8  xorps   xmm9, xmm9
1804149cc  jmp     0x180414a36
1804149ce  movss   xmm3, dword ptr [rip + 0x498332] ; rva 0x8acd08
1804149d6  lea     rcx, [rsp + 0x70]
1804149db  mov     rdx, qword ptr [r14 + 0x11f0]
1804149e2  movaps  xmm2, xmm10
1804149e6  mov     dword ptr [rsp + 0x50], r15d
1804149eb  mov     qword ptr [rsp + 0x40], r15
1804149f0  mov     qword ptr [rsp + 0x38], rdi
1804149f5  mov     qword ptr [rsp + 0x30], rdi
1804149fa  mov     qword ptr [rsp + 0x28], rbx
1804149ff  movss   dword ptr [rsp + 0x20], xmm6
180414a05  call    0x18040a2f0
180414a0a  movss   xmm1, dword ptr [rsp + 0x70]
180414a10  mov     eax, r15d
180414a13  movss   xmm10, dword ptr [rsp + 0x74]
180414a1a  cvttss2si ecx, xmm1
180414a1e  movd    xmm0, ecx
180414a22  cvtdq2ps xmm0, xmm0
180414a25  comiss  xmm1, xmm0
180414a28  seta    al
180414a2b  add     eax, ecx
180414a2d  movd    xmm9, eax
180414a32  cvtdq2ps xmm9, xmm9
180414a36  movss   dword ptr [rbp + 0x7c], xmm10
180414a3c  lea     rcx, [rbp + 0x78]
180414a40  movss   dword ptr [rbp + 0x78], xmm9
180414a46  addss   xmm10, xmm14
180414a4b  xorps   xmm1, xmm1
180414a4e  addss   xmm9, xmm12
180414a53  call    0x1803ec550
180414a58  mov     r11, qword ptr [rip + 0x88bff1] ; rva 0xca0a50
180414a5f  movaps  xmm7, xmm12
180414a63  shufps  xmm7, xmm7, 0xe1
180414a67  movss   xmm7, xmm14
180414a6c  shufps  xmm7, xmm7, 0xc6
180414a70  mov     eax, dword ptr [r11 + 0x1eb4]
180414a77  movss   xmm7, xmm9
180414a7c  or      eax, dword ptr [r11 + 0x1ea8]
180414a83  shufps  xmm7, xmm7, 0x27
180414a87  mov     dword ptr [r11 + 0x1eec], eax
180414a8e  movss   xmm7, xmm10
180414a93  mov     rax, qword ptr [r11 + 0x14f8]
180414a9a  shufps  xmm7, xmm7, 0x39
180414a9e  movups  xmmword ptr [r11 + 0x1ef4], xmm7
180414aa6  mov     dword ptr [r11 + 0x1ee8], r15d
180414aad  movups  xmmword ptr [r11 + 0x1f04], xmm7
180414ab5  mov     dword ptr [r11 + 0x1ef0], r15d
180414abc  mov     qword ptr [r11 + 0x1eb0], r15
180414ac3  comiss  xmm10, dword ptr [rax + 0x26c]
180414acb  movups  xmmword ptr [rsp + 0x70], xmm7
180414ad0  jbe     0x180414b0b
180414ad2  movss   xmm0, dword ptr [rax + 0x274]
180414ada  comiss  xmm0, xmm14
180414ade  jbe     0x180414b0b
180414ae0  comiss  xmm9, dword ptr [rax + 0x268]
180414ae8  jbe     0x180414b0b
180414aea  movss   xmm0, dword ptr [rax + 0x270]
180414af2  comiss  xmm0, xmm12
180414af6  jbe     0x180414b0b
180414af8  mov     dword ptr [r11 + 0x1ef0], 0x100
180414b03  mov     r10d, 0x101
180414b09  jmp     0x180414b1a
180414b0b  cmp     byte ptr [r11 + 0x1576], r15b
180414b12  je      0x180414b4a
180414b14  mov     r10d, 1
180414b1a  mov     r8b, 1
180414b1d  lea     rdx, [rsp + 0x78]
180414b22  lea     rcx, [rsp + 0x70]
180414b27  call    0x1803e9740
180414b2c  test    al, al
180414b2e  je      0x180414b37
180414b30  mov     dword ptr [r11 + 0x1ef0], r10d
180414b37  movaps  xmm3, xmm6
180414b3a  mov     r8, rdi
180414b3d  mov     rdx, rbx
180414b40  movq    rcx, xmm7
180414b45  call    0x1803d8fb0
180414b4a  movaps  xmm10, xmmword ptr [rsp + 0xd0]
180414b53  movaps  xmm9, xmmword ptr [rsp + 0xe0]
180414b5c  movaps  xmm6, xmmword ptr [rsp + 0x110]
180414b64  movaps  xmm7, xmmword ptr [rsp + 0x100]
180414b6c  mov     r15, qword ptr [rsp + 0x120]
180414b74  movaps  xmm8, xmmword ptr [rsp + 0xf0]
180414b7d  movaps  xmm12, xmmword ptr [rsp + 0xb0]
180414b86  mov     rdi, qword ptr [rsp + 0x130]
180414b8e  mov     rbx, qword ptr [rsp + 0x160]
180414b96  movaps  xmm14, xmmword ptr [rsp + 0x90]
