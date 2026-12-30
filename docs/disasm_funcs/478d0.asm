; rva start 0x478d0 end 0x47a91 size 449 fragments 8
; fragment 0x478d0..0x478ee
1800478d0  push    r14
1800478d2  sub     rsp, 0x60
1800478d6  mov     r14, rcx
1800478d9  test    rcx, rcx
1800478dc  jne     0x1800478e7
1800478de  xor     eax, eax
1800478e0  add     rsp, 0x60
1800478e4  pop     r14
1800478e6  ret     
1800478e7  cmp     byte ptr [rip + 0xc599fd], 0
; fragment 0x478ee..0x47910
1800478ee  mov     qword ptr [rsp + 0x48], r12
1800478f3  movabs  r12, 0x7ffffffefffe
1800478fd  jne     0x180047a45
180047903  cmp     dword ptr [rip + 0xc87fde], 0
18004790a  je      0x180047a45
; fragment 0x47910..0x47915
180047910  mov     qword ptr [rsp + 0x58], rsi
; fragment 0x47915..0x4791a
180047915  mov     qword ptr [rsp + 0x40], r15
; fragment 0x4791a..0x4791f
18004791a  mov     qword ptr [rsp + 0x78], rbx
; fragment 0x4791f..0x47927
18004791f  mov     qword ptr [rsp + 0x80], rbp
; fragment 0x47927..0x47a45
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
; fragment 0x47a45..0x47a91
180047a45  cmp     qword ptr [rip + 0xc87f3b], 0
180047a4d  je      0x180047a5f
180047a4f  mov     rdx, r14
180047a52  call    0x1800478b0
180047a57  mov     rcx, rax
180047a5a  test    rax, rax
180047a5d  jne     0x180047a74
180047a5f  mov     eax, dword ptr [rip + 0xc87e83] ; rva 0xccf8e8
180047a65  xor     ecx, ecx
180047a67  test    eax, eax
180047a69  je      0x180047a6f
180047a6b  lea     rcx, [r14 + rax]
180047a6f  test    rcx, rcx
180047a72  je      0x180047a80
180047a74  lea     rax, [rcx - 0x10000]
180047a7b  cmp     rax, r12
180047a7e  jbe     0x180047a82
180047a80  xor     ecx, ecx
180047a82  mov     r12, qword ptr [rsp + 0x48]
180047a87  mov     rax, rcx
180047a8a  add     rsp, 0x60
180047a8e  pop     r14
180047a90  ret     
