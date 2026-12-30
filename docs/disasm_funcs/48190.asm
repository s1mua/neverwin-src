; rva start 0x48190 end 0x48629 size 1177 fragments 3
; fragment 0x48190..0x482fe
180048190  mov     qword ptr [rsp + 0x20], rbx
180048195  mov     qword ptr [rsp + 0x10], rdx
18004819a  mov     qword ptr [rsp + 8], rcx
18004819f  push    rbp
1800481a0  push    rsi
1800481a1  push    rdi
1800481a2  push    r12
1800481a4  push    r13
1800481a6  push    r14
1800481a8  push    r15
1800481aa  lea     rbp, [rsp - 0x27]
1800481af  sub     rsp, 0x90
1800481b6  mov     ebx, dword ptr [rip + 0x9af560] ; rva 0x9f771c
1800481bc  mov     r13, rcx
1800481bf  test    ebx, ebx
1800481c1  js      0x18004860c
1800481c7  lea     rcx, [rbp - 0x29]
1800481cb  mov     qword ptr [rbp - 0x29], 0
1800481d3  mov     qword ptr [rbp - 0x21], 0
1800481db  mov     qword ptr [rbp - 0x19], 0
1800481e3  mov     qword ptr [rbp - 0x11], 0
1800481eb  mov     qword ptr [rbp - 9], 0
1800481f3  mov     qword ptr [rbp - 1], 0
1800481fb  mov     qword ptr [rbp + 7], 0
180048203  mov     qword ptr [rbp + 0xf], 0
18004820b  call    0x180090380
180048210  test    al, al
180048212  je      0x18004860c
180048218  mov     r8d, dword ptr [rbp - 0x29]
18004821c  lea     r10d, [rbx - 0x96]
180048223  lea     r11, [rip + 0xbf5d46] ; rva 0xc3df70
18004822a  mov     r9d, 0x130
180048230  test    ebx, ebx
180048232  js      0x1800482e9
180048238  mov     eax, 0x1b4e81b5
18004823d  mov     ecx, ebx
18004823f  imul    ebx
180048241  sar     edx, 4
180048244  mov     eax, edx
180048246  shr     eax, 0x1f
180048249  add     edx, eax
18004824b  imul    eax, edx, 0x96
180048251  sub     ecx, eax
180048253  movsxd  rax, ecx
180048256  imul    rsi, rax, 0x7d0
18004825d  mov     r14d, dword ptr [rsi + r11]
180048261  lea     rcx, [rsi + r11]
180048265  xor     eax, eax
180048267  cmp     r14d, ebx
18004826a  cmove   rax, rcx
18004826e  test    rax, rax
180048271  je      0x1800482e9
180048273  lea     rax, [r11 + 0x130]
18004827a  mov     rcx, r9
18004827d  add     rax, rsi
180048280  cmp     r14d, ebx
180048283  cmove   rcx, rax
180048287  cmp     r8d, dword ptr [rcx]
18004828a  js      0x1800482e9
18004828c  lea     edi, [rbx + 1]
18004828f  test    edi, edi
180048291  js      0x1800482e9
180048293  mov     eax, 0x1b4e81b5
180048298  mov     ecx, edi
18004829a  imul    edi
18004829c  sar     edx, 4
18004829f  mov     eax, edx
1800482a1  shr     eax, 0x1f
1800482a4  add     edx, eax
1800482a6  imul    eax, edx, 0x96
1800482ac  sub     ecx, eax
1800482ae  movsxd  rax, ecx
1800482b1  imul    r15, rax, 0x7d0
1800482b8  mov     r12d, dword ptr [r15 + r11]
1800482bc  lea     rcx, [r15 + r11]
1800482c0  xor     eax, eax
1800482c2  cmp     r12d, edi
1800482c5  cmove   rax, rcx
1800482c9  test    rax, rax
1800482cc  je      0x1800482e9
1800482ce  lea     rax, [r11 + 0x130]
1800482d5  mov     rcx, r9
1800482d8  add     rax, r15
1800482db  cmp     r12d, edi
1800482de  cmove   rcx, rax
1800482e2  mov     edx, dword ptr [rcx]
1800482e4  cmp     edx, r8d
1800482e7  jg      0x1800482f9
1800482e9  cmp     ebx, r10d
1800482ec  jle     0x18004860c
1800482f2  dec     ebx
1800482f4  jmp     0x180048230
1800482f9  mov     ecx, 0x10
; fragment 0x482fe..0x4860c
1800482fe  movaps  xmmword ptr [rsp + 0x80], xmm6
180048306  movss   xmm6, dword ptr [rip + 0x86403e] ; rva 0x8ac34c
18004830e  lea     rax, [r11 + 0x10]
180048312  add     rax, rsi
180048315  mov     r10d, ecx
180048318  cmp     r14d, ebx
18004831b  cmove   r10, rax
18004831f  lea     rax, [r11 + 0x10]
180048323  add     rax, r15
180048326  cmp     r12d, edi
180048329  cmove   rcx, rax
18004832d  lea     rax, [r11 + 0x130]
180048334  add     rax, rsi
180048337  mov     qword ptr [rbp + 0x77], rcx
18004833b  cmp     r14d, ebx
18004833e  cmove   r9, rax
180048342  mov     eax, dword ptr [r9]
180048345  sub     r8d, eax
180048348  sub     edx, eax
18004834a  movd    xmm1, r8d
18004834f  cvtdq2ps xmm1, xmm1
180048352  movd    xmm0, edx
180048356  addss   xmm1, dword ptr [rbp - 0x25]
18004835b  cvtdq2ps xmm0, xmm0
18004835e  divss   xmm1, xmm0
180048362  comiss  xmm1, xmm6
180048365  ja      0x18004836e
180048367  xorps   xmm6, xmm6
18004836a  maxss   xmm6, xmm1
18004836e  movss   xmm1, dword ptr [rcx]
180048372  mov     edx, 0x14
180048377  movss   xmm0, dword ptr [r10]
18004837c  lea     rcx, [r11 + 0x14]
180048380  subss   xmm1, xmm0
180048384  add     rcx, rsi
180048387  mov     eax, edx
180048389  cmp     r14d, ebx
18004838c  cmove   rax, rcx
180048390  mov     ecx, dword ptr [rip + 0xc874be] ; rva 0xccf854
180048396  mulss   xmm1, xmm6
18004839a  addss   xmm1, xmm0
18004839e  movsd   xmm0, qword ptr [rax]
1800483a2  lea     rax, [r11 + 0x14]
1800483a6  add     rax, r15
1800483a9  cmp     r12d, edi
1800483ac  cmove   rdx, rax
1800483b0  movss   dword ptr [rbp - 0x49], xmm1
1800483b5  movaps  xmm1, xmm6
1800483b8  add     rcx, r13
1800483bb  shufps  xmm1, xmm1, 0
1800483bf  movsd   xmm2, qword ptr [rdx]
1800483c3  subps   xmm2, xmm0
1800483c6  mulps   xmm2, xmm1
1800483c9  addps   xmm2, xmm0
1800483cc  movsd   qword ptr [rbp - 0x45], xmm2
1800483d1  call    0x18000f3a0
1800483d6  mov     r13, rax
1800483d9  movabs  rax, 0x7ffffffefffe
1800483e3  test    r13, r13
1800483e6  je      0x1800484ab
1800483ec  lea     rcx, [r13 - 0x10000]
1800483f3  cmp     rcx, rax
1800483f6  ja      0x1800484ab
1800483fc  mov     eax, dword ptr [rip + 0xc87466] ; rva 0xccf868
180048402  test    eax, eax
180048404  je      0x1800484ab
18004840a  cmp     byte ptr [rip + 0xc875af], 0
180048411  je      0x18004843b
180048413  mov     rcx, qword ptr [rbp + 0x67]
180048417  cmp     qword ptr [rip + 0xc8757a], rcx
18004841e  jne     0x18004843b
180048420  cmp     qword ptr [rip + 0xc87579], r13
180048427  jne     0x18004843b
180048429  mov     rcx, r13
18004842c  call    0x180047aa0
180048431  test    al, al
180048433  jne     0x18004845e
180048435  mov     eax, dword ptr [rip + 0xc8742d] ; rva 0xccf868
18004843b  mov     edx, eax
18004843d  lea     rcx, [rbp - 0x39]
180048441  add     rdx, r13
180048444  call    0x1800111b0
180048449  movsd   xmm0, qword ptr [rax]
18004844d  movsd   qword ptr [rip + 0xc87553], xmm0
180048455  mov     eax, dword ptr [rax + 8]
180048458  mov     dword ptr [rip + 0xc87552], eax
18004845e  movss   xmm0, dword ptr [rbp - 0x49]
180048463  lea     rdx, [rbp - 0x49]
180048467  mov     rax, qword ptr [rbp + 0x67]
18004846b  movss   xmm1, dword ptr [rbp - 0x45]
180048470  mov     rcx, rax
180048473  movss   dword ptr [rip + 0xc87539], xmm0
18004847b  movss   xmm0, dword ptr [rbp - 0x41]
180048480  movss   dword ptr [rip + 0xc87534], xmm0
180048488  movss   dword ptr [rip + 0xc87528], xmm1
180048490  mov     qword ptr [rip + 0xc87501], rax
180048497  mov     qword ptr [rip + 0xc87502], r13
18004849e  call    0x1800442a0
1800484a3  mov     byte ptr [rip + 0xc87517], al
1800484a9  jmp     0x1800484da
1800484ab  mov     rcx, qword ptr [rbp + 0x67]
1800484af  lea     rdx, [rbp - 0x49]
1800484b3  mov     byte ptr [rip + 0xc87506], 0
1800484ba  call    0x1800442a0
1800484bf  test    r13, r13
1800484c2  je      0x1800484e2
1800484c4  lea     rax, [r13 - 0x10000]
1800484cb  movabs  rcx, 0x7ffffffefffe
1800484d5  cmp     rax, rcx
1800484d8  ja      0x1800484e2
1800484da  mov     rcx, r13
1800484dd  call    0x180047cc0
1800484e2  mov     r8, qword ptr [rbp + 0x6f]
1800484e6  lea     r9, [rip + 0xbf5a83] ; rva 0xc3df70
1800484ed  mov     rax, qword ptr [rbp + 0x77]
1800484f1  mov     edx, 0x214
1800484f6  mov     ecx, 0x78
1800484fb  movsd   xmm0, qword ptr [rax]
1800484ff  mov     eax, dword ptr [rax + 8]
180048502  movsd   qword ptr [r8], xmm0
180048507  mov     dword ptr [r8 + 8], eax
18004850b  lea     rax, [r9 + 0x78]
18004850f  add     rax, r15
180048512  cmp     r12d, edi
180048515  cmove   rcx, rax
180048519  mov     eax, dword ptr [rcx]
18004851b  mov     ecx, 0x213
180048520  mov     dword ptr [r8 + 0xc], eax
180048524  lea     rax, [r9 + 0x213]
18004852b  add     rax, r15
18004852e  cmp     r12d, edi
180048531  cmove   rcx, rax
180048535  movzx   eax, byte ptr [rcx]
180048538  lea     rcx, [r9 + 0x214]
18004853f  mov     byte ptr [r8 + 0x10], al
180048543  add     rcx, rsi
180048546  cmp     r14d, ebx
180048549  mov     eax, edx
18004854b  cmove   rax, rcx
18004854f  lea     rcx, [r9 + 0x250]
180048556  movss   xmm1, dword ptr [rax]
18004855a  lea     rax, [r9 + 0x214]
180048561  add     rax, r15
180048564  cmp     r12d, edi
180048567  cmove   rdx, rax
18004856b  add     rcx, rsi
18004856e  cmp     r14d, ebx
180048571  movss   xmm0, dword ptr [rdx]
180048575  mov     edx, 0x250
18004857a  subss   xmm0, xmm1
18004857e  mov     eax, edx
180048580  cmove   rax, rcx
180048584  lea     rcx, [r9 + 0x154]
18004858b  mulss   xmm0, xmm6
18004858f  addss   xmm0, xmm1
180048593  movss   xmm1, dword ptr [rax]
180048597  lea     rax, [r9 + 0x250]
18004859e  add     rax, r15
1800485a1  cmp     r12d, edi
1800485a4  cmove   rdx, rax
1800485a8  movss   dword ptr [r8 + 0x14], xmm0
1800485ae  add     rcx, rsi
1800485b1  cmp     r14d, ebx
1800485b4  movss   xmm0, dword ptr [rdx]
1800485b8  mov     edx, 0x154
1800485bd  subss   xmm0, xmm1
1800485c1  mov     eax, edx
1800485c3  cmove   rax, rcx
1800485c7  mulss   xmm0, xmm6
1800485cb  addss   xmm0, xmm1
1800485cf  movss   xmm1, dword ptr [rax]
1800485d3  lea     rax, [r9 + 0x154]
1800485da  add     rax, r15
1800485dd  cmp     r12d, edi
1800485e0  movss   dword ptr [r8 + 0x18], xmm0
1800485e6  cmove   rdx, rax
1800485ea  mov     al, 1
1800485ec  movss   xmm0, dword ptr [rdx]
1800485f0  subss   xmm0, xmm1
1800485f4  mulss   xmm0, xmm6
1800485f8  movaps  xmm6, xmmword ptr [rsp + 0x80]
180048600  addss   xmm0, xmm1
180048604  movss   dword ptr [r8 + 0x1c], xmm0
18004860a  jmp     0x18004860e
; fragment 0x4860c..0x48629
18004860c  xor     al, al
18004860e  mov     rbx, qword ptr [rsp + 0xe8]
180048616  add     rsp, 0x90
18004861d  pop     r15
18004861f  pop     r14
180048621  pop     r13
180048623  pop     r12
180048625  pop     rdi
180048626  pop     rsi
180048627  pop     rbp
180048628  ret     
