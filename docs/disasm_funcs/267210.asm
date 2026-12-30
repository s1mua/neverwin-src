; rva start 0x267210 end 0x267676 size 1126 fragments 3
; fragment 0x267210..0x267289
180267210  push    rbp
180267212  push    rbx
180267213  push    rsi
180267214  push    rdi
180267215  push    r15
180267217  lea     rbp, [rsp - 0x37]
18026721c  sub     rsp, 0xa0
180267223  mov     rax, qword ptr [rip + 0x6b22d6] ; rva 0x919500
18026722a  xor     rax, rsp
18026722d  mov     qword ptr [rbp + 0x17], rax
180267231  mov     rbx, r8
180267234  mov     qword ptr [rbp - 0x49], rdx
180267238  mov     r15, rdx
18026723b  mov     rdi, rcx
18026723e  call    0x180265510
180267243  test    rdi, rdi
180267246  je      0x18026765a
18026724c  mov     rsi, qword ptr [rdi + 0x40]
180267250  movabs  rcx, 0x7ffffffefffe
18026725a  lea     rax, [rsi - 0x10000]
180267261  cmp     rax, rcx
180267264  ja      0x18026765a
18026726a  mov     rax, qword ptr [rsi + 0x40]
18026726e  sub     rax, 0x10000
180267274  cmp     rax, rcx
180267277  ja      0x18026765a
18026727d  cmp     qword ptr [r15], 0
180267281  je      0x18026765a
180267287  xor     ecx, ecx
; fragment 0x267289..0x267500
180267289  mov     qword ptr [rsp + 0xe8], r12
180267291  mov     dword ptr [rbx], ecx
180267293  xor     edx, edx
180267295  mov     qword ptr [rbx + 8], rcx
180267299  xor     eax, eax
18026729b  xorps   xmm0, xmm0
18026729e  mov     qword ptr [rbp - 0x39], rcx
1802672a2  mov     qword ptr [rbp - 0x2d], rdx
1802672a6  movss   xmm1, dword ptr [rbp - 0x29]
1802672ab  movdqa  xmmword ptr [rbp + 7], xmm0
1802672b0  movss   xmm0, dword ptr [rbp - 0x35]
1802672b5  movss   dword ptr [rbx + 4], xmm0
1802672ba  movss   dword ptr [rbx + 0x10], xmm1
1802672bf  mov     qword ptr [rbx + 0x14], rdx
1802672c3  mov     qword ptr [rsp + 0x98], r13
1802672cb  xor     r13d, r13d
1802672ce  mov     qword ptr [rbx + 0x1c], r13
1802672d2  mov     dword ptr [rbp - 0x31], ecx
1802672d5  lea     rcx, [rbx + 0x38]
1802672d9  mov     dword ptr [rbp - 0x25], edx
1802672dc  lea     rdx, [rbp - 1]
1802672e0  mov     word ptr [rbx + 0x24], ax
1802672e4  mov     qword ptr [rbx + 0x28], r13
1802672e8  mov     qword ptr [rbx + 0x30], r13
1802672ec  mov     qword ptr [rsp + 0x90], r14
1802672f4  mov     qword ptr [rbp - 0x21], rax
1802672f8  mov     dword ptr [rbp - 0x19], eax
1802672fb  mov     word ptr [rbp - 0x15], ax
1802672ff  mov     qword ptr [rbp - 0x11], r13
180267303  mov     qword ptr [rbp - 9], r13
180267307  mov     qword ptr [rbp - 1], r13
18026730b  call    0x180200bf0
180267310  lea     rcx, [rbp - 1]
180267314  call    0x180200b70
180267319  mov     rax, qword ptr [rsi + 0x40]
18026731d  movss   xmm0, dword ptr [rax + 0x18]
180267322  movss   dword ptr [rbx], xmm0
180267326  mov     rax, qword ptr [rsi + 0x40]
18026732a  movss   xmm1, dword ptr [rax + 0x1c]
18026732f  movss   dword ptr [rbx + 4], xmm1
180267334  mov     rax, qword ptr [rsi + 0x40]
180267338  movss   xmm2, dword ptr [rax + 0x20]
18026733d  movzx   eax, byte ptr [rip + 0xa687a2] ; rva 0xccfae6
180267344  movss   dword ptr [rbx + 8], xmm2
180267349  test    al, al
18026734b  je      0x180267355
18026734d  movss   xmm0, dword ptr [rip + 0xa92d33] ; rva 0xcfa088
180267355  movss   dword ptr [rbx + 0x18], xmm0
18026735a  test    al, al
18026735c  je      0x180267366
18026735e  movss   xmm1, dword ptr [rip + 0xa92d26] ; rva 0xcfa08c
180267366  movss   dword ptr [rbx + 0x1c], xmm1
18026736b  test    al, al
18026736d  je      0x180267377
18026736f  movss   xmm2, dword ptr [rip + 0xa92d19] ; rva 0xcfa090
180267377  movss   dword ptr [rbx + 0x20], xmm2
18026737c  mov     eax, dword ptr [rsi + 0x58]
18026737f  mov     dword ptr [rbx + 0xc], eax
180267382  mov     eax, dword ptr [rsi + 0x5c]
180267385  mov     dword ptr [rbx + 0x10], eax
180267388  mov     eax, dword ptr [rsi + 0x60]
18026738b  mov     dword ptr [rbx + 0x14], eax
18026738e  mov     rax, qword ptr [rdi + 0x60]
180267392  mov     qword ptr [rbx + 0x28], rax
180267396  mov     rax, qword ptr [rdi + 0x68]
18026739a  mov     qword ptr [rbx + 0x30], rax
18026739e  mov     rax, qword ptr [rsi + 0x28]
1802673a2  test    rax, rax
1802673a5  je      0x1802673b6
1802673a7  mov     r14d, dword ptr [rsi + 0x20]
1802673ab  mov     eax, dword ptr [rax]
1802673ad  cmp     eax, r14d
1802673b0  cmovl   r14d, eax
1802673b4  jmp     0x1802673b9
1802673b6  mov     r14d, r13d
1802673b9  mov     edi, r13d
1802673bc  test    r14d, r14d
1802673bf  jle     0x1802674ce
1802673c5  movabs  r15, 0x7ffffffefffe
1802673cf  nop     
1802673d0  mov     rax, qword ptr [rsi + 0x28]
1802673d4  mov     ecx, edi
1802673d6  mov     rdx, qword ptr [rax + rcx*8 + 8]
1802673db  lea     rax, [rdx - 0x10000]
1802673e2  cmp     rax, r15
1802673e5  ja      0x1802674bf
1802673eb  mov     ecx, dword ptr [rdx + 0x10]
1802673ee  xor     eax, eax
1802673f0  movss   xmm0, dword ptr [rdx + 0x24]
1802673f5  movss   dword ptr [rbp - 0x39], xmm0
1802673fa  mov     qword ptr [rbp - 0x31], r13
1802673fe  mov     byte ptr [rbp - 0x29], r13b
180267402  mov     qword ptr [rbp - 0x25], rax
180267406  mov     dword ptr [rbp - 0x1d], eax
180267409  mov     byte ptr [rbp - 0x19], al
18026740c  mov     qword ptr [rbp - 0x15], rax
180267410  mov     dword ptr [rbp - 0xd], eax
180267413  mov     byte ptr [rbp - 9], al
180267416  mov     qword ptr [rbp - 5], rax
18026741a  mov     dword ptr [rbp + 3], eax
18026741d  mov     word ptr [rbp + 7], ax
180267421  test    cl, 1
180267424  je      0x18026742e
180267426  mov     rax, qword ptr [rdx + 0x18]
18026742a  mov     qword ptr [rbp - 0x31], rax
18026742e  test    cl, 2
180267431  je      0x18026743a
180267433  movzx   eax, byte ptr [rdx + 0x20]
180267437  mov     byte ptr [rbp - 0x29], al
18026743a  test    cl, 0x60
18026743d  je      0x180267457
18026743f  movss   xmm0, dword ptr [rdx + 0x30]
180267444  movss   xmm1, dword ptr [rdx + 0x34]
180267449  movss   dword ptr [rbp - 0x15], xmm0
18026744e  movss   dword ptr [rbp - 0x11], xmm1
180267453  mov     byte ptr [rbp - 9], 1
180267457  test    cl, 0x18
18026745a  je      0x180267474
18026745c  movss   xmm0, dword ptr [rdx + 0x28]
180267461  movss   xmm1, dword ptr [rdx + 0x2c]
180267466  movss   dword ptr [rbp - 5], xmm0
18026746b  movss   dword ptr [rbp - 1], xmm1
180267470  mov     byte ptr [rbp + 7], 1
180267474  mov     rdx, qword ptr [rbx + 0x40]
180267478  mov     byte ptr [rbp + 9], 1
18026747c  cmp     rdx, qword ptr [rbx + 0x48]
180267480  je      0x1802674b2
180267482  movaps  xmm0, xmmword ptr [rbp - 0x39]
180267486  movaps  xmm1, xmmword ptr [rbp - 0x29]
18026748a  movups  xmmword ptr [rdx], xmm0
18026748d  movaps  xmm0, xmmword ptr [rbp - 0x19]
180267491  movups  xmmword ptr [rdx + 0x10], xmm1
180267495  movaps  xmm1, xmmword ptr [rbp - 9]
180267499  movups  xmmword ptr [rdx + 0x20], xmm0
18026749d  movsd   xmm0, qword ptr [rbp + 7]
1802674a2  movups  xmmword ptr [rdx + 0x30], xmm1
1802674a6  movsd   qword ptr [rdx + 0x40], xmm0
1802674ab  add     qword ptr [rbx + 0x40], 0x48
1802674b0  jmp     0x1802674bf
1802674b2  lea     r8, [rbp - 0x39]
1802674b6  lea     rcx, [rbx + 0x38]
1802674ba  call    0x18008c530
1802674bf  inc     edi
1802674c1  cmp     edi, r14d
1802674c4  jl      0x1802673d0
1802674ca  mov     r15, qword ptr [rbp - 0x49]
1802674ce  mov     r14, qword ptr [rsp + 0x90]
1802674d6  xor     eax, eax
1802674d8  mov     r12, qword ptr [rsp + 0xe8]
1802674e0  mov     qword ptr [rbp - 0x29], rax
1802674e4  mov     qword ptr [rbp - 0x21], rax
1802674e8  mov     rax, qword ptr [rip + 0x787521] ; rva 0x9eea10
1802674ef  mov     qword ptr [rbp - 0x31], r13
1802674f3  mov     r13, qword ptr [rsp + 0x98]
1802674fb  test    rax, rax
1802674fe  jne     0x18026752a
; fragment 0x267500..0x267676
180267500  cmp     byte ptr [rip + 0x787512], al
180267506  jne     0x18026753a
180267508  mov     rcx, qword ptr [rip + 0x7874f9] ; rva 0x9eea08
18026750f  call    0x180264b70
180267514  test    rax, rax
180267517  mov     qword ptr [rip + 0x7874f2], rax
18026751e  sete    byte ptr [rip + 0x7874f3] ; rva 0x9eea18
180267525  test    rax, rax
180267528  je      0x18026753a
18026752a  mov     rcx, rax
18026752d  call    0x180264d70
180267532  test    al, al
180267534  je      0x18026753a
180267536  mov     al, 1
180267538  jmp     0x18026753c
18026753a  xor     al, al
18026753c  mov     byte ptr [rbp - 0x39], al
18026753f  call    0x1801eca30
180267544  mov     byte ptr [rbp - 0x38], al
180267547  call    0x180266660
18026754c  test    rax, rax
18026754f  je      0x18026756b
180267551  mov     ecx, dword ptr [rip + 0xa92a29] ; rva 0xcf9f80
180267557  test    ecx, ecx
180267559  je      0x18026756b
18026755b  add     rcx, rax
18026755e  call    0x180011220
180267563  test    al, al
180267565  je      0x18026756b
180267567  mov     al, 1
180267569  jmp     0x18026756d
18026756b  xor     al, al
18026756d  mov     rdx, qword ptr [r15]
180267570  mov     byte ptr [rbp - 0x37], al
180267573  test    rdx, rdx
180267576  je      0x18026758d
180267578  mov     eax, dword ptr [rip + 0xa394c6] ; rva 0xca0a44
18026757e  test    eax, eax
180267580  je      0x18026758d
180267582  lea     rcx, [rdx + rax]
180267586  call    0x180011220
18026758b  jmp     0x18026758f
18026758d  xor     al, al
18026758f  movzx   eax, al
180267592  mov     dword ptr [rbp - 0x35], eax
180267595  mov     eax, dword ptr [rip + 0x78bf81] ; rva 0x9f351c
18026759b  mov     dword ptr [rbp - 0x19], eax
18026759e  mov     eax, dword ptr [rip + 0xa393cc] ; rva 0xca0970
1802675a4  test    eax, eax
1802675a6  je      0x180267631
1802675ac  mov     ecx, eax
1802675ae  add     rcx, qword ptr [r15]
1802675b1  call    0x18000f3a0
1802675b6  mov     rdi, rax
1802675b9  lea     rcx, [rax - 0x10000]
1802675c0  movabs  rax, 0x7ffffffefffe
1802675ca  cmp     rcx, rax
1802675cd  ja      0x180267631
1802675cf  mov     eax, dword ptr [rip + 0xa393bb] ; rva 0xca0990
1802675d5  test    eax, eax
1802675d7  je      0x1802675e9
1802675d9  lea     rcx, [rax + 8]
1802675dd  add     rcx, rdi
1802675e0  call    0x18000f3a0
1802675e5  mov     qword ptr [rbp - 0x31], rax
1802675e9  mov     eax, dword ptr [rip + 0xa393a5] ; rva 0xca0994
1802675ef  test    eax, eax
1802675f1  je      0x180267601
1802675f3  lea     rcx, [rdi + rax]
1802675f7  call    0x18000f3d0
1802675fc  movss   dword ptr [rbp - 0x29], xmm0
180267601  mov     eax, dword ptr [rip + 0xa39391] ; rva 0xca0998
180267607  test    eax, eax
180267609  je      0x180267619
18026760b  lea     rcx, [rdi + rax]
18026760f  call    0x18000f3d0
180267614  movss   dword ptr [rbp - 0x25], xmm0
180267619  mov     eax, dword ptr [rip + 0xa92975] ; rva 0xcf9f94
18026761f  test    eax, eax
180267621  je      0x180267631
180267623  lea     rcx, [rdi + rax]
180267627  call    0x18000f3d0
18026762c  movss   dword ptr [rbp - 0x21], xmm0
180267631  mov     eax, dword ptr [rip + 0xa393e9] ; rva 0xca0a20
180267637  test    eax, eax
180267639  je      0x18026764a
18026763b  mov     ecx, eax
18026763d  add     rcx, qword ptr [r15]
180267640  call    0x18000f3d0
180267645  movss   dword ptr [rbp - 0x1d], xmm0
18026764a  lea     rdx, [rbp - 0x39]
18026764e  mov     rcx, rbx
180267651  call    0x1801ef6c0
180267656  mov     al, 1
180267658  jmp     0x18026765c
18026765a  xor     al, al
18026765c  mov     rcx, qword ptr [rbp + 0x17]
180267660  xor     rcx, rsp
180267663  call    0x1804eca80
180267668  add     rsp, 0xa0
18026766f  pop     r15
180267671  pop     rdi
180267672  pop     rsi
180267673  pop     rbx
180267674  pop     rbp
180267675  ret     
