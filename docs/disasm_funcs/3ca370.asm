; rva start 0x3ca370 end 0x3ca59f size 559 fragments 1
1803ca370  push    rbp
1803ca372  push    rbx
1803ca373  push    rsi
1803ca374  push    rdi
1803ca375  push    r12
1803ca377  push    r14
1803ca379  push    r15
1803ca37b  lea     rbp, [rsp - 0x27]
1803ca380  sub     rsp, 0xa0
1803ca387  mov     rax, qword ptr [rip + 0x54f172] ; rva 0x919500
1803ca38e  xor     rax, rsp
1803ca391  mov     qword ptr [rbp + 0x17], rax
1803ca395  mov     r12, r9
1803ca398  mov     r15, r8
1803ca39b  mov     rdi, rdx
1803ca39e  mov     r14, rcx
1803ca3a1  mov     rbx, qword ptr [rip + 0xd474a0] ; rva 0x1111848
1803ca3a8  mov     rsi, qword ptr [rip + 0xd474a1] ; rva 0x1111850
1803ca3af  cmp     rbx, rsi
1803ca3b2  je      0x1803ca3f6
1803ca3b4  mov     rcx, rdi
1803ca3b7  call    0x180540dc0
1803ca3bc  mov     r8, qword ptr [rbx + 0x10]
1803ca3c0  cmp     qword ptr [rbx + 0x18], 0xf
1803ca3c5  jbe     0x1803ca3cc
1803ca3c7  mov     rcx, qword ptr [rbx]
1803ca3ca  jmp     0x1803ca3cf
1803ca3cc  mov     rcx, rbx
1803ca3cf  cmp     r8, rax
1803ca3d2  jne     0x1803ca3ed
1803ca3d4  test    r8, r8
1803ca3d7  je      0x1803ca528
1803ca3dd  mov     rdx, rdi
1803ca3e0  call    0x180540bc0
1803ca3e5  test    eax, eax
1803ca3e7  je      0x1803ca528
1803ca3ed  add     rbx, 0x68
1803ca3f1  cmp     rbx, rsi
1803ca3f4  jne     0x1803ca3b4
1803ca3f6  xorps   xmm0, xmm0
1803ca3f9  movups  xmmword ptr [rbp - 0x59], xmm0
1803ca3fd  xorps   xmm1, xmm1
1803ca400  movdqa  xmmword ptr [rbp - 0x49], xmm1
1803ca405  mov     rcx, rdi
1803ca408  call    0x180540dc0
1803ca40d  mov     r8, rax
1803ca410  mov     rdx, rdi
1803ca413  lea     rcx, [rbp - 0x59]
1803ca417  call    0x1800133a0
1803ca41c  nop     
1803ca41d  xorps   xmm0, xmm0
1803ca420  movups  xmmword ptr [rbp - 0x39], xmm0
1803ca424  xorps   xmm1, xmm1
1803ca427  movdqa  xmmword ptr [rbp - 0x29], xmm1
1803ca42c  mov     rcx, r14
1803ca42f  call    0x180540dc0
1803ca434  mov     r8, rax
1803ca437  mov     rdx, r14
1803ca43a  lea     rcx, [rbp - 0x39]
1803ca43e  call    0x1800133a0
1803ca443  nop     
1803ca444  xorps   xmm0, xmm0
1803ca447  movups  xmmword ptr [rbp - 0x19], xmm0
1803ca44b  xorps   xmm1, xmm1
1803ca44e  movdqa  xmmword ptr [rbp - 9], xmm1
1803ca453  mov     rcx, r15
1803ca456  call    0x180540dc0
1803ca45b  mov     r8, rax
1803ca45e  mov     rdx, r15
1803ca461  lea     rcx, [rbp - 0x19]
1803ca465  call    0x1800133a0
1803ca46a  mov     qword ptr [rbp + 7], r12
1803ca46e  mov     rdx, qword ptr [rip + 0xd473db] ; rva 0x1111850
1803ca475  cmp     rdx, qword ptr [rip + 0xd473dc] ; rva 0x1111858
1803ca47c  je      0x1803ca55c
1803ca482  movzx   eax, byte ptr [rbp - 0x59]
1803ca486  mov     byte ptr [rdx], al
1803ca488  movsd   xmm0, qword ptr [rbp - 0x58]
1803ca48d  movsd   qword ptr [rdx + 1], xmm0
1803ca492  mov     eax, dword ptr [rbp - 0x50]
1803ca495  mov     dword ptr [rdx + 9], eax
1803ca498  movzx   eax, word ptr [rbp - 0x4c]
1803ca49c  mov     word ptr [rdx + 0xd], ax
1803ca4a0  movzx   eax, byte ptr [rbp - 0x4a]
1803ca4a4  mov     byte ptr [rdx + 0xf], al
1803ca4a7  mov     rax, qword ptr [rbp - 0x49]
1803ca4ab  mov     qword ptr [rdx + 0x10], rax
1803ca4af  mov     rax, qword ptr [rbp - 0x41]
1803ca4b3  mov     qword ptr [rdx + 0x18], rax
1803ca4b7  movdqa  xmm0, xmmword ptr [rip + 0x4e2f51] ; rva 0x8ad410
1803ca4bf  movdqa  xmmword ptr [rbp - 0x49], xmm0
1803ca4c4  mov     byte ptr [rbp - 0x59], 0
1803ca4c8  mov     rax, qword ptr [rbp - 0x39]
1803ca4cc  mov     qword ptr [rdx + 0x20], rax
1803ca4d0  mov     rax, qword ptr [rbp - 0x31]
1803ca4d4  mov     qword ptr [rdx + 0x28], rax
1803ca4d8  mov     rax, qword ptr [rbp - 0x29]
1803ca4dc  mov     qword ptr [rdx + 0x30], rax
1803ca4e0  mov     rax, qword ptr [rbp - 0x21]
1803ca4e4  mov     qword ptr [rdx + 0x38], rax
1803ca4e8  movdqa  xmmword ptr [rbp - 0x29], xmm0
1803ca4ed  mov     byte ptr [rbp - 0x39], 0
1803ca4f1  mov     rax, qword ptr [rbp - 0x19]
1803ca4f5  mov     qword ptr [rdx + 0x40], rax
1803ca4f9  mov     rax, qword ptr [rbp - 0x11]
1803ca4fd  mov     qword ptr [rdx + 0x48], rax
1803ca501  mov     rax, qword ptr [rbp - 9]
1803ca505  mov     qword ptr [rdx + 0x50], rax
1803ca509  mov     rax, qword ptr [rbp - 1]
1803ca50d  mov     qword ptr [rdx + 0x58], rax
1803ca511  movdqa  xmmword ptr [rbp - 9], xmm0
1803ca516  mov     byte ptr [rbp - 0x19], 0
1803ca51a  mov     qword ptr [rdx + 0x60], r12
1803ca51e  add     qword ptr [rip + 0xd4732a], 0x68
1803ca526  jmp     0x1803ca566
1803ca528  mov     rcx, r14
1803ca52b  call    0x180540dc0
1803ca530  lea     rcx, [rbx + 0x20]
1803ca534  mov     r8, rax
1803ca537  mov     rdx, r14
1803ca53a  call    0x180029840
1803ca53f  mov     rcx, r15
1803ca542  call    0x180540dc0
1803ca547  lea     rcx, [rbx + 0x40]
1803ca54b  mov     r8, rax
1803ca54e  mov     rdx, r15
1803ca551  call    0x180029840
1803ca556  mov     qword ptr [rbx + 0x60], r12
1803ca55a  jmp     0x1803ca581
1803ca55c  lea     r8, [rbp - 0x59]
1803ca560  call    0x1803d5e10
1803ca565  nop     
1803ca566  lea     rcx, [rbp - 0x19]
1803ca56a  call    0x18000f890
1803ca56f  lea     rcx, [rbp - 0x39]
1803ca573  call    0x18000f890
1803ca578  lea     rcx, [rbp - 0x59]
1803ca57c  call    0x18000f890
1803ca581  mov     rcx, qword ptr [rbp + 0x17]
1803ca585  xor     rcx, rsp
1803ca588  call    0x1804eca80
1803ca58d  add     rsp, 0xa0
1803ca594  pop     r15
1803ca596  pop     r14
1803ca598  pop     r12
1803ca59a  pop     rdi
1803ca59b  pop     rsi
1803ca59c  pop     rbx
1803ca59d  pop     rbp
1803ca59e  ret     
