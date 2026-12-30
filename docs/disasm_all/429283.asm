; rva start 0x429283 end 0x4293aa size 295
180429283  mov     edx, dword ptr [rip + 0xce863b] ; rva 0x11118c4
180429289  mov     r8, qword ptr [rip + 0xce8628] ; rva 0x11118b8
180429290  mov     r10, qword ptr [r8 + rbp + 0x10]
180429295  xor     r9d, r9d
180429298  mov     rcx, qword ptr [rip + 0xce8609] ; rva 0x11118a8
18042929f  mov     rax, r10
1804292a2  and     rax, 0xfffffffffffff000
1804292a8  test    rcx, rcx
1804292ab  je      0x180429302
1804292ad  nop     dword ptr [rax]
1804292b0  cmp     rcx, rax
1804292b3  je      0x1804292c2
1804292b5  mov     r9, rcx
1804292b8  mov     rcx, qword ptr [rcx]
1804292bb  test    rcx, rcx
1804292be  jne     0x1804292b0
1804292c0  jmp     0x180429302
1804292c2  mov     rax, qword ptr [rcx + 8]
1804292c6  mov     qword ptr [r10], rax
1804292c9  add     dword ptr [rcx + 0x10], -1
1804292cd  mov     qword ptr [rcx + 8], r10
1804292d1  jne     0x180429302
1804292d3  mov     rax, qword ptr [rcx]
1804292d6  test    r9, r9
1804292d9  je      0x1804292e0
1804292db  mov     qword ptr [r9], rax
1804292de  jmp     0x1804292e7
1804292e0  mov     qword ptr [rip + 0xce85c1], rax
1804292e7  xor     edx, edx
1804292e9  mov     r8d, 0x8000
1804292ef  call    qword ptr [rip + 0x141f8b] ; rva 0x56b280
1804292f5  mov     edx, dword ptr [rip + 0xce85c9] ; rva 0x11118c4
1804292fb  mov     r8, qword ptr [rip + 0xce85b6] ; rva 0x11118b8
180429302  dec     edx
180429304  cmp     ebx, edx
180429306  jae     0x180429345
180429308  mov     eax, edx
18042930a  imul    rcx, rax, 0x38
18042930e  movups  xmm0, xmmword ptr [rcx + r8]
180429313  movups  xmmword ptr [r8 + rbp], xmm0
180429318  movups  xmm1, xmmword ptr [rcx + r8 + 0x10]
18042931e  movups  xmmword ptr [r8 + rbp + 0x10], xmm1
180429324  movups  xmm0, xmmword ptr [rcx + r8 + 0x20]
18042932a  movups  xmmword ptr [r8 + rbp + 0x20], xmm0
180429330  movsd   xmm1, qword ptr [rcx + r8 + 0x30]
180429337  movsd   qword ptr [r8 + rbp + 0x30], xmm1
18042933e  mov     r8, qword ptr [rip + 0xce8573] ; rva 0x11118b8
180429345  mov     ecx, dword ptr [rip + 0xce8575] ; rva 0x11118c0
18042934b  mov     eax, ecx
18042934d  mov     dword ptr [rip + 0xce8571], edx
180429353  shr     eax, 1
180429355  cmp     eax, 0x20
180429358  jb      0x180429390
18042935a  cmp     eax, edx
18042935c  jb      0x180429390
18042935e  mov     eax, ecx
180429360  xor     edx, edx
180429362  mov     rcx, qword ptr [rip + 0xce8547] ; rva 0x11118b0
180429369  shr     rax, 1
18042936c  imul    r9, rax, 0x38
180429370  call    qword ptr [rip + 0x142032] ; rva 0x56b3a8
180429376  test    rax, rax
180429379  je      0x180429390
18042937b  shr     dword ptr [rip + 0xce853f], 1
180429381  mov     qword ptr [rip + 0xce8530], rax
180429388  jmp     0x180429390
18042938a  mov     r14d, 2
180429390  mov     rbp, qword ptr [rsp + 0x60]
180429395  xor     eax, eax
180429397  xchg    dword ptr [rip + 0xce852b], eax
18042939d  mov     eax, r14d
1804293a0  add     rsp, 0x38
1804293a4  pop     r14
1804293a6  pop     rdi
1804293a7  pop     rsi
1804293a8  pop     rbx
1804293a9  ret     
