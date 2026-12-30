; rva start 0x540530 end 0x540bad size 1661 fragments 1
180540530  mov     rax, rcx
180540533  lea     r10, [rip - 0x54053a] ; rva 0x0
18054053a  cmp     r8, 0xf
18054053e  ja      0x180540650
180540544  nop     word ptr [rax + rax]
180540550  mov     r9d, dword ptr [r10 + r8*4 + 0x8aebd0]
180540558  add     r9, r10
18054055b  jmp     r9
18054055e  ret     
18054055f  nop     
180540560  mov     r8, qword ptr [rdx]
180540563  mov     ecx, dword ptr [rdx + 8]
180540566  movzx   r9d, word ptr [rdx + 0xc]
18054056b  movzx   r10d, byte ptr [rdx + 0xe]
180540570  mov     qword ptr [rax], r8
180540573  mov     dword ptr [rax + 8], ecx
180540576  mov     word ptr [rax + 0xc], r9w
18054057b  mov     byte ptr [rax + 0xe], r10b
18054057f  ret     
180540580  mov     r8, qword ptr [rdx]
180540583  movzx   ecx, word ptr [rdx + 8]
180540587  movzx   r9d, byte ptr [rdx + 0xa]
18054058c  mov     qword ptr [rax], r8
18054058f  mov     word ptr [rax + 8], cx
180540593  mov     byte ptr [rax + 0xa], r9b
180540597  ret     
180540598  movzx   ecx, word ptr [rdx]
18054059b  mov     word ptr [rax], cx
18054059e  ret     
18054059f  nop     
1805405a0  mov     ecx, dword ptr [rdx]
1805405a2  movzx   r8d, word ptr [rdx + 4]
1805405a7  movzx   r9d, byte ptr [rdx + 6]
1805405ac  mov     dword ptr [rax], ecx
1805405ae  mov     word ptr [rax + 4], r8w
1805405b3  mov     byte ptr [rax + 6], r9b
1805405b7  ret     
1805405b8  mov     r8, qword ptr [rdx]
1805405bb  mov     ecx, dword ptr [rdx + 8]
1805405be  movzx   r9d, word ptr [rdx + 0xc]
1805405c3  mov     qword ptr [rax], r8
1805405c6  mov     dword ptr [rax + 8], ecx
1805405c9  mov     word ptr [rax + 0xc], r9w
1805405ce  ret     
1805405cf  movzx   ecx, word ptr [rdx]
1805405d2  movzx   r8d, byte ptr [rdx + 2]
1805405d7  mov     word ptr [rax], cx
1805405da  mov     byte ptr [rax + 2], r8b
1805405de  ret     
1805405df  nop     
1805405e0  mov     r8, qword ptr [rdx]
1805405e3  mov     ecx, dword ptr [rdx + 8]
1805405e6  movzx   r9d, byte ptr [rdx + 0xc]
1805405eb  mov     qword ptr [rax], r8
1805405ee  mov     dword ptr [rax + 8], ecx
1805405f1  mov     byte ptr [rax + 0xc], r9b
1805405f5  ret     
1805405f6  mov     r8, qword ptr [rdx]
1805405f9  movzx   ecx, word ptr [rdx + 8]
1805405fd  mov     qword ptr [rax], r8
180540600  mov     word ptr [rax + 8], cx
180540604  ret     
180540605  mov     r8, qword ptr [rdx]
180540608  movzx   ecx, byte ptr [rdx + 8]
18054060c  mov     qword ptr [rax], r8
18054060f  mov     byte ptr [rax + 8], cl
180540612  ret     
180540613  mov     r8, qword ptr [rdx]
180540616  mov     ecx, dword ptr [rdx + 8]
180540619  mov     qword ptr [rax], r8
18054061c  mov     dword ptr [rax + 8], ecx
18054061f  ret     
180540620  mov     ecx, dword ptr [rdx]
180540622  movzx   r8d, word ptr [rdx + 4]
180540627  mov     dword ptr [rax], ecx
180540629  mov     word ptr [rax + 4], r8w
18054062e  ret     
18054062f  mov     ecx, dword ptr [rdx]
180540631  movzx   r8d, byte ptr [rdx + 4]
180540636  mov     dword ptr [rax], ecx
180540638  mov     byte ptr [rax + 4], r8b
18054063c  ret     
18054063d  mov     rcx, qword ptr [rdx]
180540640  mov     qword ptr [rax], rcx
180540643  ret     
180540644  movzx   ecx, byte ptr [rdx]
180540647  mov     byte ptr [rax], cl
180540649  ret     
18054064a  mov     ecx, dword ptr [rdx]
18054064c  mov     dword ptr [rax], ecx
18054064e  ret     
18054064f  nop     
180540650  cmp     r8, 0x20
180540654  ja      0x18054066d
180540656  movdqu  xmm1, xmmword ptr [rdx]
18054065a  movdqu  xmm2, xmmword ptr [rdx + r8 - 0x10]
180540661  movdqu  xmmword ptr [rcx], xmm1
180540665  movdqu  xmmword ptr [rcx + r8 - 0x10], xmm2
18054066c  ret     
18054066d  lea     r9, [rdx + r8]
180540671  cmp     rcx, rdx
180540674  cmovbe  r9, rcx
180540678  cmp     rcx, r9
18054067b  jb      0x180540ad0
180540681  cmp     dword ptr [rip + 0x3d8e40], 3
180540688  jb      0x180540980
18054068e  cmp     r8, 0x2000
180540695  jbe     0x1805406bd
180540697  cmp     r8, 0x180000
18054069e  ja      0x1805406bd
1805406a0  lea     r9, [rcx + 0x40]
1805406a4  cmp     rcx, rdx
1805406a7  cmova   r9, rdx
1805406ab  cmp     r9, rdx
1805406ae  ja      0x1805406bd
1805406b0  test    byte ptr [rip + 0x75eda1], 2
1805406b7  jne     0x180540520
1805406bd  vmovdqu ymm0, ymmword ptr [rdx]
1805406c1  vmovdqu ymm5, ymmword ptr [rdx + r8 - 0x20]
1805406c8  cmp     r8, 0x100
1805406cf  jbe     0x180540798
1805406d5  mov     r9, rcx
1805406d8  and     r9, 0x1f
1805406dc  sub     r9, 0x20
1805406e0  sub     rcx, r9
1805406e3  sub     rdx, r9
1805406e6  add     r8, r9
1805406e9  cmp     r8, 0x100
1805406f0  jbe     0x180540798
1805406f6  cmp     r8, 0x180000
1805406fd  ja      0x180540840
180540703  nop     word ptr [rax + rax]
180540710  vmovdqu ymm1, ymmword ptr [rdx]
180540714  vmovdqu ymm2, ymmword ptr [rdx + 0x20]
180540719  vmovdqu ymm3, ymmword ptr [rdx + 0x40]
18054071e  vmovdqu ymm4, ymmword ptr [rdx + 0x60]
180540723  vmovdqa ymmword ptr [rcx], ymm1
180540727  vmovdqa ymmword ptr [rcx + 0x20], ymm2
18054072c  vmovdqa ymmword ptr [rcx + 0x40], ymm3
180540731  vmovdqa ymmword ptr [rcx + 0x60], ymm4
180540736  vmovdqu ymm1, ymmword ptr [rdx + 0x80]
18054073e  vmovdqu ymm2, ymmword ptr [rdx + 0xa0]
180540746  vmovdqu ymm3, ymmword ptr [rdx + 0xc0]
18054074e  vmovdqu ymm4, ymmword ptr [rdx + 0xe0]
180540756  vmovdqa ymmword ptr [rcx + 0x80], ymm1
18054075e  vmovdqa ymmword ptr [rcx + 0xa0], ymm2
180540766  vmovdqa ymmword ptr [rcx + 0xc0], ymm3
18054076e  vmovdqa ymmword ptr [rcx + 0xe0], ymm4
180540776  add     rcx, 0x100
18054077d  add     rdx, 0x100
180540784  sub     r8, 0x100
18054078b  cmp     r8, 0x100
180540792  jae     0x180540710
180540798  lea     r9, [r8 + 0x1f]
18054079c  and     r9, 0xffffffffffffffe0
1805407a0  mov     r11, r9
1805407a3  shr     r11, 5
1805407a7  mov     r11d, dword ptr [r10 + r11*4 + 0x8aec10]
1805407af  add     r11, r10
1805407b2  jmp     r11
1805407b5  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0x100]
1805407bf  vmovdqu ymmword ptr [rcx + r9 - 0x100], ymm1
1805407c9  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0xe0]
1805407d3  vmovdqu ymmword ptr [rcx + r9 - 0xe0], ymm1
1805407dd  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0xc0]
1805407e7  vmovdqu ymmword ptr [rcx + r9 - 0xc0], ymm1
1805407f1  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0xa0]
1805407fb  vmovdqu ymmword ptr [rcx + r9 - 0xa0], ymm1
180540805  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0x80]
18054080c  vmovdqu ymmword ptr [rcx + r9 - 0x80], ymm1
180540813  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0x60]
18054081a  vmovdqu ymmword ptr [rcx + r9 - 0x60], ymm1
180540821  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0x40]
180540828  vmovdqu ymmword ptr [rcx + r9 - 0x40], ymm1
18054082f  vmovdqu ymmword ptr [rcx + r8 - 0x20], ymm5
180540836  vmovdqu ymmword ptr [rax], ymm0
18054083a  vzeroupper 
18054083d  ret     
18054083e  nop     
180540840  vmovdqu ymm1, ymmword ptr [rdx]
180540844  vmovdqu ymm2, ymmword ptr [rdx + 0x20]
180540849  vmovdqu ymm3, ymmword ptr [rdx + 0x40]
18054084e  vmovdqu ymm4, ymmword ptr [rdx + 0x60]
180540853  vmovntdq ymmword ptr [rcx], ymm1
180540857  vmovntdq ymmword ptr [rcx + 0x20], ymm2
18054085c  vmovntdq ymmword ptr [rcx + 0x40], ymm3
180540861  vmovntdq ymmword ptr [rcx + 0x60], ymm4
180540866  vmovdqu ymm1, ymmword ptr [rdx + 0x80]
18054086e  vmovdqu ymm2, ymmword ptr [rdx + 0xa0]
180540876  vmovdqu ymm3, ymmword ptr [rdx + 0xc0]
18054087e  vmovdqu ymm4, ymmword ptr [rdx + 0xe0]
180540886  vmovntdq ymmword ptr [rcx + 0x80], ymm1
18054088e  vmovntdq ymmword ptr [rcx + 0xa0], ymm2
180540896  vmovntdq ymmword ptr [rcx + 0xc0], ymm3
18054089e  vmovntdq ymmword ptr [rcx + 0xe0], ymm4
1805408a6  add     rcx, 0x100
1805408ad  add     rdx, 0x100
1805408b4  sub     r8, 0x100
1805408bb  cmp     r8, 0x100
1805408c2  jae     0x180540840
1805408c8  lea     r9, [r8 + 0x1f]
1805408cc  and     r9, 0xffffffffffffffe0
1805408d0  mov     r11, r9
1805408d3  shr     r11, 5
1805408d7  mov     r11d, dword ptr [r10 + r11*4 + 0x8aec34]
1805408df  add     r11, r10
1805408e2  jmp     r11
1805408e5  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0x100]
1805408ef  vmovntdq ymmword ptr [rcx + r9 - 0x100], ymm1
1805408f9  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0xe0]
180540903  vmovntdq ymmword ptr [rcx + r9 - 0xe0], ymm1
18054090d  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0xc0]
180540917  vmovntdq ymmword ptr [rcx + r9 - 0xc0], ymm1
180540921  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0xa0]
18054092b  vmovntdq ymmword ptr [rcx + r9 - 0xa0], ymm1
180540935  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0x80]
18054093c  vmovntdq ymmword ptr [rcx + r9 - 0x80], ymm1
180540943  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0x60]
18054094a  vmovntdq ymmword ptr [rcx + r9 - 0x60], ymm1
180540951  vmovdqu ymm1, ymmword ptr [rdx + r9 - 0x40]
180540958  vmovntdq ymmword ptr [rcx + r9 - 0x40], ymm1
18054095f  vmovdqu ymmword ptr [rcx + r8 - 0x20], ymm5
180540966  vmovdqu ymmword ptr [rax], ymm0
18054096a  sfence  
18054096d  vzeroupper 
180540970  ret     
180540971  nop     word ptr [rax + rax]
180540980  cmp     r8, 0x800
180540987  jbe     0x180540996
180540989  test    byte ptr [rip + 0x75eac8], 2
180540990  jne     0x180540520
180540996  movdqu  xmm0, xmmword ptr [rdx]
18054099a  movdqu  xmm5, xmmword ptr [rdx + r8 - 0x10]
1805409a1  cmp     r8, 0x80
1805409a8  jbe     0x180540a3c
1805409ae  mov     r9, rcx
1805409b1  and     r9, 0xf
1805409b5  sub     r9, 0x10
1805409b9  sub     rcx, r9
1805409bc  sub     rdx, r9
1805409bf  add     r8, r9
1805409c2  cmp     r8, 0x80
1805409c9  jbe     0x180540a3c
1805409cb  nop     dword ptr [rax + rax]
1805409d0  movdqu  xmm1, xmmword ptr [rdx]
1805409d4  movdqu  xmm2, xmmword ptr [rdx + 0x10]
1805409d9  movdqu  xmm3, xmmword ptr [rdx + 0x20]
1805409de  movdqu  xmm4, xmmword ptr [rdx + 0x30]
1805409e3  movdqa  xmmword ptr [rcx], xmm1
1805409e7  movdqa  xmmword ptr [rcx + 0x10], xmm2
1805409ec  movdqa  xmmword ptr [rcx + 0x20], xmm3
1805409f1  movdqa  xmmword ptr [rcx + 0x30], xmm4
1805409f6  movdqu  xmm1, xmmword ptr [rdx + 0x40]
1805409fb  movdqu  xmm2, xmmword ptr [rdx + 0x50]
180540a00  movdqu  xmm3, xmmword ptr [rdx + 0x60]
180540a05  movdqu  xmm4, xmmword ptr [rdx + 0x70]
180540a0a  movdqa  xmmword ptr [rcx + 0x40], xmm1
180540a0f  movdqa  xmmword ptr [rcx + 0x50], xmm2
180540a14  movdqa  xmmword ptr [rcx + 0x60], xmm3
180540a19  movdqa  xmmword ptr [rcx + 0x70], xmm4
180540a1e  add     rcx, 0x80
180540a25  add     rdx, 0x80
180540a2c  sub     r8, 0x80
180540a33  cmp     r8, 0x80
180540a3a  jae     0x1805409d0
180540a3c  lea     r9, [r8 + 0xf]
180540a40  and     r9, 0xfffffffffffffff0
180540a44  mov     r11, r9
180540a47  shr     r11, 4
180540a4b  mov     r11d, dword ptr [r10 + r11*4 + 0x8aec58]
180540a53  add     r11, r10
180540a56  jmp     r11
180540a59  movdqu  xmm1, xmmword ptr [rdx + r9 - 0x80]
180540a60  movdqu  xmmword ptr [rcx + r9 - 0x80], xmm1
180540a67  movdqu  xmm1, xmmword ptr [rdx + r9 - 0x70]
180540a6e  movdqu  xmmword ptr [rcx + r9 - 0x70], xmm1
180540a75  movdqu  xmm1, xmmword ptr [rdx + r9 - 0x60]
180540a7c  movdqu  xmmword ptr [rcx + r9 - 0x60], xmm1
180540a83  movdqu  xmm1, xmmword ptr [rdx + r9 - 0x50]
180540a8a  movdqu  xmmword ptr [rcx + r9 - 0x50], xmm1
180540a91  movdqu  xmm1, xmmword ptr [rdx + r9 - 0x40]
180540a98  movdqu  xmmword ptr [rcx + r9 - 0x40], xmm1
180540a9f  movdqu  xmm1, xmmword ptr [rdx + r9 - 0x30]
180540aa6  movdqu  xmmword ptr [rcx + r9 - 0x30], xmm1
180540aad  movdqu  xmm1, xmmword ptr [rdx + r9 - 0x20]
180540ab4  movdqu  xmmword ptr [rcx + r9 - 0x20], xmm1
180540abb  movdqu  xmmword ptr [rcx + r8 - 0x10], xmm5
180540ac2  movdqu  xmmword ptr [rax], xmm0
180540ac6  ret     
180540ac7  nop     word ptr [rax + rax]
180540ad0  movups  xmm2, xmmword ptr [rdx]
180540ad3  sub     rdx, rcx
180540ad6  add     rcx, r8
180540ad9  movups  xmm0, xmmword ptr [rcx + rdx - 0x10]
180540ade  sub     rcx, 0x10
180540ae2  sub     r8, 0x10
180540ae6  test    cl, 0xf
180540ae9  je      0x180540b03
180540aeb  mov     r9, rcx
180540aee  and     rcx, 0xfffffffffffffff0
180540af2  movups  xmm1, xmm0
180540af5  movups  xmm0, xmmword ptr [rcx + rdx]
180540af9  movups  xmmword ptr [r9], xmm1
180540afd  mov     r8, rcx
180540b00  sub     r8, rax
180540b03  mov     r9, r8
180540b06  shr     r9, 7
180540b0a  je      0x180540b7d
180540b0c  movaps  xmmword ptr [rcx], xmm0
180540b0f  jmp     0x180540b27
180540b11  nop     word ptr [rax + rax]
180540b20  movaps  xmmword ptr [rcx + 0x10], xmm0
180540b24  movaps  xmmword ptr [rcx], xmm1
180540b27  movups  xmm0, xmmword ptr [rcx + rdx - 0x10]
180540b2c  movups  xmm1, xmmword ptr [rcx + rdx - 0x20]
180540b31  sub     rcx, 0x80
180540b38  movaps  xmmword ptr [rcx + 0x70], xmm0
180540b3c  movaps  xmmword ptr [rcx + 0x60], xmm1
180540b40  movups  xmm0, xmmword ptr [rcx + rdx + 0x50]
180540b45  movups  xmm1, xmmword ptr [rcx + rdx + 0x40]
180540b4a  dec     r9
180540b4d  movaps  xmmword ptr [rcx + 0x50], xmm0
180540b51  movaps  xmmword ptr [rcx + 0x40], xmm1
180540b55  movups  xmm0, xmmword ptr [rcx + rdx + 0x30]
180540b5a  movups  xmm1, xmmword ptr [rcx + rdx + 0x20]
180540b5f  movaps  xmmword ptr [rcx + 0x30], xmm0
180540b63  movaps  xmmword ptr [rcx + 0x20], xmm1
180540b67  movups  xmm0, xmmword ptr [rcx + rdx + 0x10]
180540b6c  movups  xmm1, xmmword ptr [rcx + rdx]
180540b70  jne     0x180540b20
180540b72  movaps  xmmword ptr [rcx + 0x10], xmm0
180540b76  and     r8, 0x7f
180540b7a  movaps  xmm0, xmm1
180540b7d  mov     r9, r8
180540b80  shr     r9, 4
180540b84  je      0x180540ba0
180540b86  nop     word ptr [rax + rax]
180540b90  movups  xmmword ptr [rcx], xmm0
180540b93  sub     rcx, 0x10
180540b97  movups  xmm0, xmmword ptr [rcx + rdx]
180540b9b  dec     r9
180540b9e  jne     0x180540b90
180540ba0  and     r8, 0xf
180540ba4  je      0x180540ba9
180540ba6  movups  xmmword ptr [rax], xmm2
180540ba9  movups  xmmword ptr [rcx], xmm0
180540bac  ret     
