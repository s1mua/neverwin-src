; rva start 0x456191 end 0x4562c0 size 303
180456191  mov     qword ptr [rsp + 0x148], r14
180456199  test    esi, esi
18045619b  jle     0x1804561c8
18045619d  mov     ecx, dword ptr [rbx + 0x61c]
1804561a3  add     ecx, esi
1804561a5  lea     edx, [rcx - 1]
1804561a8  mov     eax, edx
1804561aa  sar     eax, 0x1f
1804561ad  and     eax, 0x1f
1804561b0  dec     eax
1804561b2  add     eax, ecx
1804561b4  and     eax, 0xffffffe0
1804561b7  sub     edx, eax
1804561b9  movsxd  rax, edx
1804561bc  add     rax, 0x2e
1804561c0  lea     rax, [rax + rax*4]
1804561c4  lea     rdi, [rbx + rax*4]
1804561c8  movss   xmm1, dword ptr [rbx + 0x168]
1804561d0  comiss  xmm7, xmm1
1804561d3  mov     r14d, dword ptr [rbx + 0x15c]
1804561da  ja      0x1804561e2
1804561dc  comiss  xmm1, xmm9
1804561e0  jb      0x18045621e
1804561e2  lea     rdx, [rsp + 0x40]
1804561e7  mov     dword ptr [rsp + 0x40], r12d
1804561ec  movaps  xmm0, xmm1
1804561ef  call    0x180512fd0
1804561f4  movaps  xmm1, xmm0
1804561f7  movss   xmm0, dword ptr [rsp + 0x40]
1804561fd  comiss  xmm7, xmm1
180456200  jbe     0x180456217
180456202  addss   xmm1, xmm9
180456207  comiss  xmm1, xmm9
18045620b  jb      0x180456212
18045620d  xorps   xmm1, xmm1
180456210  jmp     0x180456217
180456212  addss   xmm0, xmm11
180456217  cvttss2si eax, xmm0
18045621b  add     r14d, eax
18045621e  jmp     0x1811ccc00
180456223  nop     
180456224  nop     
180456225  nop     
180456226  nop     
180456227  nop     
180456228  nop     
180456229  nop     
18045622a  nop     
18045622b  nop     
18045622c  nop     
18045622d  nop     
18045622e  nop     
18045622f  nop     
180456230  nop     
180456231  nop     
180456232  nop     
180456233  nop     
180456234  movsxd  rdx, dword ptr [rbx + 0x61c]
18045623b  cmp     esi, 0x1f
18045623e  jg      0x18045626a
180456240  lea     ecx, [rsi + rdx]
180456243  lea     eax, [rsi + 1]
180456246  test    ecx, ecx
180456248  mov     dword ptr [rbx + 0x618], eax
18045624e  lea     eax, [rcx + 0x1f]
180456251  cmovns  eax, ecx
180456254  and     eax, 0xffffffe0
180456257  sub     ecx, eax
180456259  movsxd  rax, ecx
18045625c  add     rax, 0x2e
180456260  lea     rax, [rax + rax*4]
180456264  lea     rdi, [rbx + rax*4]
180456268  jmp     0x180456290
18045626a  lea     ecx, [rdx + 1]
18045626d  lea     rax, [rdx + 0x2e]
180456271  lea     rax, [rax + rax*4]
180456275  lea     rdi, [rbx + rax*4]
180456279  mov     eax, ecx
18045627b  sar     eax, 0x1f
18045627e  and     eax, 0x1f
180456281  inc     eax
180456283  add     eax, edx
180456285  and     eax, 0xffffffe0
180456288  sub     ecx, eax
18045628a  mov     dword ptr [rbx + 0x61c], ecx
180456290  movss   dword ptr [rdi + 4], xmm1
180456295  mov     dword ptr [rdi], r14d
180456298  movsd   xmm0, qword ptr [rbx]
18045629c  movsd   xmm1, qword ptr [rbx + 0x24]
1804562a1  movss   xmm3, dword ptr [rbx + 0x2c]
1804562a6  addps   xmm1, xmm0
1804562a9  addss   xmm3, dword ptr [rbx + 8]
1804562ae  movsd   qword ptr [rdi + 8], xmm1
1804562b3  movss   dword ptr [rdi + 0x10], xmm3
1804562b8  mov     r14, qword ptr [rsp + 0x148]
