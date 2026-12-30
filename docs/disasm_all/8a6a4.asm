; rva start 0x8a6a4 end 0x8a8ed size 585
18008a6a4  mov     qword ptr [rsp + 0x5b0], rsi
18008a6ac  mov     qword ptr [rsp + 0x570], r15
18008a6b4  nop     dword ptr [rax]
18008a6b8  nop     dword ptr [rax + rax]
18008a6c0  imul    r8, r14, 0x420
18008a6c7  movss   xmm3, dword ptr [r8 + rdx]
18008a6cd  ucomiss xmm3, dword ptr [rip + 0xc159e0] ; rva 0xca00b4
18008a6d4  lea     rdi, [r8 + rdx]
18008a6d8  jp      0x18008a6fd
18008a6da  jne     0x18008a6fd
18008a6dc  movss   xmm0, dword ptr [rdi + 4]
18008a6e1  ucomiss xmm0, dword ptr [rip + 0xc159d0] ; rva 0xca00b8
18008a6e8  jp      0x18008a6fd
18008a6ea  jne     0x18008a6fd
18008a6ec  movss   xmm1, dword ptr [rdi + 0x418]
18008a6f4  mov     qword ptr [rdi + 0x410], r12
18008a6fb  jmp     0x18008a759
18008a6fd  xorps   xmm0, xmm0
18008a700  mov     qword ptr [rbp - 0x68], 0x64
18008a708  mov     rdx, r12
18008a70b  mov     qword ptr [rbp - 0x78], 0
18008a713  sub     rdx, qword ptr [rdi + 0x410]
18008a71a  lea     rcx, [rbp - 0x78]
18008a71e  mov     rax, rdx
18008a721  mov     qword ptr [rbp - 0x70], rdx
18008a725  shr     rax, 0x3f
18008a729  lea     r9, [rbp - 0x70]
18008a72d  test    eax, eax
18008a72f  movaps  xmm1, xmm10
18008a733  lea     rax, [rbp - 0x68]
18008a737  cmove   rcx, r9
18008a73b  cmp     rdx, 0x64
18008a73f  cmovle  rax, rcx
18008a743  cvtsi2ss xmm0, qword ptr [rax]
18008a748  divss   xmm0, xmm11
18008a74d  subss   xmm1, xmm0
18008a751  movss   dword ptr [rdi + 0x418], xmm1
18008a759  comiss  xmm15, xmm1
18008a75d  jb      0x18008a799
18008a75f  mov     rcx, qword ptr [rip + 0xc454b2] ; rva 0xccfc18
18008a766  add     rcx, r8
18008a769  mov     r8, qword ptr [rip + 0xc454b0] ; rva 0xccfc20
18008a770  lea     rdx, [rcx + 0x420]
18008a777  sub     r8, rdx
18008a77a  call    0x180540530
18008a77f  mov     rcx, qword ptr [rip + 0xc4549a] ; rva 0xccfc20
18008a786  sub     rcx, 0x420
18008a78d  mov     qword ptr [rip + 0xc4548c], rcx
18008a794  jmp     0x18008a8bf
18008a799  maxss   xmm1, xmm8
18008a79e  lea     r15, [rdi + 0x10]
18008a7a2  movaps  xmm8, xmm1
18008a7a6  test    r14, r14
18008a7a9  jne     0x18008a7c5
18008a7ab  mov     rdx, qword ptr [rip + 0xc45486] ; rva 0xccfc38
18008a7b2  mov     r9d, 0x40
18008a7b8  mov     r8, r15
18008a7bb  call    0x18008bf30
18008a7c0  jmp     0x18008a8b5
18008a7c5  mov     rbx, qword ptr [rip + 0xc4544c] ; rva 0xccfc18
18008a7cc  movaps  xmm6, xmm10
18008a7d0  movss   xmm1, dword ptr [rdi + 4]
18008a7d5  add     rbx, r8
18008a7d8  xor     esi, esi
18008a7da  subss   xmm6, dword ptr [rbx - 8]
18008a7df  movss   xmm2, dword ptr [rbx - 0x418]
18008a7e7  movss   xmm0, dword ptr [rbx - 0x414]
18008a7ef  subss   xmm3, xmm2
18008a7f3  subss   xmm1, xmm0
18008a7f7  movaps  xmm7, xmm6
18008a7fa  mulss   xmm7, xmm9
18008a7ff  mulss   xmm1, xmm6
18008a803  mulss   xmm3, xmm6
18008a807  addss   xmm1, xmm0
18008a80b  addss   xmm3, xmm2
18008a80f  movss   dword ptr [rbx - 0x41c], xmm1
18008a817  movss   dword ptr [rbx - 0x420], xmm3
18008a81f  nop     
18008a820  movss   xmm0, dword ptr [rbx + rsi*8 - 0x210]
18008a829  lea     rdx, [r15 + rsi*8]
18008a82d  movss   xmm1, dword ptr [rbx + rsi*8 - 0x20c]
18008a836  lea     rcx, [rip + 0xc453f3] ; rva 0xccfc30
18008a83d  movss   xmm3, dword ptr [rbx - 0x418]
18008a845  movss   xmm2, dword ptr [rdi + rsi*8 + 0x14]
18008a84b  subss   xmm3, xmm0
18008a84f  mulss   xmm3, xmm7
18008a853  addss   xmm3, xmm0
18008a857  movss   xmm0, dword ptr [rbx - 0x414]
18008a85f  subss   xmm0, xmm1
18008a863  mulss   xmm0, xmm7
18008a867  addss   xmm0, xmm1
18008a86b  subss   xmm2, xmm0
18008a86f  mulss   xmm2, xmm6
18008a873  addss   xmm2, xmm0
18008a877  movss   xmm0, dword ptr [rdi + rsi*8 + 0x10]
18008a87d  subss   xmm0, xmm3
18008a881  mulss   xmm0, xmm6
18008a885  addss   xmm0, xmm3
18008a889  movss   dword ptr [rbx + rsi*8 - 0x410], xmm0
18008a892  movss   dword ptr [rbx + rsi*8 - 0x40c], xmm2
18008a89b  call    0x18008b8c0
18008a8a0  inc     esi
18008a8a2  cmp     esi, 0x40
18008a8a5  jl      0x18008a820
18008a8ab  movabs  rbx, 0xf83e0f83e0f83e1
18008a8b5  mov     rcx, qword ptr [rip + 0xc45364] ; rva 0xccfc20
18008a8bc  inc     r14
18008a8bf  mov     rdx, qword ptr [rip + 0xc45352] ; rva 0xccfc18
18008a8c6  mov     rax, rcx
18008a8c9  sub     rax, rdx
18008a8cc  sar     rax, 5
18008a8d0  imul    rax, rbx
18008a8d4  cmp     r14, rax
18008a8d7  jb      0x18008a6c0
18008a8dd  mov     r15, qword ptr [rsp + 0x570]
18008a8e5  mov     rsi, qword ptr [rsp + 0x5b0]
