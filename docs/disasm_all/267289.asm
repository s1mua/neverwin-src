; rva start 0x267289 end 0x267500 size 631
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
