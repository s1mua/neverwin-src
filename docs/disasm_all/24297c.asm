; rva start 0x24297c end 0x242a3c size 192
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
