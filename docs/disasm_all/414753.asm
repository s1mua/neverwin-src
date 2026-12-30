; rva start 0x414753 end 0x4148e1 size 398
180414753  movss   xmm14, dword ptr [rip + 0x498644] ; rva 0x8acda0
18041475c  and     r13d, 1
180414760  mov     r8, rdi
180414763  mov     edx, 0xa
180414768  sub     r8, rbx
18041476b  mov     rcx, rbx
18041476e  call    0x180540ca0
180414773  test    rax, rax
180414776  mov     rsi, rax
180414779  cmove   rsi, rdi
18041477d  test    r13d, r13d
180414780  jne     0x180414807
180414786  cmp     rbx, rsi
180414789  jne     0x180414790
18041478b  xorps   xmm0, xmm0
18041478e  jmp     0x1804147fd
180414790  mov     rdx, qword ptr [rip + 0x88c2b9] ; rva 0xca0a50
180414797  lea     rcx, [rsp + 0x70]
18041479c  mov     dword ptr [rsp + 0x50], r15d
1804147a1  movaps  xmm3, xmm15
1804147a5  mov     qword ptr [rsp + 0x40], r15
1804147aa  mov     qword ptr [rsp + 0x38], rsi
1804147af  movss   xmm2, dword ptr [rdx + 0x1200]
1804147b7  mov     rdx, qword ptr [rdx + 0x11f0]
1804147be  mov     qword ptr [rsp + 0x30], rsi
1804147c3  mov     qword ptr [rsp + 0x28], rbx
1804147c8  movss   dword ptr [rsp + 0x20], xmm14
1804147cf  call    0x18040a2f0
1804147d4  movss   xmm1, dword ptr [rsp + 0x70]
1804147da  mov     eax, r15d
1804147dd  cvttss2si ecx, xmm1
1804147e1  movd    xmm0, ecx
1804147e5  cvtdq2ps xmm0, xmm0
1804147e8  comiss  xmm1, xmm0
1804147eb  seta    al
1804147ee  add     eax, ecx
1804147f0  movd    xmm0, eax
1804147f4  cvtdq2ps xmm0, xmm0
1804147f7  movss   dword ptr [rsp + 0x70], xmm0
1804147fd  maxss   xmm6, xmm0
180414801  movss   dword ptr [rsp + 0x68], xmm6
180414807  lea     rbx, [rsi + 1]
18041480b  inc     r14d
18041480e  cmp     rbx, rdi
180414811  jb      0x180414760
180414817  movss   xmm14, dword ptr [rbp + 0x78]
18041481d  movd    xmm0, r14d
180414822  cvtdq2ps xmm0, xmm0
180414825  mulss   xmm0, xmm13
18041482a  addss   xmm7, xmm0
18041482e  subss   xmm7, xmm14
180414833  movaps  xmm9, xmm12
180414837  addss   xmm9, xmm6
18041483c  xorps   xmm1, xmm1
18041483f  movaps  xmm6, xmm14
180414843  lea     rcx, [rsp + 0x68]
180414848  movss   dword ptr [rsp + 0x6c], xmm7
18041484e  addss   xmm6, xmm7
180414852  call    0x1803ec550
180414857  mov     r11, qword ptr [rip + 0x88c1f2] ; rva 0xca0a50
18041485e  movaps  xmm0, xmm12
180414862  movaps  xmm15, xmmword ptr [rsp + 0x80]
18041486b  movaps  xmm13, xmmword ptr [rsp + 0xa0]
180414874  shufps  xmm0, xmm0, 0xe1
180414878  mov     eax, dword ptr [r11 + 0x1eb4]
18041487f  movss   xmm0, xmm14
180414884  or      eax, dword ptr [r11 + 0x1ea8]
18041488b  shufps  xmm0, xmm0, 0xc6
18041488f  movss   xmm0, xmm9
180414894  mov     dword ptr [r11 + 0x1eec], eax
18041489b  mov     rax, qword ptr [r11 + 0x14f8]
1804148a2  shufps  xmm0, xmm0, 0x27
1804148a6  movss   xmm0, xmm6
1804148aa  mov     dword ptr [r11 + 0x1ee8], r15d
1804148b1  shufps  xmm0, xmm0, 0x39
1804148b5  movups  xmmword ptr [r11 + 0x1ef4], xmm0
1804148bd  mov     dword ptr [r11 + 0x1ef0], r15d
1804148c4  movups  xmmword ptr [r11 + 0x1f04], xmm0
1804148cc  mov     qword ptr [r11 + 0x1eb0], r15
1804148d3  comiss  xmm6, dword ptr [rax + 0x26c]
1804148da  movups  xmmword ptr [rsp + 0x70], xmm0
1804148df  jbe     0x18041491a
