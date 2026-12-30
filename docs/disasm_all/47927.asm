; rva start 0x47927 end 0x47a45 size 286
180047927  mov     qword ptr [rsp + 0x50], rdi
18004792c  mov     byte ptr [rip + 0xc599b8], 1
180047933  call    0x18000f3a0
180047938  mov     r15, rax
18004793b  mov     esi, 0x96
180047940  test    rax, rax
180047943  je      0x180047a17
180047949  nop     dword ptr [rax]
180047950  cmp     esi, 0xe6
180047956  jge     0x180047a17
18004795c  movsxd  rcx, esi
18004795f  lea     rcx, [r15 + rcx*8]
180047963  call    0x18000f3a0
180047968  mov     rbp, rax
18004796b  lea     rcx, [rax - 0x10000]
180047972  cmp     rcx, r12
180047975  ja      0x1800479f6
180047977  xor     eax, eax
180047979  xorps   xmm0, xmm0
18004797c  movups  xmmword ptr [rsp + 0x20], xmm0
180047981  mov     word ptr [rsp + 0x30], ax
180047986  xor     edi, edi
180047988  nop     dword ptr [rax + rax]
180047990  lea     rcx, [rdi + rbp]
180047994  call    0x180011220
180047999  mov     byte ptr [rsp + rdi + 0x20], al
18004799d  inc     edi
18004799f  cmp     edi, 0x12
1800479a2  jl      0x180047990
1800479a4  cmp     byte ptr [rsp + 0x20], 0xf3
1800479a9  jne     0x1800479f6
1800479ab  cmp     byte ptr [rsp + 0x21], 0xf
1800479b0  jne     0x1800479f6
1800479b2  cmp     byte ptr [rsp + 0x22], 0x10
1800479b7  jne     0x1800479f6
1800479b9  cmp     byte ptr [rsp + 0x23], 0x15
1800479be  jne     0x1800479f6
1800479c0  cmp     byte ptr [rsp + 0x28], 0x48
1800479c5  jne     0x1800479f6
1800479c7  cmp     byte ptr [rsp + 0x29], 0x81
1800479cc  jne     0x1800479f6
1800479ce  cmp     byte ptr [rsp + 0x2a], 0xc1
1800479d3  jne     0x1800479f6
1800479d5  mov     eax, dword ptr [rip + 0xc87f0d] ; rva 0xccf8e8
1800479db  cmp     dword ptr [rsp + 0x2b], eax
1800479df  jne     0x1800479f6
1800479e1  cmp     byte ptr [rsp + 0x2f], 0x33
1800479e6  jne     0x1800479f6
1800479e8  cmp     byte ptr [rsp + 0x30], 0xd2
1800479ed  jne     0x1800479f6
1800479ef  cmp     byte ptr [rsp + 0x31], 0xe9
1800479f4  je      0x1800479fd
1800479f6  inc     esi
1800479f8  jmp     0x180047950
1800479fd  mov     r8, rbp
180047a00  mov     qword ptr [rip + 0xc87f81], rbp
180047a07  mov     edx, esi
180047a09  lea     rcx, [rip + 0x697868] ; rva 0x6df278
180047a10  call    0x1802b2560
180047a15  jmp     0x180047a29
180047a17  mov     edx, dword ptr [rip + 0xc87ecb] ; rva 0xccf8e8
180047a1d  lea     rcx, [rip + 0x69789c] ; rva 0x6df2c0
180047a24  call    0x1802b2560
180047a29  mov     rdi, qword ptr [rsp + 0x50]
180047a2e  mov     rbp, qword ptr [rsp + 0x80]
180047a36  mov     rbx, qword ptr [rsp + 0x78]
180047a3b  mov     rsi, qword ptr [rsp + 0x58]
180047a40  mov     r15, qword ptr [rsp + 0x40]
