; rva start 0x3ab1a0 end 0x3ab849 size 1705 fragments 11
; fragment 0x3ab1a0..0x3ab1d1
1803ab1a0  mov     rax, rsp
1803ab1a3  mov     dword ptr [rax + 0x20], r9d
1803ab1a7  push    rbp
1803ab1a8  push    rsi
1803ab1a9  push    rdi
1803ab1aa  push    r12
1803ab1ac  lea     rbp, [rax - 0x28]
1803ab1b0  sub     rsp, 0x108
1803ab1b7  mov     rdi, rcx
1803ab1ba  mov     qword ptr [rsp + 0x50], r8
1803ab1bf  mov     rcx, qword ptr [rdx]
1803ab1c2  mov     r12d, r9d
1803ab1c5  mov     rsi, rdx
1803ab1c8  test    rcx, rcx
1803ab1cb  je      0x1803ab83c
; fragment 0x3ab1d1..0x3ab1f1
1803ab1d1  mov     qword ptr [rax - 0x38], r15
1803ab1d5  mov     r15, qword ptr [rbp + 0x50]
1803ab1d9  test    r15, r15
1803ab1dc  je      0x1803ab834
1803ab1e2  cmp     byte ptr [r15], 0
1803ab1e6  je      0x1803ab834
1803ab1ec  movss   xmm1, dword ptr [rdx + 8]
; fragment 0x3ab1f1..0x3ab1f5
1803ab1f1  mov     qword ptr [rax + 8], rbx
; fragment 0x3ab1f5..0x3ab201
1803ab1f5  mov     qword ptr [rax - 0x30], r14
1803ab1f9  movaps  xmmword ptr [rax - 0x48], xmm6
1803ab1fd  movaps  xmmword ptr [rax - 0x58], xmm7
; fragment 0x3ab201..0x3ab2f0
1803ab201  movaps  xmmword ptr [rax - 0x68], xmm8
1803ab206  movaps  xmmword ptr [rax - 0x78], xmm9
1803ab20b  movaps  xmmword ptr [rax - 0x88], xmm10
1803ab213  movaps  xmmword ptr [rax - 0x98], xmm11
1803ab21b  movaps  xmmword ptr [rax - 0xa8], xmm12
1803ab223  movaps  xmmword ptr [rsp + 0x70], xmm13
1803ab229  movss   xmm13, dword ptr [rip + 0x501b6e] ; rva 0x8acda0
1803ab232  movaps  xmm2, xmm13
1803ab236  call    0x180409a40
1803ab23b  xorps   xmm9, xmm9
1803ab23f  test    rax, rax
1803ab242  je      0x1803ab265
1803ab244  mov     edx, 0x41
1803ab249  mov     rcx, rax
1803ab24c  call    0x1804098c0
1803ab251  test    rax, rax
1803ab254  je      0x1803ab265
1803ab256  movss   xmm0, dword ptr [rax + 0xc]
1803ab25b  call    0x18053f0d0
1803ab260  movaps  xmm7, xmm0
1803ab263  jmp     0x1803ab268
1803ab265  xorps   xmm7, xmm7
1803ab268  movss   xmm0, dword ptr [rsp + 0x50]
1803ab26e  movss   xmm6, dword ptr [rsi + 8]
1803ab273  call    0x18053f0d0
1803ab278  movzx   r14d, byte ptr [rsi + 0xc]
1803ab27d  movaps  xmm12, xmm0
1803ab281  movss   xmm11, dword ptr [rip + 0x5010c2] ; rva 0x8ac34c
1803ab28a  movss   dword ptr [rsp + 0x50], xmm12
1803ab291  test    r14b, r14b
1803ab294  je      0x1803ab29c
1803ab296  movaps  xmm8, xmm11
1803ab29a  jmp     0x1803ab2a0
1803ab29c  xorps   xmm8, xmm8
1803ab2a0  movss   xmm0, dword ptr [rsp + 0x54]
1803ab2a6  call    0x18053f0d0
1803ab2ab  mov     rbx, qword ptr [rbp + 0x58]
1803ab2af  mov     eax, r12d
1803ab2b2  shr     eax, 0x18
1803ab2b5  xorps   xmm1, xmm1
1803ab2b8  movaps  xmm10, xmm0
1803ab2bc  subss   xmm10, xmm7
1803ab2c1  movss   xmm7, dword ptr [rip + 0x5018cb] ; rva 0x8acb94
1803ab2c9  cvtsi2ss xmm1, rax
1803ab2ce  addss   xmm10, xmm8
1803ab2d3  movaps  xmm8, xmmword ptr [rsp + 0xc0]
1803ab2dc  divss   xmm1, xmm7
1803ab2e0  movss   dword ptr [rsp + 0x54], xmm10
1803ab2e7  test    r14b, r14b
1803ab2ea  je      0x1803ab622
; fragment 0x3ab2f0..0x3ab2fc
1803ab2f0  mulss   xmm1, dword ptr [rip + 0x500f4c] ; rva 0x8ac244
1803ab2f8  movaps  xmm2, xmm11
; fragment 0x3ab2fc..0x3ab622
1803ab2fc  mov     qword ptr [rsp + 0x100], r13
1803ab304  mov     r12d, 0xffffffff
1803ab30a  xorps   xmm0, xmm0
1803ab30d  subss   xmm2, xmm1
1803ab311  maxss   xmm2, xmm9
1803ab316  ucomiss xmm0, xmm2
1803ab319  ja      0x1803ab324
1803ab31b  xorps   xmm0, xmm0
1803ab31e  sqrtss  xmm0, xmm2
1803ab322  jmp     0x1803ab32c
1803ab324  movaps  xmm0, xmm2
1803ab327  call    0x18051af10
1803ab32c  xor     r13d, r13d
1803ab32f  movaps  xmm1, xmm11
1803ab333  subss   xmm1, xmm0
1803ab337  mulss   xmm1, xmm7
1803ab33b  addss   xmm1, dword ptr [rip + 0x500eb1] ; rva 0x8ac1f4
1803ab343  cvttss2si r14d, xmm1
1803ab348  shl     r14d, 0x18
1803ab34c  test    rbx, rbx
1803ab34f  setne   r13b
1803ab353  nop     dword ptr [rax]
1803ab357  nop     word ptr [rax + rax]
1803ab360  movd    xmm0, r12d
1803ab365  movaps  xmm1, xmm10
1803ab369  addss   xmm1, xmm13
1803ab36e  cvtdq2ps xmm0, xmm0
1803ab371  movss   dword ptr [rbp + 0x3c], xmm1
1803ab376  addss   xmm0, xmm12
1803ab37b  movss   dword ptr [rbp + 0x38], xmm0
1803ab380  test    r14d, r14d
1803ab383  je      0x1803ab445
1803ab389  cmp     byte ptr [r15], 0
1803ab38d  je      0x1803ab445
1803ab393  cmp     qword ptr [rsi], 0
1803ab397  movss   xmm2, dword ptr [rsi + 8]
1803ab39c  jne     0x1803ab3a8
1803ab39e  mov     rax, qword ptr [rdi + 0x38]
1803ab3a2  add     rax, 0x18
1803ab3a6  jmp     0x1803ab3ab
1803ab3a8  mov     rax, rsi
1803ab3ab  ucomiss xmm2, xmm9
1803ab3af  mov     rcx, qword ptr [rax]
1803ab3b2  jp      0x1803ab3bf
1803ab3b4  jne     0x1803ab3bf
1803ab3b6  mov     rax, qword ptr [rdi + 0x38]
1803ab3ba  movss   xmm2, dword ptr [rax + 0x20]
1803ab3bf  movups  xmm0, xmmword ptr [rdi + 0x60]
1803ab3c3  movups  xmmword ptr [rsp + 0x58], xmm0
1803ab3c8  test    rbx, rbx
1803ab3cb  je      0x1803ab410
1803ab3cd  movss   xmm0, dword ptr [rsp + 0x58]
1803ab3d3  movss   xmm1, dword ptr [rsp + 0x5c]
1803ab3d9  maxss   xmm0, dword ptr [rbx]
1803ab3dd  maxss   xmm1, dword ptr [rbx + 4]
1803ab3e2  movss   dword ptr [rsp + 0x58], xmm0
1803ab3e8  movss   xmm0, dword ptr [rsp + 0x60]
1803ab3ee  minss   xmm0, dword ptr [rbx + 8]
1803ab3f3  movss   dword ptr [rsp + 0x5c], xmm1
1803ab3f9  movss   xmm1, dword ptr [rsp + 0x64]
1803ab3ff  minss   xmm1, dword ptr [rbx + 0xc]
1803ab404  movss   dword ptr [rsp + 0x60], xmm0
1803ab40a  movss   dword ptr [rsp + 0x64], xmm1
1803ab410  mov     dword ptr [rsp + 0x48], r13d
1803ab415  lea     rax, [rsp + 0x58]
1803ab41a  movss   dword ptr [rsp + 0x40], xmm9
1803ab421  lea     r9, [rbp + 0x38]
1803ab425  mov     qword ptr [rsp + 0x38], 0
1803ab42e  mov     rdx, rdi
1803ab431  mov     qword ptr [rsp + 0x30], r15
1803ab436  mov     qword ptr [rsp + 0x28], rax
1803ab43b  mov     dword ptr [rsp + 0x20], r14d
1803ab440  call    0x18040a900
1803ab445  test    r12d, r12d
1803ab448  je      0x1803ab531
1803ab44e  movaps  xmm0, xmm10
1803ab452  addss   xmm0, xmm9
1803ab457  movss   dword ptr [rbp + 0x3c], xmm0
1803ab45c  test    r14d, r14d
1803ab45f  je      0x1803ab531
1803ab465  cmp     byte ptr [r15], 0
1803ab469  je      0x1803ab531
1803ab46f  cmp     qword ptr [rsi], 0
1803ab473  movss   xmm2, dword ptr [rsi + 8]
1803ab478  jne     0x1803ab484
1803ab47a  mov     rax, qword ptr [rdi + 0x38]
1803ab47e  add     rax, 0x18
1803ab482  jmp     0x1803ab487
1803ab484  mov     rax, rsi
1803ab487  ucomiss xmm2, xmm9
1803ab48b  mov     rcx, qword ptr [rax]
1803ab48e  jp      0x1803ab49b
1803ab490  jne     0x1803ab49b
1803ab492  mov     rax, qword ptr [rdi + 0x38]
1803ab496  movss   xmm2, dword ptr [rax + 0x20]
1803ab49b  movups  xmm0, xmmword ptr [rdi + 0x60]
1803ab49f  movups  xmmword ptr [rsp + 0x58], xmm0
1803ab4a4  test    rbx, rbx
1803ab4a7  je      0x1803ab4ec
1803ab4a9  movss   xmm0, dword ptr [rsp + 0x58]
1803ab4af  movss   xmm1, dword ptr [rsp + 0x5c]
1803ab4b5  maxss   xmm0, dword ptr [rbx]
1803ab4b9  maxss   xmm1, dword ptr [rbx + 4]
1803ab4be  movss   dword ptr [rsp + 0x58], xmm0
1803ab4c4  movss   xmm0, dword ptr [rsp + 0x60]
1803ab4ca  minss   xmm0, dword ptr [rbx + 8]
1803ab4cf  movss   dword ptr [rsp + 0x5c], xmm1
1803ab4d5  movss   xmm1, dword ptr [rsp + 0x64]
1803ab4db  minss   xmm1, dword ptr [rbx + 0xc]
1803ab4e0  movss   dword ptr [rsp + 0x60], xmm0
1803ab4e6  movss   dword ptr [rsp + 0x64], xmm1
1803ab4ec  mov     dword ptr [rsp + 0x48], r13d
1803ab4f1  lea     rax, [rsp + 0x58]
1803ab4f6  movss   dword ptr [rsp + 0x40], xmm9
1803ab4fd  lea     r9, [rbp + 0x38]
1803ab501  mov     qword ptr [rsp + 0x38], 0
1803ab50a  mov     rdx, rdi
1803ab50d  mov     qword ptr [rsp + 0x30], r15
1803ab512  mov     qword ptr [rsp + 0x28], rax
1803ab517  mov     dword ptr [rsp + 0x20], r14d
1803ab51c  call    0x18040a900
1803ab521  movaps  xmm0, xmm10
1803ab525  addss   xmm0, xmm11
1803ab52a  movss   dword ptr [rbp + 0x3c], xmm0
1803ab52f  jmp     0x1803ab548
1803ab531  movaps  xmm0, xmm10
1803ab535  addss   xmm0, xmm11
1803ab53a  movss   dword ptr [rbp + 0x3c], xmm0
1803ab53f  test    r14d, r14d
1803ab542  je      0x1803ab604
1803ab548  cmp     byte ptr [r15], 0
1803ab54c  je      0x1803ab604
1803ab552  cmp     qword ptr [rsi], 0
1803ab556  movss   xmm2, dword ptr [rsi + 8]
1803ab55b  jne     0x1803ab567
1803ab55d  mov     rax, qword ptr [rdi + 0x38]
1803ab561  add     rax, 0x18
1803ab565  jmp     0x1803ab56a
1803ab567  mov     rax, rsi
1803ab56a  ucomiss xmm2, xmm9
1803ab56e  mov     rcx, qword ptr [rax]
1803ab571  jp      0x1803ab57e
1803ab573  jne     0x1803ab57e
1803ab575  mov     rax, qword ptr [rdi + 0x38]
1803ab579  movss   xmm2, dword ptr [rax + 0x20]
1803ab57e  movups  xmm0, xmmword ptr [rdi + 0x60]
1803ab582  movups  xmmword ptr [rsp + 0x58], xmm0
1803ab587  test    rbx, rbx
1803ab58a  je      0x1803ab5cf
1803ab58c  movss   xmm0, dword ptr [rsp + 0x58]
1803ab592  movss   xmm1, dword ptr [rsp + 0x5c]
1803ab598  maxss   xmm0, dword ptr [rbx]
1803ab59c  maxss   xmm1, dword ptr [rbx + 4]
1803ab5a1  movss   dword ptr [rsp + 0x58], xmm0
1803ab5a7  movss   xmm0, dword ptr [rsp + 0x60]
1803ab5ad  minss   xmm0, dword ptr [rbx + 8]
1803ab5b2  movss   dword ptr [rsp + 0x5c], xmm1
1803ab5b8  movss   xmm1, dword ptr [rsp + 0x64]
1803ab5be  minss   xmm1, dword ptr [rbx + 0xc]
1803ab5c3  movss   dword ptr [rsp + 0x60], xmm0
1803ab5c9  movss   dword ptr [rsp + 0x64], xmm1
1803ab5cf  mov     dword ptr [rsp + 0x48], r13d
1803ab5d4  lea     rax, [rsp + 0x58]
1803ab5d9  movss   dword ptr [rsp + 0x40], xmm9
1803ab5e0  lea     r9, [rbp + 0x38]
1803ab5e4  mov     qword ptr [rsp + 0x38], 0
1803ab5ed  mov     rdx, rdi
1803ab5f0  mov     qword ptr [rsp + 0x30], r15
1803ab5f5  mov     qword ptr [rsp + 0x28], rax
1803ab5fa  mov     dword ptr [rsp + 0x20], r14d
1803ab5ff  call    0x18040a900
1803ab604  inc     r12d
1803ab607  cmp     r12d, 1
1803ab60b  jle     0x1803ab360
1803ab611  mov     r13, qword ptr [rsp + 0x100]
1803ab619  mov     r12d, dword ptr [rbp + 0x48]
1803ab61d  jmp     0x1803ab71e
; fragment 0x3ab622..0x3ab764
1803ab622  mulss   xmm1, dword ptr [rip + 0x500c5e] ; rva 0x8ac288
1803ab62a  addss   xmm12, xmm11
1803ab62f  addss   xmm10, xmm11
1803ab634  mulss   xmm1, xmm7
1803ab638  movss   dword ptr [rbp + 0x38], xmm12
1803ab63e  movss   dword ptr [rbp + 0x3c], xmm10
1803ab644  addss   xmm1, dword ptr [rip + 0x500ba8] ; rva 0x8ac1f4
1803ab64c  cvttss2si ecx, xmm1
1803ab650  shl     ecx, 0x18
1803ab653  test    ecx, ecx
1803ab655  je      0x1803ab71e
1803ab65b  cmp     byte ptr [r15], 0
1803ab65f  je      0x1803ab71e
1803ab665  cmp     qword ptr [rsi], 0
1803ab669  jne     0x1803ab675
1803ab66b  mov     rax, qword ptr [rdi + 0x38]
1803ab66f  add     rax, 0x18
1803ab673  jmp     0x1803ab678
1803ab675  mov     rax, rsi
1803ab678  ucomiss xmm6, xmm9
1803ab67c  mov     r8, qword ptr [rax]
1803ab67f  jp      0x1803ab68c
1803ab681  jne     0x1803ab68c
1803ab683  mov     rax, qword ptr [rdi + 0x38]
1803ab687  movss   xmm6, dword ptr [rax + 0x20]
1803ab68c  movups  xmm0, xmmword ptr [rdi + 0x60]
1803ab690  movups  xmmword ptr [rsp + 0x58], xmm0
1803ab695  test    rbx, rbx
1803ab698  je      0x1803ab6dd
1803ab69a  movss   xmm0, dword ptr [rsp + 0x58]
1803ab6a0  movss   xmm1, dword ptr [rsp + 0x5c]
1803ab6a6  maxss   xmm0, dword ptr [rbx]
1803ab6aa  maxss   xmm1, dword ptr [rbx + 4]
1803ab6af  movss   dword ptr [rsp + 0x58], xmm0
1803ab6b5  movss   xmm0, dword ptr [rsp + 0x60]
1803ab6bb  minss   xmm0, dword ptr [rbx + 8]
1803ab6c0  movss   dword ptr [rsp + 0x5c], xmm1
1803ab6c6  movss   xmm1, dword ptr [rsp + 0x64]
1803ab6cc  minss   xmm1, dword ptr [rbx + 0xc]
1803ab6d1  movss   dword ptr [rsp + 0x60], xmm0
1803ab6d7  movss   dword ptr [rsp + 0x64], xmm1
1803ab6dd  xor     eax, eax
1803ab6df  lea     r9, [rbp + 0x38]
1803ab6e3  test    rbx, rbx
1803ab6e6  movaps  xmm2, xmm6
1803ab6e9  mov     rdx, rdi
1803ab6ec  setne   al
1803ab6ef  mov     dword ptr [rsp + 0x48], eax
1803ab6f3  lea     rax, [rsp + 0x58]
1803ab6f8  movss   dword ptr [rsp + 0x40], xmm9
1803ab6ff  mov     qword ptr [rsp + 0x38], 0
1803ab708  mov     qword ptr [rsp + 0x30], r15
1803ab70d  mov     qword ptr [rsp + 0x28], rax
1803ab712  mov     dword ptr [rsp + 0x20], ecx
1803ab716  mov     rcx, r8
1803ab719  call    0x18040a900
1803ab71e  movaps  xmm13, xmmword ptr [rsp + 0x70]
1803ab724  movaps  xmm12, xmmword ptr [rsp + 0x80]
1803ab72d  movaps  xmm11, xmmword ptr [rsp + 0x90]
1803ab736  movaps  xmm10, xmmword ptr [rsp + 0xa0]
1803ab73f  movaps  xmm7, xmmword ptr [rsp + 0xd0]
1803ab747  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1803ab74f  mov     r14, qword ptr [rsp + 0xf8]
1803ab757  test    r12d, 0xff000000
1803ab75e  je      0x1803ab823
; fragment 0x3ab764..0x3ab834
1803ab764  cmp     byte ptr [r15], 0
1803ab768  je      0x1803ab823
1803ab76e  cmp     qword ptr [rsi], 0
1803ab772  movss   xmm2, dword ptr [rsi + 8]
1803ab777  jne     0x1803ab781
1803ab779  mov     rsi, qword ptr [rdi + 0x38]
1803ab77d  add     rsi, 0x18
1803ab781  ucomiss xmm2, xmm9
1803ab785  mov     rcx, qword ptr [rsi]
1803ab788  jp      0x1803ab795
1803ab78a  jne     0x1803ab795
1803ab78c  mov     rax, qword ptr [rdi + 0x38]
1803ab790  movss   xmm2, dword ptr [rax + 0x20]
1803ab795  movups  xmm0, xmmword ptr [rdi + 0x60]
1803ab799  movups  xmmword ptr [rsp + 0x58], xmm0
1803ab79e  test    rbx, rbx
1803ab7a1  je      0x1803ab7e6
1803ab7a3  movss   xmm0, dword ptr [rsp + 0x58]
1803ab7a9  movss   xmm1, dword ptr [rsp + 0x5c]
1803ab7af  maxss   xmm0, dword ptr [rbx]
1803ab7b3  maxss   xmm1, dword ptr [rbx + 4]
1803ab7b8  movss   dword ptr [rsp + 0x58], xmm0
1803ab7be  movss   xmm0, dword ptr [rsp + 0x60]
1803ab7c4  minss   xmm0, dword ptr [rbx + 8]
1803ab7c9  movss   dword ptr [rsp + 0x5c], xmm1
1803ab7cf  movss   xmm1, dword ptr [rsp + 0x64]
1803ab7d5  minss   xmm1, dword ptr [rbx + 0xc]
1803ab7da  movss   dword ptr [rsp + 0x60], xmm0
1803ab7e0  movss   dword ptr [rsp + 0x64], xmm1
1803ab7e6  xor     eax, eax
1803ab7e8  lea     r9, [rsp + 0x50]
1803ab7ed  test    rbx, rbx
1803ab7f0  mov     rdx, rdi
1803ab7f3  setne   al
1803ab7f6  mov     dword ptr [rsp + 0x48], eax
1803ab7fa  lea     rax, [rsp + 0x58]
1803ab7ff  movss   dword ptr [rsp + 0x40], xmm9
1803ab806  mov     qword ptr [rsp + 0x38], 0
1803ab80f  mov     qword ptr [rsp + 0x30], r15
1803ab814  mov     qword ptr [rsp + 0x28], rax
1803ab819  mov     dword ptr [rsp + 0x20], r12d
1803ab81e  call    0x18040a900
1803ab823  mov     rbx, qword ptr [rsp + 0x130]
1803ab82b  movaps  xmm9, xmmword ptr [rsp + 0xb0]
; fragment 0x3ab834..0x3ab83c
1803ab834  mov     r15, qword ptr [rsp + 0xf0]
; fragment 0x3ab83c..0x3ab849
1803ab83c  add     rsp, 0x108
1803ab843  pop     r12
1803ab845  pop     rdi
1803ab846  pop     rsi
1803ab847  pop     rbp
1803ab848  ret     
