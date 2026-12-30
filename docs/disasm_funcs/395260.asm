; rva start 0x395260 end 0x3955ae size 846 fragments 3
; fragment 0x395260..0x3952ad
180395260  mov     r11, rsp
180395263  mov     qword ptr [r11 + 0x20], rbx
180395267  push    rbp
180395268  push    rsi
180395269  push    r14
18039526b  lea     rbp, [r11 - 0x5f]
18039526f  sub     rsp, 0xe0
180395276  mov     rax, qword ptr [rip + 0x584283] ; rva 0x919500
18039527d  xor     rax, rsp
180395280  mov     qword ptr [rbp - 0x29], rax
180395284  xor     r14d, r14d
180395287  mov     qword ptr [rcx], 0x3f800000
18039528e  mov     dword ptr [rcx + 8], r14d
180395292  mov     rbx, rdx
180395295  mov     dword ptr [rcx + 0x14], r14d
180395299  mov     rsi, rcx
18039529c  mov     qword ptr [rcx + 0xc], 0x3f800000
1803952a4  cmp     byte ptr [rdx], r14b
1803952a7  je      0x18039558e
; fragment 0x3952ad..0x39558e
1803952ad  movaps  xmmword ptr [r11 - 0x28], xmm6
1803952b2  movsd   xmm6, qword ptr [rbp - 0x61]
1803952b7  movaps  xmmword ptr [r11 - 0x38], xmm7
1803952bc  xorps   xmm7, xmm7
1803952bf  movaps  xmmword ptr [r11 - 0x48], xmm8
1803952c4  movss   xmm8, dword ptr [rip + 0x51788b] ; rva 0x8acb58
1803952cd  movaps  xmmword ptr [r11 - 0x58], xmm9
1803952d2  movss   xmm9, dword ptr [rip + 0x5173a5] ; rva 0x8ac680
1803952db  movaps  xmmword ptr [r11 - 0x68], xmm10
1803952e0  movdqa  xmm10, xmmword ptr [rip + 0x518027] ; rva 0x8ad310
1803952e9  movaps  xmmword ptr [r11 - 0x78], xmm11
1803952ee  movdqa  xmm11, xmmword ptr [rip + 0x5187f9] ; rva 0x8adaf0
1803952f7  mov     qword ptr [r11 + 0x18], rdi
1803952fb  nop     dword ptr [rax + rax]
180395300  mov     r8d, 6
180395306  lea     rdx, [rip + 0x50a12f] ; rva 0x89f43c
18039530d  mov     rcx, rbx
180395310  call    0x180540e80
180395315  mov     rcx, rbx
180395318  test    eax, eax
18039531a  jne     0x180395356
18039531c  lea     r9, [rbp - 0x79]
180395320  mov     dword ptr [rbp - 0x79], r14d
180395324  mov     r8d, 6
18039532a  lea     rdx, [rbp - 0x41]
18039532e  call    0x180394e80
180395333  cmp     dword ptr [rbp - 0x79], 6
180395337  mov     edi, eax
180395339  jne     0x18039550e
18039533f  movups  xmm0, xmmword ptr [rbp - 0x41]
180395343  movsd   xmm6, qword ptr [rbp - 0x31]
180395348  movups  xmmword ptr [rbp - 0x71], xmm0
18039534c  movsd   qword ptr [rbp - 0x61], xmm6
180395351  jmp     0x18039550e
180395356  mov     r8d, 9
18039535c  lea     rdx, [rip + 0x50a0e5] ; rva 0x89f448
180395363  call    0x180540e80
180395368  mov     rcx, rbx
18039536b  test    eax, eax
18039536d  jne     0x1803953b4
18039536f  lea     r9, [rbp - 0x79]
180395373  mov     dword ptr [rbp - 0x79], r14d
180395377  mov     r8d, 2
18039537d  lea     rdx, [rbp - 0x51]
180395381  call    0x180394e80
180395386  cmp     dword ptr [rbp - 0x79], 1
18039538a  mov     edi, eax
18039538c  jne     0x180395398
18039538e  xorps   xmm0, xmm0
180395391  movss   dword ptr [rbp - 0x4d], xmm0
180395396  jmp     0x18039539d
180395398  movss   xmm0, dword ptr [rbp - 0x4d]
18039539d  movss   xmm6, dword ptr [rbp - 0x51]
1803953a2  unpcklps xmm6, xmm0
1803953a5  movsd   qword ptr [rbp - 0x61], xmm6
1803953aa  movups  xmmword ptr [rbp - 0x71], xmm11
1803953af  jmp     0x18039550e
1803953b4  mov     r8d, 5
1803953ba  lea     rdx, [rip + 0x34bc7f] ; rva 0x6e1040
1803953c1  call    0x180540e80
1803953c6  mov     rcx, rbx
1803953c9  test    eax, eax
1803953cb  jne     0x180395413
1803953cd  lea     r9, [rbp - 0x79]
1803953d1  mov     dword ptr [rbp - 0x79], r14d
1803953d5  mov     r8d, 2
1803953db  lea     rdx, [rbp - 0x49]
1803953df  call    0x180394e80
1803953e4  cmp     dword ptr [rbp - 0x79], 1
1803953e8  mov     edi, eax
1803953ea  movss   xmm1, dword ptr [rbp - 0x49]
1803953ef  jne     0x1803953fb
1803953f1  movss   dword ptr [rbp - 0x45], xmm1
1803953f6  movaps  xmm0, xmm1
1803953f9  jmp     0x180395400
1803953fb  movss   xmm0, dword ptr [rbp - 0x45]
180395400  movss   dword ptr [rbp - 0x71], xmm1
180395405  movss   dword ptr [rbp - 0x65], xmm0
18039540a  mov     qword ptr [rbp - 0x6d], r14
18039540e  jmp     0x18039549e
180395413  mov     r8d, 6
180395419  lea     rdx, [rip + 0x50a0ac] ; rva 0x89f4cc
180395420  call    0x180540e80
180395425  test    eax, eax
180395427  jne     0x180395441
180395429  mov     rdx, rbx
18039542c  lea     rcx, [rbp - 0x71]
180395430  call    0x180394f90
180395435  movsd   xmm6, qword ptr [rbp - 0x61]
18039543a  mov     edi, eax
18039543c  jmp     0x18039550e
180395441  mov     r8d, 5
180395447  lea     rdx, [rip + 0x50a086] ; rva 0x89f4d4
18039544e  mov     rcx, rbx
180395451  call    0x180540e80
180395456  mov     rcx, rbx
180395459  test    eax, eax
18039545b  jne     0x1803954ae
18039545d  lea     r9, [rbp - 0x79]
180395461  mov     dword ptr [rbp - 0x79], r14d
180395465  mov     r8d, 1
18039546b  lea     rdx, [rbp - 0x59]
18039546f  call    0x180394e80
180395474  movss   xmm0, dword ptr [rbp - 0x59]
180395479  mov     edi, eax
18039547b  divss   xmm0, xmm8
180395480  mov     qword ptr [rbp - 0x71], 0x3f800000
180395488  mulss   xmm0, xmm9
18039548d  call    0x18053f920
180395492  movss   dword ptr [rbp - 0x69], xmm0
180395497  mov     dword ptr [rbp - 0x65], 0x3f800000
18039549e  movaps  xmm0, xmm7
1803954a1  unpcklps xmm0, xmm7
1803954a4  movaps  xmm6, xmm0
1803954a7  movsd   qword ptr [rbp - 0x61], xmm0
1803954ac  jmp     0x18039550e
1803954ae  mov     r8d, 5
1803954b4  lea     rdx, [rip + 0x50a001] ; rva 0x89f4bc
1803954bb  call    0x180540e80
1803954c0  test    eax, eax
1803954c2  jne     0x180395541
1803954c4  lea     r9, [rbp - 0x79]
1803954c8  mov     dword ptr [rbp - 0x79], r14d
1803954cc  mov     r8d, 1
1803954d2  lea     rdx, [rbp - 0x55]
1803954d6  mov     rcx, rbx
1803954d9  call    0x180394e80
1803954de  movss   xmm0, dword ptr [rbp - 0x55]
1803954e3  mov     edi, eax
1803954e5  divss   xmm0, xmm8
1803954ea  mov     dword ptr [rbp - 0x71], 0x3f800000
1803954f1  mulss   xmm0, xmm9
1803954f6  call    0x18053f920
1803954fb  movaps  xmm6, xmm10
1803954ff  movss   dword ptr [rbp - 0x6d], xmm0
180395504  unpckhpd xmm6, xmm10
180395509  movups  xmmword ptr [rbp - 0x69], xmm10
18039550e  test    edi, edi
180395510  je      0x180395541
180395512  movups  xmm0, xmmword ptr [rbp - 0x71]
180395516  mov     rdx, rsi
180395519  lea     rcx, [rbp - 0x41]
18039551d  movsd   qword ptr [rbp - 0x31], xmm6
180395522  movups  xmmword ptr [rbp - 0x41], xmm0
180395526  call    0x180392ba0
18039552b  movups  xmm0, xmmword ptr [rbp - 0x41]
18039552f  movsxd  rax, edi
180395532  movsd   xmm1, qword ptr [rbp - 0x31]
180395537  movups  xmmword ptr [rsi], xmm0
18039553a  movsd   qword ptr [rsi + 0x10], xmm1
18039553f  jmp     0x180395546
180395541  mov     eax, 1
180395546  add     rbx, rax
180395549  cmp     byte ptr [rbx], r14b
18039554c  jne     0x180395300
180395552  movaps  xmm11, xmmword ptr [rsp + 0x80]
18039555b  movaps  xmm10, xmmword ptr [rsp + 0x90]
180395564  movaps  xmm9, xmmword ptr [rsp + 0xa0]
18039556d  movaps  xmm8, xmmword ptr [rsp + 0xb0]
180395576  movaps  xmm7, xmmword ptr [rsp + 0xc0]
18039557e  movaps  xmm6, xmmword ptr [rsp + 0xd0]
180395586  mov     rdi, qword ptr [rsp + 0x110]
; fragment 0x39558e..0x3955ae
18039558e  mov     rcx, qword ptr [rbp - 0x29]
180395592  xor     rcx, rsp
180395595  call    0x1804eca80
18039559a  mov     rbx, qword ptr [rsp + 0x118]
1803955a2  add     rsp, 0xe0
1803955a9  pop     r14
1803955ab  pop     rsi
1803955ac  pop     rbp
1803955ad  ret     
