; rva start 0x2428c0 end 0x242a3c size 380 fragments 3
; fragment 0x2428c0..0x2428ee
1802428c0  mov     qword ptr [rsp + 0x18], rbx
1802428c5  push    rsi
1802428c6  sub     rsp, 0x40
1802428ca  cmp     dword ptr [rip + 0xab7393], 0
1802428d1  mov     rbx, rcx
1802428d4  movaps  xmmword ptr [rsp + 0x30], xmm6
1802428d9  je      0x180242a24
1802428df  test    rcx, rcx
1802428e2  je      0x180242a24
1802428e8  mov     eax, dword ptr [rip + 0xab7356] ; rva 0xcf9c44
; fragment 0x2428ee..0x24297c
1802428ee  mov     qword ptr [rsp + 0x50], rbp
1802428f3  mov     qword ptr [rsp + 0x58], rdi
1802428f8  test    eax, eax
1802428fa  je      0x18024290d
1802428fc  add     rcx, rax
1802428ff  call    0x180011220
180242904  test    al, al
180242906  je      0x18024290d
180242908  mov     dil, 1
18024290b  jmp     0x180242910
18024290d  xor     dil, dil
180242910  mov     eax, dword ptr [rip + 0xab7332] ; rva 0xcf9c48
180242916  xorps   xmm6, xmm6
180242919  test    eax, eax
18024291b  je      0x180242932
18024291d  lea     rcx, [rbx + rax]
180242921  call    0x18000f3d0
180242926  ucomiss xmm0, xmm6
180242929  jp      0x18024292d
18024292b  je      0x180242932
18024292d  mov     bpl, 1
180242930  jmp     0x180242935
180242932  xor     bpl, bpl
180242935  mov     eax, dword ptr [rip + 0xab7315] ; rva 0xcf9c50
18024293b  test    eax, eax
18024293d  je      0x180242951
18024293f  lea     rcx, [rbx + rax]
180242943  call    0x180011220
180242948  test    al, al
18024294a  je      0x180242951
18024294c  mov     sil, 1
18024294f  jmp     0x180242954
180242951  xor     sil, sil
180242954  mov     eax, dword ptr [rip + 0xab72f2] ; rva 0xcf9c4c
18024295a  test    eax, eax
18024295c  je      0x18024296b
18024295e  lea     rcx, [rbx + rax]
180242962  call    0x180011220
180242967  cmp     al, 1
180242969  je      0x18024296d
18024296b  xor     al, al
18024296d  or      dil, bpl
180242970  mov     rbp, qword ptr [rsp + 0x50]
180242975  mov     rdi, qword ptr [rsp + 0x58]
18024297a  jne     0x18024298d
; fragment 0x24297c..0x242a3c
18024297c  test    sil, sil
18024297f  jne     0x180242a24
180242985  test    al, al
180242987  je      0x180242a24
18024298d  mov     ecx, dword ptr [rip + 0xab72d1] ; rva 0xcf9c64
180242993  add     rcx, rbx
180242996  call    0x18000f3d0
18024299b  movd    eax, xmm0
18024299f  movss   dword ptr [rsp + 0x24], xmm0
1802429a5  and     eax, 0x7f800000
1802429aa  cmp     eax, 0x7f800000
1802429af  setne   al
1802429b2  cmp     al, 1
1802429b4  jne     0x180242a24
1802429b6  movss   xmm2, dword ptr [rip + 0x669836] ; rva 0x8ac1f4
1802429be  lea     rax, [rsp + 0x24]
1802429c3  comiss  xmm6, xmm0
1802429c6  lea     rcx, [rsp + 0x20]
1802429cb  mov     dword ptr [rsp + 0x28], 0x3f800000
1802429d3  mov     dword ptr [rsp + 0x20], 0
1802429db  cmovbe  rcx, rax
1802429df  lea     rax, [rsp + 0x28]
1802429e4  comiss  xmm0, dword ptr [rip + 0x669961] ; rva 0x8ac34c
1802429eb  movss   xmm0, dword ptr [rip + 0x6696cd] ; rva 0x8ac0c0
1802429f3  cmovbe  rax, rcx
1802429f7  movss   xmm3, dword ptr [rax]
1802429fb  movaps  xmm1, xmm3
1802429fe  subss   xmm1, xmm2
180242a02  andps   xmm1, xmmword ptr [rip + 0x66b487] ; rva 0x8ade90
180242a09  comiss  xmm0, xmm1
180242a0c  jae     0x180242a11
180242a0e  movaps  xmm2, xmm3
180242a11  movaps  xmm0, xmm2
180242a14  mov     rbx, qword ptr [rsp + 0x60]
180242a19  movaps  xmm6, xmmword ptr [rsp + 0x30]
180242a1e  add     rsp, 0x40
180242a22  pop     rsi
180242a23  ret     
180242a24  movss   xmm0, dword ptr [rip + 0x669920] ; rva 0x8ac34c
180242a2c  mov     rbx, qword ptr [rsp + 0x60]
180242a31  movaps  xmm6, xmmword ptr [rsp + 0x30]
180242a36  add     rsp, 0x40
180242a3a  pop     rsi
180242a3b  ret     
