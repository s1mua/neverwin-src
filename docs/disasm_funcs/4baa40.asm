; rva start 0x4baa40 end 0x4bac6a size 554 fragments 3
; fragment 0x4baa40..0x4bab6b
1804baa40  mov     qword ptr [rsp + 0x20], rbx
1804baa45  push    rdi
1804baa46  sub     rsp, 0x340
1804baa4d  mov     rax, qword ptr [rip + 0x45eaac] ; rva 0x919500
1804baa54  xor     rax, rsp
1804baa57  mov     qword ptr [rsp + 0x330], rax
1804baa5f  movdqa  xmm5, xmmword ptr [rip + 0x3f2c09] ; rva 0x8ad670
1804baa67  lea     rax, [rcx + 0x192]
1804baa6e  movq    xmm4, rax
1804baa73  mov     rbx, rcx
1804baa76  punpcklqdq xmm4, xmm4
1804baa7a  xor     edx, edx
1804baa7c  nop     dword ptr [rax]
1804baa80  xorps   xmm0, xmm0
1804baa83  movd    xmm1, edx
1804baa87  pshufd  xmm1, xmm1, 0
1804baa8c  lea     eax, [rdx + 2]
1804baa8f  movq    xmm3, xmm5
1804baa93  movd    xmm2, eax
1804baa97  pshufd  xmm2, xmm2, 0
1804baa9c  paddd   xmm1, xmm3
1804baaa0  punpckldq xmm1, xmm0
1804baaa4  paddd   xmm2, xmm3
1804baaa8  movdqa  xmm0, xmm1
1804baaac  paddq   xmm0, xmm4
1804baab0  paddq   xmm1, xmm0
1804baab4  xorps   xmm0, xmm0
1804baab7  punpckldq xmm2, xmm0
1804baabb  movdqu  xmmword ptr [rsp + rdx*8], xmm1
1804baac0  movdqa  xmm0, xmm2
1804baac4  paddq   xmm0, xmm4
1804baac8  paddq   xmm2, xmm0
1804baacc  xorps   xmm0, xmm0
1804baacf  movdqu  xmmword ptr [rsp + rax*8], xmm2
1804baad4  lea     eax, [rdx + 4]
1804baad7  movd    xmm1, eax
1804baadb  pshufd  xmm1, xmm1, 0
1804baae0  paddd   xmm1, xmm3
1804baae4  punpckldq xmm1, xmm0
1804baae8  movdqa  xmm0, xmm1
1804baaec  paddq   xmm0, xmm4
1804baaf0  paddq   xmm1, xmm0
1804baaf4  xorps   xmm0, xmm0
1804baaf7  movdqu  xmmword ptr [rsp + rax*8], xmm1
1804baafc  lea     eax, [rdx + 6]
1804baaff  add     edx, 8
1804bab02  movd    xmm2, eax
1804bab06  pshufd  xmm2, xmm2, 0
1804bab0b  paddd   xmm2, xmm3
1804bab0f  punpckldq xmm2, xmm0
1804bab13  movdqa  xmm0, xmm2
1804bab17  paddq   xmm0, xmm4
1804bab1b  paddq   xmm2, xmm0
1804bab1f  movdqu  xmmword ptr [rsp + rax*8], xmm2
1804bab24  cmp     edx, 0x60
1804bab27  jb      0x1804baa80
1804bab2d  cmp     edx, 0x65
1804bab30  jae     0x1804bab56
1804bab32  nop     dword ptr [rax]
1804bab36  nop     word ptr [rax + rax]
1804bab40  lea     rax, [rcx + 0x192]
1804bab47  lea     rax, [rax + rdx*2]
1804bab4b  mov     qword ptr [rsp + rdx*8], rax
1804bab4f  inc     edx
1804bab51  cmp     edx, 0x65
1804bab54  jb      0x1804bab40
1804bab56  mov     r11d, dword ptr [rcx + 0xc]
1804bab5a  mov     edi, 0x8001
1804bab5f  dec     r11d
1804bab62  cmp     r11d, edi
1804bab65  jb      0x1804bac49
; fragment 0x4bab6b..0x4bac49
1804bab6b  mov     qword ptr [rsp + 0x358], rbp
1804bab73  mov     qword ptr [rsp + 0x360], rsi
1804bab7b  lea     rsi, [rip + 0xb42be] ; rva 0x56ee40
1804bab82  mov     rax, qword ptr [rbx + 0x20]
1804bab86  lea     r8, [r11*8]
1804bab8e  movzx   ecx, byte ptr [r8 + rax + 4]
1804bab94  test    cl, 0x20
1804bab97  je      0x1804babb1
1804bab99  and     cl, 0xdf
1804bab9c  mov     r9, r8
1804bab9f  or      r9, 5
1804baba3  mov     byte ptr [r8 + rax + 4], cl
1804baba8  mov     r10, qword ptr [rbx + 0x20]
1804babac  add     r9, rax
1804babaf  jmp     0x1804babf6
1804babb1  or      ecx, 0xffffff7f
1804babb7  lea     r9, [rax + 5]
1804babbb  add     r9, r8
1804babbe  movzx   r10d, byte ptr [r9]
1804babc2  movzx   edx, byte ptr [rsi + r10]
1804babc7  and     edx, ecx
1804babc9  cmp     edx, 0x60
1804babcc  jae     0x1804babf3
1804babce  movzx   ecx, word ptr [r8 + rax + 6]
1804babd4  mov     rdx, qword ptr [rsp + r10*8]
1804babd8  mov     word ptr [rdx], cx
1804babdb  xor     ecx, ecx
1804babdd  mov     word ptr [r8 + rax], cx
1804babe2  mov     word ptr [r8 + rax + 6], cx
1804babe8  mov     dword ptr [r8 + rax + 2], 0xc000000
1804babf1  jmp     0x1804bac2d
1804babf3  mov     r10, rax
1804babf6  movzx   ecx, byte ptr [r9]
1804babfa  mov     rdx, r8
1804babfd  or      rdx, 6
1804bac01  add     rdx, rax
1804bac04  mov     qword ptr [rsp + rcx*8], rdx
1804bac08  movzx   ecx, word ptr [r8 + rax]
1804bac0d  cmp     cx, di
1804bac10  jb      0x1804bac1c
1804bac12  or      byte ptr [r10 + rcx*8 + 4], 0x20
1804bac18  mov     r10, qword ptr [rbx + 0x20]
1804bac1c  movzx   ecx, word ptr [r8 + rax + 2]
1804bac22  cmp     cx, di
1804bac25  jb      0x1804bac2d
1804bac27  or      byte ptr [r10 + rcx*8 + 4], 0x20
1804bac2d  dec     r11d
1804bac30  cmp     r11d, edi
1804bac33  jae     0x1804bab82
1804bac39  mov     rsi, qword ptr [rsp + 0x360]
1804bac41  mov     rbp, qword ptr [rsp + 0x358]
; fragment 0x4bac49..0x4bac6a
1804bac49  mov     rcx, qword ptr [rsp + 0x330]
1804bac51  xor     rcx, rsp
1804bac54  call    0x1804eca80
1804bac59  mov     rbx, qword ptr [rsp + 0x368]
1804bac61  add     rsp, 0x340
1804bac68  pop     rdi
1804bac69  ret     
