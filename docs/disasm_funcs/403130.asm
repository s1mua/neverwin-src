; rva start 0x403130 end 0x403489 size 857 fragments 1
180403130  mov     qword ptr [rsp + 0x18], rbx
180403135  push    rbp
180403136  push    rsi
180403137  push    rdi
180403138  push    r12
18040313a  push    r13
18040313c  push    r14
18040313e  push    r15
180403140  sub     rsp, 0x20
180403144  cmp     qword ptr [rcx + 0x2b0], 0
18040314c  mov     r14, rdx
18040314f  mov     rdi, rcx
180403152  jne     0x180403159
180403154  call    0x1804075f0
180403159  cmp     byte ptr [r14 + 0x35], 0
18040315e  mov     r15d, 8
180403164  movsxd  rax, dword ptr [rdi + 0x68]
180403168  mov     dword ptr [rsp + 0x68], eax
18040316c  jne     0x1804032f6
180403172  mov     ecx, 0x50
180403177  call    0x180517ae0
18040317c  mov     rdx, qword ptr [rip + 0x89d8cd] ; rva 0xca0a50
180403183  mov     rbx, rax
180403186  test    rdx, rdx
180403189  je      0x1804031a0
18040318b  lea     rcx, [rdx + 0x29b4]
180403192  mov     r9d, 0x50
180403198  mov     edx, dword ptr [rdx + 4]
18040319b  call    0x1803ddee0
1804031a0  test    rbx, rbx
1804031a3  je      0x1804031c2
1804031a5  xorps   xmm0, xmm0
1804031a8  movups  xmmword ptr [rbx], xmm0
1804031ab  movups  xmmword ptr [rbx + 0x10], xmm0
1804031af  movups  xmmword ptr [rbx + 0x20], xmm0
1804031b3  movups  xmmword ptr [rbx + 0x30], xmm0
1804031b7  movups  xmmword ptr [rbx + 0x40], xmm0
1804031bb  mov     dword ptr [rbx + 0x48], 0x3f800000
1804031c2  mov     ecx, dword ptr [rdi + 0x29c]
1804031c8  lea     eax, [rcx + 1]
1804031cb  mov     dword ptr [rdi + 0x29c], eax
1804031d1  mov     eax, dword ptr [r14 + 0x78]
1804031d5  mov     dword ptr [rbx + 0x10], eax
1804031d8  mov     eax, dword ptr [r14 + 0x3c]
1804031dc  mov     dword ptr [rbx + 0x1c], eax
1804031df  mov     eax, dword ptr [r14 + 0x70]
1804031e3  mov     dword ptr [rbx + 0x14], eax
1804031e6  mov     dword ptr [rbx + 0x18], ecx
1804031e9  mov     ecx, dword ptr [rdi + 0x6c]
1804031ec  mov     ebp, dword ptr [rdi + 0x68]
1804031ef  cmp     ebp, ecx
1804031f1  jne     0x1804032e5
1804031f7  inc     ebp
1804031f9  test    ecx, ecx
1804031fb  je      0x180403208
1804031fd  mov     eax, ecx
1804031ff  cdq     
180403200  sub     eax, edx
180403202  sar     eax, 1
180403204  add     eax, ecx
180403206  jmp     0x18040320b
180403208  mov     eax, r15d
18040320b  cmp     eax, ebp
18040320d  cmovg   ebp, eax
180403210  cmp     ebp, ecx
180403212  jle     0x1804032e5
180403218  movsxd  rax, ebp
18040321b  lea     r12, [rax*8]
180403223  mov     rcx, r12
180403226  call    0x180517ae0
18040322b  mov     rsi, qword ptr [rip + 0x89d81e] ; rva 0xca0a50
180403232  mov     r13, rax
180403235  test    rsi, rsi
180403238  je      0x18040324c
18040323a  mov     edx, dword ptr [rsi + 4]
18040323d  lea     rcx, [rsi + 0x29b4]
180403244  mov     r9, r12
180403247  call    0x1803ddee0
18040324c  mov     rdx, qword ptr [rdi + 0x70]
180403250  test    rdx, rdx
180403253  je      0x1804032de
180403259  movsxd  r8, dword ptr [rdi + 0x68]
18040325d  mov     rcx, r13
180403260  shl     r8, 3
180403264  call    0x180540530
180403269  mov     r8, qword ptr [rdi + 0x70]
18040326d  test    r8, r8
180403270  je      0x1804032d6
180403272  test    rsi, rsi
180403275  je      0x1804032d6
180403277  movsx   rcx, word ptr [rsi + 0x29bc]
18040327f  lea     rdx, [rsi + 0x29c0]
180403286  mov     r9d, dword ptr [rsi + 4]
18040328a  lea     rdx, [rdx + rcx*8]
18040328e  cmp     dword ptr [rdx], r9d
180403291  je      0x1804032cc
180403293  inc     ecx
180403295  mov     eax, 0x2aaaaaab
18040329a  imul    ecx
18040329c  mov     eax, edx
18040329e  shr     eax, 0x1f
1804032a1  add     edx, eax
1804032a3  lea     eax, [rdx + rdx*2]
1804032a6  add     eax, eax
1804032a8  lea     rdx, [rsi + 0x29c0]
1804032af  sub     ecx, eax
1804032b1  mov     word ptr [rsi + 0x29bc], cx
1804032b8  xor     eax, eax
1804032ba  movsx   rcx, cx
1804032be  lea     rdx, [rdx + rcx*8]
1804032c2  mov     dword ptr [rdx], r9d
1804032c5  mov     dword ptr [rsi + rcx*8 + 0x29c4], eax
1804032cc  inc     word ptr [rdx + 6]
1804032d0  inc     dword ptr [rsi + 0x29b8]
1804032d6  mov     rcx, r8
1804032d9  call    0x180511940
1804032de  mov     qword ptr [rdi + 0x70], r13
1804032e2  mov     dword ptr [rdi + 0x6c], ebp
1804032e5  movsxd  rcx, dword ptr [rdi + 0x68]
1804032e9  mov     rax, qword ptr [rdi + 0x70]
1804032ed  mov     qword ptr [rax + rcx*8], rbx
1804032f1  inc     dword ptr [rdi + 0x68]
1804032f4  jmp     0x180403319
1804032f6  mov     rbx, qword ptr [r14 + 0x80]
1804032fd  test    rbx, rbx
180403300  jne     0x18040330e
180403302  mov     rcx, rax
180403305  mov     rax, qword ptr [rdi + 0x70]
180403309  mov     rbx, qword ptr [rax + rcx*8 - 8]
18040330e  mov     rdx, rbx
180403311  mov     rcx, rdi
180403314  call    0x1804059d0
180403319  mov     rdx, r14
18040331c  lea     rcx, [rdi + 0x78]
180403320  call    0x18040c100
180403325  mov     rbp, qword ptr [rdi + 0x80]
18040332c  movsxd  rax, dword ptr [rdi + 0x78]
180403330  lea     r12, [rbp - 0xa0]
180403337  lea     rsi, [rax + rax*4]
18040333b  shl     rsi, 5
18040333f  add     r12, rsi
180403342  cmp     qword ptr [rsi + rbp - 0x20], 0
180403348  jne     0x18040334f
18040334a  mov     qword ptr [rsi + rbp - 0x20], rbx
18040334f  mov     ecx, dword ptr [rbx + 0x24]
180403352  mov     r8d, dword ptr [rbx + 0x20]
180403356  cmp     r8d, ecx
180403359  jne     0x180403380
18040335b  inc     r8d
18040335e  test    ecx, ecx
180403360  je      0x18040336d
180403362  mov     eax, ecx
180403364  cdq     
180403365  sub     eax, edx
180403367  sar     eax, 1
180403369  lea     r15d, [rcx + rax]
18040336d  cmp     r15d, r8d
180403370  lea     rcx, [rbx + 0x20]
180403374  cmovg   r8d, r15d
180403378  mov     edx, r8d
18040337b  call    0x18000ba20
180403380  movsxd  rcx, dword ptr [rbx + 0x20]
180403384  mov     rax, qword ptr [rbx + 0x28]
180403388  mov     qword ptr [rax + rcx*8], r12
18040338c  mov     rcx, rdi
18040338f  inc     dword ptr [rbx + 0x20]
180403392  call    0x1804041c0
180403397  mov     rax, qword ptr [rsi + rbp - 0x58]
18040339c  mov     qword ptr [rsp + 0x60], rax
1804033a1  test    rax, rax
1804033a4  je      0x180403404
1804033a6  xor     ecx, ecx
1804033a8  cmp     word ptr [rax], cx
1804033ab  je      0x1804033bc
1804033ad  nop     dword ptr [rax]
1804033b0  lea     rax, [rax + 2]
1804033b4  inc     ecx
1804033b6  cmp     word ptr [rax], 0
1804033ba  jne     0x1804033b0
1804033bc  lea     eax, [rcx + 1]
1804033bf  movsxd  rcx, eax
1804033c2  lea     r15, [rcx + rcx]
1804033c6  mov     rcx, r15
1804033c9  call    0x180517ae0
1804033ce  mov     rdx, qword ptr [rip + 0x89d67b] ; rva 0xca0a50
1804033d5  mov     r11, rax
1804033d8  test    rdx, rdx
1804033db  je      0x1804033ef
1804033dd  lea     rcx, [rdx + 0x29b4]
1804033e4  mov     r9, r15
1804033e7  mov     edx, dword ptr [rdx + 4]
1804033ea  call    0x1803ddee0
1804033ef  mov     rdx, qword ptr [rsp + 0x60]
1804033f4  mov     r8, r15
1804033f7  mov     rcx, r11
1804033fa  call    0x180540530
1804033ff  mov     qword ptr [rsi + rbp - 0x58], rax
180403404  mov     rax, qword ptr [rsi + rbp - 0x18]
180403409  test    rax, rax
18040340c  jne     0x180403415
18040340e  mov     rax, qword ptr [rdi + 0x2b8]
180403415  mov     r8, qword ptr [rax + 0x18]
180403419  test    r8, r8
18040341c  je      0x18040344f
18040341e  mov     rdx, r12
180403421  mov     rcx, rdi
180403424  call    r8
180403427  test    al, al
180403429  jne     0x18040344f
18040342b  mov     rdx, r12
18040342e  call    0x1813bdca0
180403433  dec     dword ptr [rdi + 0x78]
180403436  dec     dword ptr [rbx + 0x20]
180403439  cmp     byte ptr [rsi + rbp - 0x6b], 0
18040343e  jne     0x18040344b
180403440  mov     rcx, rbx
180403443  call    0x18040bcf0
180403448  dec     dword ptr [rdi + 0x68]
18040344b  xor     eax, eax
18040344d  jmp     0x180403474
18040344f  mov     r8, r12
180403452  mov     rdx, rbx
180403455  mov     rcx, rdi
180403458  call    0x180404c10
18040345d  cmp     dword ptr [rsp + 0x68], 0
180403462  jne     0x180403471
180403464  mov     r8, rbx
180403467  xor     edx, edx
180403469  mov     rcx, rdi
18040346c  call    0x180403d70
180403471  mov     rax, rbx
180403474  mov     rbx, qword ptr [rsp + 0x70]
180403479  add     rsp, 0x20
18040347d  pop     r15
18040347f  pop     r14
180403481  pop     r13
180403483  pop     r12
180403485  pop     rdi
180403486  pop     rsi
180403487  pop     rbp
180403488  ret     
