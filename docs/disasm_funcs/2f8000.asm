; rva start 0x2f8000 end 0x2f8283 size 643 fragments 1
1802f8000  mov     qword ptr [rsp + 0x18], rbx
1802f8005  mov     qword ptr [rsp + 0x20], rdi
1802f800a  mov     qword ptr [rsp + 8], rcx
1802f800f  push    rbp
1802f8010  mov     rbp, rsp
1802f8013  sub     rsp, 0x70
1802f8017  mov     rcx, qword ptr [rip + 0x9a8a32] ; rva 0xca0a50
1802f801e  lea     rdx, [rip + 0x46897b] ; rva 0x7609a0
1802f8025  mov     rcx, qword ptr [rcx + 0x14f8]
1802f802c  call    0x1803e8900
1802f8031  mov     ecx, eax
1802f8033  mov     edi, eax
1802f8035  call    0x1802b4e80
1802f803a  mov     rdx, rax
1802f803d  mov     ecx, edi
1802f803f  call    0x1802b6190
1802f8044  lea     rdx, [rbp + 0x10]
1802f8048  mov     dword ptr [rbp + 0x10], 0x40e00000
1802f804f  mov     ecx, 2
1802f8054  mov     dword ptr [rbp + 0x14], 0x40e00000
1802f805b  call    0x1803d89a0
1802f8060  xorps   xmm1, xmm1
1802f8063  mov     ecx, 0xa
1802f8068  call    0x1803d8870
1802f806d  xor     edx, edx
1802f806f  mov     ecx, 4
1802f8074  call    0x1803d8730
1802f8079  mov     rcx, qword ptr [rip + 0x9a89d0] ; rva 0xca0a50
1802f8080  mov     eax, dword ptr [rcx + 0x2030]
1802f8086  cmp     dword ptr [rcx + 0x2020], eax
1802f808c  jg      0x1802f80be
1802f808e  xor     eax, eax
1802f8090  mov     dword ptr [rcx + 0x1f38], eax
1802f8096  mov     ecx, 1
1802f809b  call    0x1803d87f0
1802f80a0  mov     ecx, 2
1802f80a5  call    0x1803d8a40
1802f80aa  xor     al, al
1802f80ac  lea     r11, [rsp + 0x70]
1802f80b1  mov     rbx, qword ptr [r11 + 0x20]
1802f80b5  mov     rdi, qword ptr [r11 + 0x28]
1802f80b9  mov     rsp, r11
1802f80bc  pop     rbp
1802f80bd  ret     
1802f80be  mov     rcx, qword ptr [rcx + 0x14f8]
1802f80c5  lea     rdx, [rip + 0x4688d4] ; rva 0x7609a0
1802f80cc  call    0x1803e8900
1802f80d1  mov     ecx, eax
1802f80d3  mov     edx, 0x15d
1802f80d8  call    0x1803ee2d0
1802f80dd  mov     ecx, 1
1802f80e2  movzx   ebx, al
1802f80e5  call    0x1803d87f0
1802f80ea  mov     ecx, 2
1802f80ef  call    0x1803d8a40
1802f80f4  test    bl, bl
1802f80f6  jne     0x1802f810c
1802f80f8  xor     al, al
1802f80fa  lea     r11, [rsp + 0x70]
1802f80ff  mov     rbx, qword ptr [r11 + 0x20]
1802f8103  mov     rdi, qword ptr [r11 + 0x28]
1802f8107  mov     rsp, r11
1802f810a  pop     rbp
1802f810b  ret     
1802f810c  mov     rcx, qword ptr [rip + 0x9a893d] ; rva 0xca0a50
1802f8113  movss   xmm2, dword ptr [rip + 0x5b4231] ; rva 0x8ac34c
1802f811b  mov     rax, qword ptr [rcx + 0x14f8]
1802f8122  movsd   xmm0, qword ptr [rax + 0x28]
1802f8127  movsd   qword ptr [rbp + 0x18], xmm0
1802f812c  addss   xmm0, dword ptr [rax + 0x30]
1802f8131  movss   dword ptr [rbp + 0x10], xmm0
1802f8136  movss   xmm0, dword ptr [rbp + 0x1c]
1802f813b  addss   xmm0, dword ptr [rax + 0x34]
1802f8140  mov     byte ptr [rax + 0xce], 1
1802f8147  mov     rax, qword ptr [rcx + 0x14f8]
1802f814e  movss   xmm3, dword ptr [rip + 0x6ff2ea] ; rva 0x9f7440
1802f8156  movss   dword ptr [rbp + 0x14], xmm0
1802f815b  mov     rbx, qword ptr [rax + 0x2c8]
1802f8162  xor     eax, eax
1802f8164  mov     dword ptr [rbp - 0x34], eax
1802f8167  mov     qword ptr [rbp - 0x20], rax
1802f816b  mov     qword ptr [rbp - 0x18], rax
1802f816f  mov     dword ptr [rbp - 0x10], eax
1802f8172  mov     eax, dword ptr [rip + 0x668d68] ; rva 0x960ee0
1802f8178  mov     dword ptr [rbp - 0x40], eax
1802f817b  mov     eax, dword ptr [rip + 0x668d6b] ; rva 0x960eec
1802f8181  mov     dword ptr [rbp - 0x3c], eax
1802f8184  movzx   eax, byte ptr [rip + 0x9d8e4d] ; rva 0xcd0fd8
1802f818b  test    al, al
1802f818d  je      0x1802f8194
1802f818f  movaps  xmm0, xmm3
1802f8192  jmp     0x1802f8197
1802f8194  movaps  xmm0, xmm2
1802f8197  movss   xmm1, dword ptr [rip + 0x5b3e61] ; rva 0x8ac000
1802f819f  mov     dword ptr [rbp - 0x30], 0
1802f81a6  maxss   xmm1, xmm0
1802f81aa  mov     dword ptr [rbp - 0x28], 0x3f800000
1802f81b1  movaps  xmm0, xmm2
1802f81b4  divss   xmm0, xmm1
1802f81b8  movss   dword ptr [rbp - 0x38], xmm0
1802f81bd  movss   xmm0, dword ptr [rcx + 0xcd4]
1802f81c5  movss   dword ptr [rbp - 0x2c], xmm0
1802f81ca  test    al, al
1802f81cc  jne     0x1802f81d1
1802f81ce  movaps  xmm3, xmm2
1802f81d1  lea     r8, [rbp + 0x10]
1802f81d5  mov     rcx, rbx
1802f81d8  lea     rdx, [rbp + 0x18]
1802f81dc  call    0x180368270
1802f81e1  test    rax, rax
1802f81e4  je      0x1802f81f1
1802f81e6  mov     qword ptr [rbp - 0x18], rax
1802f81ea  mov     dword ptr [rbp - 0x10], 0x3f800000
1802f81f1  lea     r9, [rbp - 0x40]
1802f81f5  mov     rcx, rbx
1802f81f8  lea     r8, [rbp + 0x10]
1802f81fc  lea     rdx, [rbp + 0x18]
1802f8200  call    0x18036d070
1802f8205  xorps   xmm3, xmm3
1802f8208  xor     r8d, r8d
1802f820b  mov     dl, 1
1802f820d  mov     ecx, edi
1802f820f  call    0x1802b6490
1802f8214  lea     rdx, [rbp + 0x10]
1802f8218  mov     dword ptr [rbp + 0x10], 0x40a00000
1802f821f  mov     ecx, 0xe
1802f8224  mov     dword ptr [rbp + 0x14], 0x40e00000
1802f822b  call    0x1803d89a0
1802f8230  mov     rdx, qword ptr [rip + 0xe0f289] ; rva 0x11074c0
1802f8237  cmp     rdx, qword ptr [rip + 0xe0f28a] ; rva 0x11074c8
1802f823e  mov     eax, dword ptr [rbx + 0x20]
1802f8241  mov     dword ptr [rbp - 0x50], edi
1802f8244  mov     dword ptr [rbp - 0x4c], eax
1802f8247  mov     byte ptr [rbp - 0x48], 1
1802f824b  je      0x1802f8266
1802f824d  movsd   xmm0, qword ptr [rbp - 0x50]
1802f8252  mov     eax, dword ptr [rbp - 0x48]
1802f8255  movsd   qword ptr [rdx], xmm0
1802f8259  mov     dword ptr [rdx + 8], eax
1802f825c  add     qword ptr [rip + 0xe0f25c], 0xc
1802f8264  jmp     0x1802f826f
1802f8266  lea     r8, [rbp - 0x50]
1802f826a  call    0x180354d50
1802f826f  lea     r11, [rsp + 0x70]
1802f8274  mov     al, 1
1802f8276  mov     rbx, qword ptr [r11 + 0x20]
1802f827a  mov     rdi, qword ptr [r11 + 0x28]
1802f827e  mov     rsp, r11
1802f8281  pop     rbp
1802f8282  ret     
