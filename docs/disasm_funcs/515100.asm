; rva start 0x515100 end 0x5154d0 size 976 fragments 3
; fragment 0x515100..0x5151cc
180515100  mov     qword ptr [rsp + 0x18], rbp
180515105  mov     qword ptr [rsp + 0x20], rsi
18051510a  push    rdi
18051510b  sub     rsp, 0x20
18051510f  mov     r11, rdx
180515112  lea     rbp, [rip - 0x515119] ; rva 0x0
180515119  and     r11d, 0xf
18051511d  mov     rsi, rdx
180515120  sub     rsi, r11
180515123  xor     r9d, r9d
180515126  mov     rdi, rdx
180515129  mov     r8, rcx
18051512c  xorps   xmm3, xmm3
18051512f  lea     rax, [r11 - 1]
180515133  movdqu  xmm1, xmmword ptr [rsi]
180515137  cmp     rax, 0xe
18051513b  ja      0x1805151b0
18051513d  mov     eax, dword ptr [rbp + rax*4 + 0x515414]
180515144  add     rax, rbp
180515147  jmp     rax
180515149  psrldq  xmm1, 1
18051514e  jmp     0x1805151b0
180515150  psrldq  xmm1, 2
180515155  jmp     0x1805151b0
180515157  psrldq  xmm1, 3
18051515c  jmp     0x1805151b0
18051515e  psrldq  xmm1, 4
180515163  jmp     0x1805151b0
180515165  psrldq  xmm1, 5
18051516a  jmp     0x1805151b0
18051516c  psrldq  xmm1, 6
180515171  jmp     0x1805151b0
180515173  psrldq  xmm1, 7
180515178  jmp     0x1805151b0
18051517a  psrldq  xmm1, 8
18051517f  jmp     0x1805151b0
180515181  psrldq  xmm1, 9
180515186  jmp     0x1805151b0
180515188  psrldq  xmm1, 0xa
18051518d  jmp     0x1805151b0
18051518f  psrldq  xmm1, 0xb
180515194  jmp     0x1805151b0
180515196  psrldq  xmm1, 0xc
18051519b  jmp     0x1805151b0
18051519d  psrldq  xmm1, 0xd
1805151a2  jmp     0x1805151b0
1805151a4  psrldq  xmm1, 0xe
1805151a9  jmp     0x1805151b0
1805151ab  psrldq  xmm1, 0xf
1805151b0  xorps   xmm0, xmm0
1805151b3  mov     r10d, 0xf
1805151b9  pcmpeqb xmm0, xmm1
1805151bd  pmovmskb eax, xmm0
1805151c1  test    eax, eax
1805151c3  je      0x180515308
1805151c9  bsf     edx, eax
; fragment 0x5151cc..0x5152d9
1805151cc  mov     qword ptr [rsp + 0x30], rbx
1805151d1  test    r11, r11
1805151d4  jne     0x1805151dc
1805151d6  lea     ebx, [r10 - 0xe]
1805151da  jmp     0x1805151ef
1805151dc  mov     ecx, 0x10
1805151e1  mov     eax, edx
1805151e3  sub     rcx, r11
1805151e6  mov     ebx, r9d
1805151e9  cmp     rax, rcx
1805151ec  setb    bl
1805151ef  mov     eax, r10d
1805151f2  sub     eax, edx
1805151f4  cmp     eax, r10d
1805151f7  ja      0x1805152cc
1805151fd  mov     ecx, dword ptr [rbp + rax*4 + 0x515450]
180515204  add     rcx, rbp
180515207  jmp     rcx
180515209  pslldq  xmm1, 1
18051520e  psrldq  xmm1, 1
180515213  jmp     0x1805152cc
180515218  pslldq  xmm1, 2
18051521d  psrldq  xmm1, 2
180515222  jmp     0x1805152cc
180515227  pslldq  xmm1, 3
18051522c  psrldq  xmm1, 3
180515231  jmp     0x1805152cc
180515236  pslldq  xmm1, 4
18051523b  psrldq  xmm1, 4
180515240  jmp     0x1805152cc
180515245  pslldq  xmm1, 5
18051524a  psrldq  xmm1, 5
18051524f  jmp     0x1805152cc
180515251  pslldq  xmm1, 6
180515256  psrldq  xmm1, 6
18051525b  jmp     0x1805152cc
18051525d  pslldq  xmm1, 7
180515262  psrldq  xmm1, 7
180515267  jmp     0x1805152cc
180515269  pslldq  xmm1, 8
18051526e  psrldq  xmm1, 8
180515273  jmp     0x1805152cc
180515275  pslldq  xmm1, 9
18051527a  psrldq  xmm1, 9
18051527f  jmp     0x1805152cc
180515281  pslldq  xmm1, 0xa
180515286  psrldq  xmm1, 0xa
18051528b  jmp     0x1805152cc
18051528d  pslldq  xmm1, 0xb
180515292  psrldq  xmm1, 0xb
180515297  jmp     0x1805152cc
180515299  pslldq  xmm1, 0xc
18051529e  psrldq  xmm1, 0xc
1805152a3  jmp     0x1805152cc
1805152a5  pslldq  xmm1, 0xd
1805152aa  psrldq  xmm1, 0xd
1805152af  jmp     0x1805152cc
1805152b1  pslldq  xmm1, 0xe
1805152b6  psrldq  xmm1, 0xe
1805152bb  jmp     0x1805152cc
1805152bd  pslldq  xmm1, 0xf
1805152c2  psrldq  xmm1, 0xf
1805152c7  jmp     0x1805152cc
1805152c9  xorps   xmm1, xmm1
1805152cc  test    ebx, ebx
1805152ce  mov     rbx, qword ptr [rsp + 0x30]
1805152d3  jne     0x1805153c2
; fragment 0x5152d9..0x5154d0
1805152d9  movdqu  xmm2, xmmword ptr [rsi + 0x10]
1805152de  movdqa  xmm0, xmm2
1805152e2  pcmpeqb xmm0, xmm3
1805152e6  pmovmskb eax, xmm0
1805152ea  test    eax, eax
1805152ec  jne     0x18051532b
1805152ee  mov     rdx, rdi
1805152f1  mov     rcx, r8
1805152f4  mov     rbp, qword ptr [rsp + 0x40]
1805152f9  mov     rsi, qword ptr [rsp + 0x48]
1805152fe  add     rsp, 0x20
180515302  pop     rdi
180515303  jmp     0x180515050
180515308  test    r11, r11
18051530b  jne     0x1805152d9
18051530d  cmp     byte ptr [rsi + 1], r9b
180515311  je      0x1805153c2
180515317  mov     rbp, qword ptr [rsp + 0x40]
18051531c  mov     rsi, qword ptr [rsp + 0x48]
180515321  add     rsp, 0x20
180515325  pop     rdi
180515326  jmp     0x180515050
18051532b  bsf     ecx, eax
18051532e  mov     eax, ecx
180515330  sub     rax, r11
180515333  add     rax, 0x10
180515337  cmp     rax, 0x10
18051533b  ja      0x1805152ee
18051533d  sub     r10d, ecx
180515340  cmp     r10d, 0xf
180515344  ja      0x1805153bf
180515346  mov     ecx, dword ptr [rbp + r10*4 + 0x515490]
18051534e  add     rcx, rbp
180515351  jmp     rcx
180515353  pslldq  xmm2, 1
180515358  jmp     0x1805153bf
18051535a  pslldq  xmm2, 2
18051535f  jmp     0x1805153bf
180515361  pslldq  xmm2, 3
180515366  jmp     0x1805153bf
180515368  pslldq  xmm2, 4
18051536d  jmp     0x1805153bf
18051536f  pslldq  xmm2, 5
180515374  jmp     0x1805153bf
180515376  pslldq  xmm2, 6
18051537b  jmp     0x1805153bf
18051537d  pslldq  xmm2, 7
180515382  jmp     0x1805153bf
180515384  pslldq  xmm2, 8
180515389  jmp     0x1805153bf
18051538b  pslldq  xmm2, 9
180515390  jmp     0x1805153bf
180515392  pslldq  xmm2, 0xa
180515397  jmp     0x1805153bf
180515399  pslldq  xmm2, 0xb
18051539e  jmp     0x1805153bf
1805153a0  pslldq  xmm2, 0xc
1805153a5  jmp     0x1805153bf
1805153a7  pslldq  xmm2, 0xd
1805153ac  jmp     0x1805153bf
1805153ae  pslldq  xmm2, 0xe
1805153b3  jmp     0x1805153bf
1805153b5  pslldq  xmm2, 0xf
1805153ba  jmp     0x1805153bf
1805153bc  xorps   xmm2, xmm2
1805153bf  orps    xmm1, xmm2
1805153c2  movzx   eax, byte ptr [r8]
1805153c6  test    al, al
1805153c8  je      0x1805153ff
1805153ca  nop     word ptr [rax + rax]
1805153d0  movsx   eax, al
1805153d3  movd    xmm0, eax
1805153d7  punpcklbw xmm0, xmm0
1805153db  punpcklbw xmm0, xmm0
1805153df  pshufd  xmm0, xmm0, 0
1805153e4  pcmpeqb xmm0, xmm1
1805153e8  pmovmskb ecx, xmm0
1805153ec  test    ecx, ecx
1805153ee  jne     0x1805153ff
1805153f0  movzx   eax, byte ptr [r8 + 1]
1805153f5  inc     r8
1805153f8  inc     r9
1805153fb  test    al, al
1805153fd  jne     0x1805153d0
1805153ff  mov     rbp, qword ptr [rsp + 0x40]
180515404  mov     rax, r9
180515407  mov     rsi, qword ptr [rsp + 0x48]
18051540c  add     rsp, 0x20
180515410  pop     rdi
180515411  ret     
180515412  nop     
180515414  push    r9
180515416  push    rcx
180515417  add     byte ptr [rax + 0x51], dl
18051541a  push    rcx
18051541b  add     byte ptr [rdi + 0x51], dl
18051541e  push    rcx
18051541f  add     byte ptr [rsi + 0x51], bl
180515422  push    rcx
180515423  add     byte ptr [rbp + 0x51], ah
180515426  push    rcx
180515427  add     byte ptr [rcx + rdx*2 + 0x51], ch
18051542b  add     byte ptr [rbx + 0x51], dh
18051542e  push    rcx
18051542f  add     byte ptr [rdx + 0x51], bh
180515432  push    rcx
180515433  add     byte ptr [rcx - 0x77ffaeaf], al
180515439  push    rcx
18051543a  push    rcx
18051543b  add     byte ptr [rdi - 0x69ffaeaf], cl
180515441  push    rcx
180515442  push    rcx
180515443  add     byte ptr [rbp - 0x5bffaeaf], bl
180515449  push    rcx
18051544a  push    rcx
18051544b  add     byte ptr [rbx + 0x9005151], ch
180515451  push    rdx
180515452  push    rcx
180515453  add     byte ptr [rax], bl
180515455  push    rdx
180515456  push    rcx
180515457  add     byte ptr [rdi], ah
180515459  push    rdx
18051545a  push    rcx
18051545b  add     byte ptr [rsi], dh
18051545d  push    rdx
18051545e  push    rcx
18051545f  add     byte ptr [rbp + 0x52], al
180515462  push    rcx
180515463  add     byte ptr [rcx + 0x52], dl
180515466  push    rcx
180515467  add     byte ptr [rbp + 0x52], bl
18051546a  push    rcx
18051546b  add     byte ptr [rcx + 0x52], ch
18051546e  push    rcx
18051546f  add     byte ptr [rbp + 0x52], dh
180515472  push    rcx
180515473  add     byte ptr [rcx - 0x72ffaeae], al
180515479  push    rdx
18051547a  push    rcx
18051547b  add     byte ptr [rcx - 0x5affaeae], bl
180515481  push    rdx
180515482  push    rcx
180515483  add     byte ptr [rcx - 0x42ffaeae], dh
180515489  push    rdx
18051548a  push    rcx
18051548b  add     cl, cl
18051548d  push    rdx
18051548e  push    rcx
18051548f  add     byte ptr [rbx + 0x53], dl
180515492  push    rcx
180515493  add     byte ptr [rdx + 0x53], bl
180515496  push    rcx
180515497  add     byte ptr [rcx + 0x53], ah
18051549a  push    rcx
18051549b  add     byte ptr [rax + 0x53], ch
18051549e  push    rcx
18051549f  add     byte ptr [rdi + 0x53], ch
1805154a2  push    rcx
1805154a3  add     byte ptr [rsi + 0x53], dh
1805154a6  push    rcx
1805154a7  add     byte ptr [rbp + 0x53], bh
1805154aa  push    rcx
1805154ab  add     byte ptr [rbx + rdx*2 + 0x538b0051], al
1805154b2  push    rcx
1805154b3  add     byte ptr [rdx - 0x66ffaead], dl
1805154b9  push    rbx
1805154ba  push    rcx
1805154bb  add     byte ptr [rax - 0x58ffaead], ah
1805154c1  push    rbx
1805154c2  push    rcx
1805154c3  add     byte ptr [rsi - 0x4affaead], ch
1805154c9  push    rbx
1805154ca  push    rcx
