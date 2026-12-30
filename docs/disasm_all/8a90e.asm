; rva start 0x8a90e end 0x8ab89 size 635
18008a90e  call    0x180089bb0
18008a913  mov     r11, qword ptr [rip + 0xc4532e] ; rva 0xccfc48
18008a91a  mov     rbx, qword ptr [rip + 0xc4532f] ; rva 0xccfc50
18008a921  sub     rbx, r11
18008a924  sar     rbx, 3
18008a928  cmp     ebx, 3
18008a92b  jl      0x18008ab3b
18008a931  mulss   xmm8, dword ptr [rip + 0xc15736] ; rva 0xca0070
18008a93a  lea     rax, [rsp + 0x44]
18008a93f  lea     rcx, [rsp + 0x48]
18008a944  mov     dword ptr [rsp + 0x40], 0x3f800000
18008a94c  mov     dword ptr [rsp + 0x48], 0
18008a954  comiss  xmm15, xmm8
18008a958  movss   dword ptr [rsp + 0x44], xmm8
18008a95f  cmovbe  rcx, rax
18008a963  lea     rax, [rsp + 0x40]
18008a968  comiss  xmm8, xmm10
18008a96c  cmovbe  rax, rcx
18008a970  cmp     dword ptr [rip + 0x896691], 1
18008a977  lea     rcx, [rsp + 0x50]
18008a97c  movss   xmm8, dword ptr [rax]
18008a981  mov     rax, qword ptr [rip + 0xc45298] ; rva 0xccfc20
18008a988  movss   xmm7, dword ptr [rax - 0x420]
18008a990  movss   xmm9, dword ptr [rax - 0x41c]
18008a999  jne     0x18008a9e7
18008a99b  movaps  xmm1, xmm8
18008a99f  call    0x180089560
18008a9a4  xorps   xmm1, xmm1
18008a9a7  lea     rcx, [rsp + 0x50]
18008a9ac  mov     r10d, eax
18008a9af  call    0x180089560
18008a9b4  movss   xmm0, dword ptr [rip + 0x8218d8] ; rva 0x8ac294
18008a9bc  mov     r8d, ebx
18008a9bf  movss   dword ptr [rsp + 0x30], xmm0
18008a9c5  mov     rdx, r11
18008a9c8  unpcklps xmm7, xmm9
18008a9cc  mov     rcx, r13
18008a9cf  mov     dword ptr [rsp + 0x28], r10d
18008a9d4  movq    r9, xmm7
18008a9d9  mov     dword ptr [rsp + 0x20], eax
18008a9dd  call    0x1800896c0
18008a9e2  jmp     0x18008ab3b
18008a9e7  movaps  xmm6, xmm8
18008a9eb  xorps   xmm1, xmm1
18008a9ee  mulss   xmm6, xmm13
18008a9f3  call    0x180089560
18008a9f8  movaps  xmm1, xmm6
18008a9fb  lea     rcx, [rsp + 0x50]
18008aa00  mov     r10d, eax
18008aa03  call    0x180089560
18008aa08  movss   xmm0, dword ptr [rip + 0x821884] ; rva 0x8ac294
18008aa10  mov     r8d, ebx
18008aa13  movss   dword ptr [rsp + 0x30], xmm0
18008aa19  mov     rdx, r11
18008aa1c  unpcklps xmm7, xmm9
18008aa20  mov     rcx, r13
18008aa23  mov     dword ptr [rsp + 0x28], r10d
18008aa28  movq    r9, xmm7
18008aa2d  mov     dword ptr [rsp + 0x20], eax
18008aa31  call    0x1800896c0
18008aa36  mulss   xmm12, dword ptr [rip + 0x822029] ; rva 0x8aca68
18008aa3f  lea     rcx, [rsp + 0x50]
18008aa44  mov     qword ptr [rsp + 0x48], 0
18008aa4d  movaps  xmm1, xmm8
18008aa51  call    0x180089560
18008aa56  mov     rdx, qword ptr [rip + 0xc451eb] ; rva 0xccfc48
18008aa5d  mov     r9d, eax
18008aa60  lea     rax, [rsp + 0x48]
18008aa65  mov     dword ptr [rsp + 0x30], 0x100000
18008aa6d  mov     qword ptr [rsp + 0x28], rax
18008aa72  mov     r8d, ebx
18008aa75  mov     rcx, r13
18008aa78  movss   dword ptr [rsp + 0x20], xmm12
18008aa7f  call    0x180400420
18008aa84  movaps  xmm1, xmm6
18008aa87  lea     rcx, [rsp + 0x50]
18008aa8c  call    0x180089560
18008aa91  mov     rdx, qword ptr [rip + 0xc451b0] ; rva 0xccfc48
18008aa98  mov     r9d, eax
18008aa9b  mov     r8d, ebx
18008aa9e  mov     dword ptr [rsp + 0x28], 0x200
18008aaa6  mov     rcx, r13
18008aaa9  movss   dword ptr [rsp + 0x20], xmm10
18008aab0  call    0x1803fc600
18008aab5  jmp     0x18008ab3b
18008aaba  movss   dword ptr [rip + 0xc155d5], xmm11
18008aac3  movss   dword ptr [rip + 0xc155d0], xmm12
18008aacc  movss   dword ptr [rip + 0xc155cb], xmm13
18008aad5  movss   dword ptr [rip + 0xc155c6], xmm14
18008aade  movss   dword ptr [rip + 0xc155a1], xmm11
18008aae7  movss   dword ptr [rip + 0xc1559c], xmm12
18008aaf0  movss   dword ptr [rip + 0xc15597], xmm13
18008aaf9  movss   dword ptr [rip + 0xc15592], xmm14
18008ab02  mov     byte ptr [rip + 0xc155bb], 0
18008ab09  mov     qword ptr [rip + 0xc155a8], 0
18008ab14  mov     dword ptr [rip + 0xc1558a], 0
18008ab1e  mov     dword ptr [rip + 0xc15588], 0
18008ab28  mov     byte ptr [rip + 0xc1557d], 1
18008ab2f  cmp     r8, rdx
18008ab32  je      0x18008ab3b
18008ab34  mov     qword ptr [rip + 0xc450e5], r8
18008ab3b  movaps  xmm14, xmmword ptr [rsp + 0x4e0]
18008ab44  movaps  xmm13, xmmword ptr [rsp + 0x4f0]
18008ab4d  movaps  xmm12, xmmword ptr [rsp + 0x500]
18008ab56  movaps  xmm11, xmmword ptr [rsp + 0x510]
18008ab5f  movaps  xmm10, xmmword ptr [rsp + 0x520]
18008ab68  movaps  xmm7, xmmword ptr [rsp + 0x550]
18008ab70  movaps  xmm6, xmmword ptr [rsp + 0x560]
18008ab78  mov     rbx, qword ptr [rsp + 0x5a8]
18008ab80  movaps  xmm15, xmmword ptr [rsp + 0x4d0]
