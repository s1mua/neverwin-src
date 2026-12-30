; rva start 0x2badc0 end 0x2bb202 size 1090 fragments 3
; fragment 0x2badc0..0x2bae2e
1802badc0  mov     r11, rsp
1802badc3  mov     qword ptr [r11 + 8], rbx
1802badc7  push    rbp
1802badc8  push    rsi
1802badc9  push    rdi
1802badca  lea     rbp, [r11 - 0x28]
1802badce  sub     rsp, 0x110
1802badd5  mov     r8, qword ptr [rip + 0x9e5c74] ; rva 0xca0a50
1802baddc  mov     rsi, rcx
1802baddf  movzx   ecx, byte ptr [rip + 0xa16127] ; rva 0xcd0f0d
1802bade6  mov     rdi, rdx
1802bade9  mov     byte ptr [rip + 0xa1611d], 0
1802badf0  mov     rax, qword ptr [r8 + 0x14f8]
1802badf7  mov     byte ptr [rax + 0xce], 1
1802badfe  mov     rbx, qword ptr [r8 + 0x14f8]
1802bae05  mov     eax, dword ptr [rbx + 0x10]
1802bae08  cmp     dword ptr [rip + 0x73ad32], eax
1802bae0e  jne     0x1802bb1ed
1802bae14  mov     eax, dword ptr [r8 + 4]
1802bae18  cmp     dword ptr [rip + 0x73ad26], eax
1802bae1e  jne     0x1802bb1ed
1802bae24  movss   xmm0, dword ptr [rip + 0x5f1a94] ; rva 0x8ac8c0
1802bae2c  test    cl, cl
; fragment 0x2bae2e..0x2bb1ed
1802bae2e  movaps  xmmword ptr [r11 - 0x28], xmm6
1802bae33  movaps  xmmword ptr [r11 - 0x38], xmm7
1802bae38  sete    byte ptr [rip + 0xa15f15] ; rva 0xcd0d54
1802bae3f  movaps  xmmword ptr [r11 - 0x48], xmm8
1802bae44  movaps  xmmword ptr [r11 - 0x58], xmm10
1802bae49  movaps  xmmword ptr [r11 - 0x68], xmm11
1802bae4e  movaps  xmmword ptr [r11 - 0x78], xmm12
1802bae53  movaps  xmmword ptr [r11 - 0x88], xmm13
1802bae5b  movaps  xmmword ptr [r11 - 0x98], xmm14
1802bae63  movaps  xmmword ptr [r11 - 0xa8], xmm15
1802bae6b  mov     dword ptr [rip + 0x739d43], 0x7f7fffff
1802bae75  call    0x18053fc00
1802bae7a  movss   xmm10, dword ptr [rip + 0x5f1371] ; rva 0x8ac1f4
1802bae83  movaps  xmm11, xmm0
1802bae87  movss   xmm0, dword ptr [rip + 0x73acbd] ; rva 0x9f5b4c
1802bae8f  addss   xmm11, dword ptr [rip + 0x5f1a18] ; rva 0x8ac8b0
1802bae98  movss   xmm13, dword ptr [rip + 0x73acaf] ; rva 0x9f5b50
1802baea1  movaps  xmm8, xmm0
1802baea5  minss   xmm8, dword ptr [rip + 0x5f1ace] ; rva 0x8ac97c
1802baeae  movss   dword ptr [rbp + 0x40], xmm11
1802baeb4  subss   xmm13, xmm11
1802baeb9  subss   xmm0, xmm8
1802baebe  movss   dword ptr [rbp + 0x44], xmm8
1802baec4  mulss   xmm0, xmm10
1802baec9  addss   xmm0, dword ptr [rip + 0x73ac77] ; rva 0x9f5b48
1802baed1  call    0x18053f0d0
1802baed6  movss   xmm14, dword ptr [rip + 0x5f18cd] ; rva 0x8ac7ac
1802baedf  movaps  xmm15, xmm0
1802baee3  movaps  xmm1, xmm8
1802baee7  movaps  xmm2, xmm13
1802baeeb  movaps  xmm12, xmm13
1802baeef  addss   xmm1, xmm15
1802baef4  subss   xmm2, xmm14
1802baef9  mov     rcx, rsi
1802baefc  addss   xmm12, xmm11
1802baf01  movss   dword ptr [rbp + 0x4c], xmm1
1802baf06  movss   dword ptr [rip + 0x73ac42], xmm2
1802baf0e  movss   dword ptr [rbp + 0x48], xmm12
1802baf14  call    0x1803e89e0
1802baf19  mov     rcx, qword ptr [rip + 0x9e5b30] ; rva 0xca0a50
1802baf20  lea     rdx, [rbp + 0x40]
1802baf24  movaps  xmm0, xmm13
1802baf28  xor     r8d, r8d
1802baf2b  unpcklps xmm0, xmm15
1802baf2f  movsd   qword ptr [rsp + 0x50], xmm0
1802baf35  mov     rax, qword ptr [rcx + 0x14f8]
1802baf3c  mov     byte ptr [rax + 0xce], 1
1802baf43  mov     rax, qword ptr [rcx + 0x14f8]
1802baf4a  lea     rcx, [rip + 0x4a121b] ; rva 0x75c16c
1802baf51  movsd   qword ptr [rax + 0x118], xmm0
1802baf59  mov     byte ptr [rax + 0x159], 1
1802baf60  call    0x180415e30
1802baf65  test    al, al
1802baf67  je      0x1802baf77
1802baf69  lea     rcx, [rip + 0x4a1228] ; rva 0x75c198
1802baf70  call    0x1802b4d80
1802baf75  jmp     0x1802baf88
1802baf77  mov     rcx, rdi
1802baf7a  call    0x180312960
1802baf7f  test    al, al
1802baf81  je      0x1802baf88
1802baf83  call    0x180312de0
1802baf88  mov     rcx, qword ptr [rip + 0x9e5ac1] ; rva 0xca0a50
1802baf8f  lea     rdx, [rip + 0x4a1202] ; rva 0x75c198
1802baf96  mov     rcx, qword ptr [rcx + 0x14f8]
1802baf9d  call    0x1803e8900
1802bafa2  mov     rdx, qword ptr [rip + 0x9e5aa7] ; rva 0xca0a50
1802bafa9  xorps   xmm7, xmm7
1802bafac  movsxd  rcx, dword ptr [rdx + 0x2030]
1802bafb3  cmp     dword ptr [rdx + 0x2020], ecx
1802bafb9  jle     0x1802bafd4
1802bafbb  imul    r8, rcx, 0x58
1802bafbf  mov     rcx, qword ptr [rdx + 0x2028]
1802bafc6  cmp     dword ptr [r8 + rcx], eax
1802bafca  jne     0x1802bafd4
1802bafcc  cmp     byte ptr [r8 + rcx + 0x34], 0
1802bafd2  je      0x1802bafe6
1802bafd4  mov     eax, dword ptr [rdx + 0x1578]
1802bafda  test    eax, eax
1802bafdc  je      0x1802baff0
1802bafde  cmp     eax, dword ptr [rdx + 0x1ee8]
1802bafe4  jne     0x1802baff0
1802bafe6  movss   xmm6, dword ptr [rip + 0x5f135e] ; rva 0x8ac34c
1802bafee  jmp     0x1802bb004
1802baff0  xor     ecx, ecx
1802baff2  call    0x1803dd930
1802baff7  test    al, al
1802baff9  je      0x1802bb001
1802baffb  movaps  xmm6, xmm10
1802bafff  jmp     0x1802bb004
1802bb001  xorps   xmm6, xmm6
1802bb004  mov     rax, qword ptr [rip + 0x9e5a45] ; rva 0xca0a50
1802bb00b  lea     r9, [rsp + 0x68]
1802bb010  lea     r8, [rbp + 0x40]
1802bb014  movss   dword ptr [rsp + 0x68], xmm6
1802bb01a  lea     rdx, [rsp + 0x58]
1802bb01f  movss   dword ptr [rsp + 0x6c], xmm6
1802bb025  movss   dword ptr [rsp + 0x70], xmm6
1802bb02b  mov     ecx, dword ptr [rax + 0x1ee8]
1802bb031  mov     dword ptr [rbp + 0x40], ecx
1802bb034  mov     dword ptr [rsp + 0x74], 0
1802bb03c  mov     dword ptr [rsp + 0x78], 0xffffffff
1802bb044  call    0x18034a380
1802bb049  mov     rcx, qword ptr [rsp + 0x58]
1802bb04e  xor     r9d, r9d
1802bb051  movss   xmm2, dword ptr [rip + 0x5f10bf] ; rva 0x8ac118
1802bb059  add     rcx, 0x14
1802bb05d  movaps  xmm1, xmm6
1802bb060  call    0x1802b3660
1802bb065  movaps  xmm6, xmm0
1802bb068  comiss  xmm6, xmm7
1802bb06b  jbe     0x1802bb107
1802bb071  movaps  xmm1, xmm0
1802bb074  mov     dword ptr [rsp + 0x48], 0x3f800000
1802bb07c  mulss   xmm1, dword ptr [rip + 0x5f112c] ; rva 0x8ac1b0
1802bb084  lea     rax, [rsp + 0x44]
1802bb089  lea     rcx, [rsp + 0x40]
1802bb08e  mov     dword ptr [rsp + 0x40], 0
1802bb096  mov     dword ptr [rsp + 0x28], 0
1802bb09e  lea     r8, [rbp + 0x48]
1802bb0a2  lea     rdx, [rsp + 0x50]
1802bb0a7  movss   dword ptr [rsp + 0x20], xmm14
1802bb0ae  mulss   xmm1, dword ptr [rip + 0x5f1216] ; rva 0x8ac2cc
1802bb0b6  comiss  xmm7, xmm1
1802bb0b9  movss   dword ptr [rsp + 0x44], xmm1
1802bb0bf  cmovbe  rcx, rax
1802bb0c3  lea     rax, [rsp + 0x48]
1802bb0c8  comiss  xmm1, dword ptr [rip + 0x5f127d] ; rva 0x8ac34c
1802bb0cf  cmovbe  rax, rcx
1802bb0d3  mov     rcx, qword ptr [rbx + 0x2c8]
1802bb0da  movss   xmm0, dword ptr [rax]
1802bb0de  mulss   xmm0, dword ptr [rip + 0x5f1aae] ; rva 0x8acb94
1802bb0e6  mov     eax, dword ptr [rip + 0x6a5e58] ; rva 0x960f44
1802bb0ec  and     eax, 0xffffff
1802bb0f1  addss   xmm0, xmm10
1802bb0f6  cvttss2si r9, xmm0
1802bb0fb  shl     r9d, 0x18
1802bb0ff  or      r9d, eax
1802bb102  call    0x1803fe590
1802bb107  mov     edx, dword ptr [rip + 0x6a5dbb] ; rva 0x960ec8
1802bb10d  movaps  xmm2, xmm6
1802bb110  mov     ecx, dword ptr [rip + 0x6a5daa] ; rva 0x960ec0
1802bb116  mulss   xmm11, xmm10
1802bb11b  mulss   xmm8, xmm10
1802bb120  addss   xmm11, xmm13
1802bb125  addss   xmm8, xmm15
1802bb12a  movss   dword ptr [rbp + 0x40], xmm11
1802bb130  movss   dword ptr [rbp + 0x44], xmm8
1802bb136  call    0x1802b38e0
1802bb13b  movss   xmm0, dword ptr [rip + 0x5f1791] ; rva 0x8ac8d4
1802bb143  lea     r8, [rip + 0x48afe6] ; rva 0x746130
1802bb14a  movss   xmm3, dword ptr [rip + 0x5f1a92] ; rva 0x8acbe4
1802bb152  lea     rdx, [rip + 0x4a1027] ; rva 0x75c180
1802bb159  mov     rcx, qword ptr [rbx + 0x2c8]
1802bb160  mov     dword ptr [rsp + 0x30], eax
1802bb164  lea     rax, [rbp + 0x40]
1802bb168  movss   dword ptr [rsp + 0x28], xmm0
1802bb16e  mov     qword ptr [rsp + 0x20], rax
1802bb173  call    0x1802b6e90
1802bb178  addss   xmm12, dword ptr [rip + 0x5f166b] ; rva 0x8ac7ec
1802bb181  mov     r8b, 1
1802bb184  movss   dword ptr [rbp + 0x44], xmm8
1802bb18a  lea     rdx, [rbp + 0x40]
1802bb18e  mov     rcx, rdi
1802bb191  movss   dword ptr [rbp + 0x40], xmm12
1802bb197  call    0x1802bb650
1802bb19c  movaps  xmm15, xmmword ptr [rsp + 0x80]
1802bb1a5  movaps  xmm14, xmmword ptr [rsp + 0x90]
1802bb1ae  movaps  xmm13, xmmword ptr [rsp + 0xa0]
1802bb1b7  movaps  xmm12, xmmword ptr [rsp + 0xb0]
1802bb1c0  movaps  xmm11, xmmword ptr [rsp + 0xc0]
1802bb1c9  movaps  xmm10, xmmword ptr [rsp + 0xd0]
1802bb1d2  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1802bb1db  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1802bb1e3  movaps  xmm6, xmmword ptr [rsp + 0x100]
1802bb1eb  jmp     0x1802bb1ef
; fragment 0x2bb1ed..0x2bb202
1802bb1ed  xor     al, al
1802bb1ef  mov     rbx, qword ptr [rsp + 0x130]
1802bb1f7  add     rsp, 0x110
1802bb1fe  pop     rdi
1802bb1ff  pop     rsi
1802bb200  pop     rbp
1802bb201  ret     
