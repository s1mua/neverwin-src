; rva start 0x54400 end 0x544a7 size 167
180054400  push    rbx
180054402  push    rsi
180054403  sub     rsp, 0x58
180054407  movaps  xmmword ptr [rsp + 0x30], xmm7
18005440c  mov     edx, 1
180054411  movaps  xmmword ptr [rsp + 0x20], xmm8
180054417  mov     rsi, rcx
18005441a  call    0x18047fe10
18005441f  cmp     eax, 5
180054422  jne     0x180054431
180054424  mov     edx, 1
180054429  mov     rcx, rsi
18005442c  call    0x18047f880
180054431  xor     r8d, r8d
180054434  mov     edx, 1
180054439  mov     rcx, rsi
18005443c  call    0x18047e090
180054441  mov     edx, 2
180054446  mov     rcx, rsi
180054449  mov     rbx, rax
18005444c  call    0x18047e140
180054451  xorps   xmm7, xmm7
180054454  mov     edx, 3
180054459  cvtsd2ss xmm7, xmm0
18005445d  mov     rcx, rsi
180054460  movss   dword ptr [rsp + 0x78], xmm7
180054466  call    0x18047e140
18005446b  xorps   xmm8, xmm8
18005446f  mov     rcx, rsi
180054472  cvtsd2ss xmm8, xmm0
180054477  comiss  xmm8, xmm7
18005447b  movss   dword ptr [rsp + 0x88], xmm8
180054485  ja      0x1800544a4
180054487  lea     rdx, [rip + 0x68b952] ; rva 0x6dfde0
18005448e  movaps  xmm7, xmmword ptr [rsp + 0x30]
180054493  movaps  xmm8, xmmword ptr [rsp + 0x20]
180054499  add     rsp, 0x58
18005449d  pop     rsi
18005449e  pop     rbx
18005449f  jmp     0x180484c10
1800544a4  cvtps2pd xmm2, xmm7
