; rva start 0x6fc60 end 0x6ff64 size 772 fragments 3
; fragment 0x6fc60..0x6fce2
18006fc60  push    rbx
18006fc62  push    r13
18006fc64  sub     rsp, 0x68
18006fc68  cmp     qword ptr [rip + 0xc303a8], 0
18006fc70  movaps  xmmword ptr [rsp + 0x40], xmm6
18006fc75  jne     0x18006fc84
18006fc77  lea     rcx, [rip + 0xc3039a] ; rva 0xca0018
18006fc7e  call    qword ptr [rip + 0x4fb51c] ; rva 0x56b1a0
18006fc84  xor     ebx, ebx
18006fc86  lea     rcx, [rsp + 0x80]
18006fc8e  mov     qword ptr [rsp + 0x80], rbx
18006fc96  call    qword ptr [rip + 0x4fb524] ; rva 0x56b1c0
18006fc9c  mov     rax, qword ptr [rip + 0xc5fdf5] ; rva 0xccfa98
18006fca3  xorps   xmm6, xmm6
18006fca6  cvtsi2sd xmm6, qword ptr [rsp + 0x80]
18006fcb0  mov     rcx, qword ptr [rip + 0xc5fdd9] ; rva 0xccfa90
18006fcb7  mov     r13d, ebx
18006fcba  mov     qword ptr [rsp + 0x80], rbx
18006fcc2  sub     rax, rcx
18006fcc5  sar     rax, 3
18006fcc9  xorps   xmm0, xmm0
18006fccc  cvtsi2sd xmm0, qword ptr [rip + 0xc30343] ; rva 0xca0018
18006fcd5  divsd   xmm6, xmm0
18006fcd9  test    rax, rax
18006fcdc  je      0x18006ff57
; fragment 0x6fce2..0x6ff57
18006fce2  mov     qword ptr [rsp + 0x88], rbp
18006fcea  mov     qword ptr [rsp + 0x90], rsi
18006fcf2  movabs  rsi, 0xbff0000000000000
18006fcfc  mov     qword ptr [rsp + 0x98], rdi
18006fd04  mov     qword ptr [rsp + 0x60], r12
18006fd09  mov     qword ptr [rsp + 0x58], r14
18006fd0e  mov     qword ptr [rsp + 0x50], r15
18006fd13  movaps  xmmword ptr [rsp + 0x30], xmm7
18006fd18  xorps   xmm7, xmm7
18006fd1b  movaps  xmmword ptr [rsp + 0x20], xmm8
18006fd21  movsd   xmm8, qword ptr [rip + 0x83c7d6] ; rva 0x8ac500
18006fd2a  nop     word ptr [rax + rax]
18006fd30  mov     rdi, qword ptr [rcx + r13*8]
18006fd34  cmp     byte ptr [rdi + 0x48], 0
18006fd38  jne     0x18006ff03
18006fd3e  cmp     qword ptr [rdi + 0xa0], 0
18006fd46  je      0x18006ff03
18006fd4c  mov     rcx, rdi
18006fd4f  call    0x180063970
18006fd54  cmp     byte ptr [rdi + 0x48], 0
18006fd58  jne     0x18006fefc
18006fd5e  mov     rdx, qword ptr [rdi + 0xa0]
18006fd65  test    rdx, rdx
18006fd68  je      0x18006fefc
18006fd6e  mov     rax, qword ptr [rdx + 0x70]
18006fd72  movabs  r9, 0x2fc962fc962fc963
18006fd7c  sub     rax, qword ptr [rdx + 0x68]
18006fd80  sar     rax, 3
18006fd84  imul    rax, r9
18006fd88  test    rax, rax
18006fd8b  je      0x18006fed1
18006fd91  mov     r15, rbx
18006fd94  mov     r8, rdx
18006fd97  mov     r13d, 1
18006fd9d  nop     dword ptr [rax]
18006fda0  cmp     byte ptr [rdi + 0x48], 0
18006fda4  mov     rcx, r8
18006fda7  jne     0x18006feb8
18006fdad  mov     rdx, qword ptr [rdx + 0x68]
18006fdb1  imul    rcx, r15, 0x258
18006fdb8  cmp     byte ptr [rcx + rdx + 0x1dc], 0
18006fdc0  jne     0x18006fde8
18006fdc2  cmp     dword ptr [rcx + rdx + 0x1e0], 0
18006fdca  jle     0x18006fe8f
18006fdd0  mov     esi, dword ptr [rcx + rdx + 0x1e0]
18006fdd7  mov     dword ptr [rcx + rdx + 0x1e0], ebx
18006fdde  mov     byte ptr [rcx + rdx + 0x1dc], 0
18006fde6  jmp     0x18006fe06
18006fde8  mov     esi, dword ptr [rcx + rdx + 0x1e0]
18006fdef  mov     dword ptr [rcx + rdx + 0x1e0], ebx
18006fdf6  mov     byte ptr [rcx + rdx + 0x1dc], 0
18006fdfe  movsd   qword ptr [rdi + 0x138], xmm6
18006fe06  mov     r14d, dword ptr [rcx + rdx + 0x1e4]
18006fe0e  lea     eax, [r14 + 2]
18006fe12  cmp     eax, r13d
18006fe15  jbe     0x18006fe8f
18006fe17  mov     r12d, dword ptr [rcx + rdx]
18006fe1b  test    esi, esi
18006fe1d  mov     ebp, ebx
18006fe1f  cmovle  esi, r13d
18006fe23  cmp     byte ptr [rdi + 0x48], 0
18006fe27  jne     0x18006fe83
18006fe29  mov     rcx, qword ptr [rdi + 0x40]
18006fe2d  mov     r8d, r14d
18006fe30  mov     edx, 0xffffd8f0
18006fe35  call    0x18047f6f0
18006fe3a  mov     rbx, qword ptr [rdi + 0x40]
18006fe3e  mov     edx, 4
18006fe43  mov     rcx, rbx
18006fe46  call    0x18047efb0
18006fe4b  lea     r8, [rip + 0x66fca2] ; rva 0x6dfaf4
18006fe52  mov     edx, 0xffffd8f0
18006fe57  mov     rcx, rbx
18006fe5a  mov     dword ptr [rax], r12d
18006fe5d  call    0x18047eb70
18006fe62  mov     edx, 0xfffffffe
18006fe67  mov     rcx, rbx
18006fe6a  call    0x18047f990
18006fe6f  xor     r8d, r8d
18006fe72  mov     edx, r13d
18006fe75  mov     rcx, rdi
18006fe78  call    0x180070500
18006fe7d  inc     ebp
18006fe7f  cmp     ebp, esi
18006fe81  jl      0x18006fe23
18006fe83  xor     ebx, ebx
18006fe85  movabs  r9, 0x2fc962fc962fc963
18006fe8f  mov     rdx, qword ptr [rdi + 0xa0]
18006fe96  inc     r15
18006fe99  mov     r8, rdx
18006fe9c  mov     rcx, rdx
18006fe9f  mov     rax, qword ptr [rdx + 0x70]
18006fea3  sub     rax, qword ptr [rdx + 0x68]
18006fea7  sar     rax, 3
18006feab  imul    rax, r9
18006feaf  cmp     r15, rax
18006feb2  jb      0x18006fda0
18006feb8  mov     r13, qword ptr [rsp + 0x80]
18006fec0  movabs  rsi, 0xbff0000000000000
18006feca  test    rcx, rcx
18006fecd  je      0x18006fefc
18006fecf  jmp     0x18006fed4
18006fed1  mov     rcx, rdx
18006fed4  movsd   xmm1, qword ptr [rdi + 0x138]
18006fedc  comisd  xmm1, xmm7
18006fee0  jb      0x18006fefc
18006fee2  movaps  xmm0, xmm6
18006fee5  subsd   xmm0, xmm1
18006fee9  comisd  xmm0, xmm8
18006feee  jbe     0x18006fefc
18006fef0  call    0x180098430
18006fef5  mov     qword ptr [rdi + 0x138], rsi
18006fefc  mov     rcx, qword ptr [rip + 0xc5fb8d] ; rva 0xccfa90
18006ff03  mov     rax, qword ptr [rip + 0xc5fb8e] ; rva 0xccfa98
18006ff0a  inc     r13
18006ff0d  sub     rax, rcx
18006ff10  mov     qword ptr [rsp + 0x80], r13
18006ff18  sar     rax, 3
18006ff1c  cmp     r13, rax
18006ff1f  jb      0x18006fd30
18006ff25  movaps  xmm8, xmmword ptr [rsp + 0x20]
18006ff2b  movaps  xmm7, xmmword ptr [rsp + 0x30]
18006ff30  mov     r15, qword ptr [rsp + 0x50]
18006ff35  mov     r14, qword ptr [rsp + 0x58]
18006ff3a  mov     r12, qword ptr [rsp + 0x60]
18006ff3f  mov     rdi, qword ptr [rsp + 0x98]
18006ff47  mov     rsi, qword ptr [rsp + 0x90]
18006ff4f  mov     rbp, qword ptr [rsp + 0x88]
; fragment 0x6ff57..0x6ff64
18006ff57  movaps  xmm6, xmmword ptr [rsp + 0x40]
18006ff5c  add     rsp, 0x68
18006ff60  pop     r13
18006ff62  pop     rbx
18006ff63  ret     
