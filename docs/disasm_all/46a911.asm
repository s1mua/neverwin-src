; rva start 0x46a911 end 0x46aa80 size 367
18046a911  mov     rdx, qword ptr [rbx + 0x98]
18046a918  lea     rcx, [rsp + 0x50]
18046a91d  movsxd  r8, r15d
18046a920  shl     r8, 5
18046a924  call    0x180540530
18046a929  mov     dword ptr [rsp + 0x30], r15d
18046a92e  lea     rax, [rsp + 0x50]
18046a933  mov     r15, qword ptr [rsi + 0xa0]
18046a93a  lea     rcx, [rbp + 0x790]
18046a941  sub     r15, qword ptr [rsi + 0x98]
18046a948  mov     r8d, 0x400
18046a94e  mov     qword ptr [rsp + 0x40], rax
18046a953  mov     eax, 0x20
18046a958  sar     r15, 5
18046a95c  cmp     r15d, eax
18046a95f  mov     dword ptr [rsp + 0x48], eax
18046a963  mov     dword ptr [rsp + 0x4c], 0x80000000
18046a96b  cmovg   r15d, eax
18046a96f  xor     edx, edx
18046a971  call    0x180540170
18046a976  test    r15d, r15d
18046a979  jle     0x18046a995
18046a97b  mov     rdx, qword ptr [rsi + 0x98]
18046a982  lea     rcx, [rbp + 0x790]
18046a989  movsxd  r8, r15d
18046a98c  shl     r8, 5
18046a990  call    0x180540530
18046a995  mov     dword ptr [rbp + 0x770], r15d
18046a99c  lea     rax, [rbp + 0x790]
18046a9a3  mov     r15, qword ptr [r14 + 0xa0]
18046a9aa  lea     rcx, [rbp + 0x370]
18046a9b1  sub     r15, qword ptr [r14 + 0x98]
18046a9b8  mov     r8d, 0x400
18046a9be  mov     qword ptr [rbp + 0x780], rax
18046a9c5  mov     eax, 0x20
18046a9ca  sar     r15, 5
18046a9ce  cmp     r15d, eax
18046a9d1  mov     dword ptr [rbp + 0x788], eax
18046a9d7  mov     dword ptr [rbp + 0x78c], 0x80000000
18046a9e1  cmovg   r15d, eax
18046a9e5  xor     edx, edx
18046a9e7  call    0x180540170
18046a9ec  test    r15d, r15d
18046a9ef  jle     0x18046aa0b
18046a9f1  mov     rdx, qword ptr [r14 + 0x98]
18046a9f8  lea     rcx, [rbp + 0x370]
18046a9ff  movsxd  r8, r15d
18046aa02  shl     r8, 5
18046aa06  call    0x180540530
18046aa0b  mov     dword ptr [rbp + 0x350], r15d
18046aa12  lea     rax, [rbp + 0x370]
18046aa19  mov     r15d, 0x20
18046aa1f  mov     qword ptr [rbp + 0x360], rax
18046aa26  movaps  xmm3, xmm8
18046aa2a  mov     dword ptr [rbp + 0x368], r15d
18046aa31  lea     r8, [rbp + 0x350]
18046aa38  mov     dword ptr [rbp + 0x36c], 0x80000000
18046aa42  lea     rdx, [rbp + 0x770]
18046aa49  lea     rcx, [rsp + 0x30]
18046aa4e  call    0x180468fd0
18046aa53  test    al, al
18046aa55  jne     0x18046aaad
18046aa57  mov     dword ptr [rdi + 0x88], r13d
18046aa5e  xor     eax, eax
18046aa60  mov     r13, qword ptr [rsp + 0xce0]
18046aa68  mov     r12, qword ptr [rsp + 0xce8]
18046aa70  mov     rbx, qword ptr [rsp + 0xcf0]
18046aa78  mov     r15, qword ptr [rsp + 0xcd8]
