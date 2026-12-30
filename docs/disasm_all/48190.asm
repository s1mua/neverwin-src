; rva start 0x48190 end 0x482fe size 366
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
