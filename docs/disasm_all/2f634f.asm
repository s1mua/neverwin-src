; rva start 0x2f634f end 0x2f6537 size 488
1802f634f  mov     qword ptr [rsp + 0x270], r13
1802f6357  mov     ecx, ebx
1802f6359  mov     qword ptr [rsp + 0x260], r15
1802f6361  call    0x1803e8a70
1802f6366  xor     edx, edx
1802f6368  lea     rcx, [rbp + 0x30]
1802f636c  mov     r8d, 0x120
1802f6372  call    0x180540170
1802f6377  xor     r11d, r11d
1802f637a  mov     ecx, r11d
1802f637d  nop     dword ptr [rax]
1802f6380  xorps   xmm0, xmm0
1802f6383  lea     rax, [rcx + rcx*2]
1802f6387  shl     rax, 5
1802f638b  inc     rcx
1802f638e  movups  xmmword ptr [rbp + rax + 0x38], xmm0
1802f6393  movups  xmmword ptr [rbp + rax + 0x48], xmm0
1802f6398  movups  xmmword ptr [rbp + rax + 0x58], xmm0
1802f639d  movups  xmmword ptr [rbp + rax + 0x68], xmm0
1802f63a2  movups  xmmword ptr [rbp + rax + 0x78], xmm0
1802f63a7  mov     qword ptr [rbp + rax + 0x30], r11
1802f63ac  mov     qword ptr [rbp + rax + 0x38], r11
1802f63b1  mov     byte ptr [rbp + rax + 0x40], 1
1802f63b6  mov     qword ptr [rbp + rax + 0x48], r11
1802f63bb  mov     qword ptr [rbp + rax + 0x50], r11
1802f63c0  mov     qword ptr [rbp + rax + 0x58], r11
1802f63c5  mov     byte ptr [rbp + rax + 0x60], 1
1802f63ca  mov     qword ptr [rbp + rax + 0x68], r11
1802f63cf  mov     qword ptr [rbp + rax + 0x70], r11
1802f63d4  mov     qword ptr [rbp + rax + 0x78], r11
1802f63d9  mov     byte ptr [rbp + rax + 0x80], 1
1802f63e1  mov     qword ptr [rbp + rax + 0x88], r11
1802f63e9  cmp     rcx, 3
1802f63ed  jb      0x1802f6380
1802f63ef  lea     r15d, [rbx - 0x1d]
1802f63f3  mov     qword ptr [rsp + 0x2b8], rsi
1802f63fb  mov     qword ptr [rsp + 0x278], rdi
1802f6403  mov     r13d, 1
1802f6409  mov     qword ptr [rbp - 0x10], r11
1802f640d  lea     rcx, [rip + 0x3aa7dc] ; rva 0x6a0bf0
1802f6414  mov     qword ptr [rbp + 8], r11
1802f6418  mov     qword ptr [rbp + 0x20], r11
1802f641c  movdqa  xmmword ptr [rbp - 0x20], xmm0
1802f6421  mov     qword ptr [rbp - 8], r11
1802f6425  mov     qword ptr [rbp], r11
1802f6429  movdqa  xmmword ptr [rbp + 0x10], xmm0
1802f642e  mov     dword ptr [rsp + 0x20], r11d
1802f6433  mov     dword ptr [rsp + 0x24], r15d
1802f6438  cmp     r15d, 0xf
1802f643c  ja      0x1802f6507
1802f6442  lea     rdx, [rbx - 0x1d]
1802f6446  mov     rcx, r12
1802f6449  imul    rdi, rdx, 0x74
1802f644d  call    0x1800aa7a0
1802f6452  xor     r11d, r11d
1802f6455  mov     byte ptr [rsp + 0x58], r13b
1802f645a  lea     rcx, [r12 + 0x1224]
1802f6462  mov     qword ptr [rsp + 0x50], r11
1802f6467  add     rcx, rdi
1802f646a  mov     qword ptr [rsp + 0x60], r11
1802f646f  mov     qword ptr [rsp + 0x48], rcx
1802f6474  lea     rcx, [rbp + 0x30]
1802f6478  mov     qword ptr [rbp - 0x18], rcx
1802f647c  mov     ecx, dword ptr [rsp + 0x7c]
1802f6480  mov     dword ptr [rbp - 0xc], ecx
1802f6483  mov     dword ptr [rbp - 0x10], r13d
1802f6487  movups  xmm0, xmmword ptr [rsp + 0x48]
1802f648c  movups  xmm1, xmmword ptr [rsp + 0x58]
1802f6491  movaps  xmmword ptr [rbp + 0x30], xmm0
1802f6495  movaps  xmmword ptr [rbp + 0x40], xmm1
1802f6499  test    rax, rax
1802f649c  je      0x1802f66fd
1802f64a2  cmp     dword ptr [rax + 0x60], r13d
1802f64a6  jne     0x1802f66fd
1802f64ac  lea     rax, [r12 + 0x1234]
1802f64b4  mov     qword ptr [rsp + 0x50], r11
1802f64b9  add     rax, rdi
1802f64bc  mov     byte ptr [rsp + 0x58], r13b
1802f64c1  mov     qword ptr [rsp + 0x48], rax
1802f64c6  lea     rcx, [rsp + 0x20]
1802f64cb  movups  xmm0, xmmword ptr [rsp + 0x48]
1802f64d0  mov     qword ptr [rsp + 0x60], r11
1802f64d5  lea     rax, [rbp - 0x20]
1802f64d9  movups  xmm1, xmmword ptr [rsp + 0x58]
1802f64de  mov     dword ptr [rbp - 0x10], 2
1802f64e5  movaps  xmmword ptr [rbp + 0x50], xmm0
1802f64e9  movaps  xmmword ptr [rbp + 0x60], xmm1
1802f64ed  mov     qword ptr [rsp + 0x68], r12
1802f64f2  mov     dword ptr [rsp + 0x70], ebx
1802f64f6  mov     qword ptr [rbp - 0x80], rax
1802f64fa  mov     dword ptr [rbp - 0x78], r13d
1802f64fe  mov     qword ptr [rbp - 0x70], rcx
1802f6502  jmp     0x1802f6721
1802f6507  cmp     ebx, 0x1c
1802f650a  ja      0x1802f66fd
1802f6510  imul    r10, rbx, 0x118
1802f6517  imul    rsi, rbx, 0x98
1802f651e  lea     rax, [rcx + 0x30]
1802f6522  mov     dword ptr [rsp + 0x30], 3
1802f652a  add     rax, r10
1802f652d  mov     dword ptr [rsp + 0x2c], r13d
1802f6532  lea     rdx, [rsp + 0x2c]
