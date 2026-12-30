; rva start 0x2b48f0 end 0x2b4b82 size 658 fragments 5
; fragment 0x2b48f0..0x2b4903
1802b48f0  mov     rax, rsp
1802b48f3  push    rbx
1802b48f4  sub     rsp, 0xf0
1802b48fb  movsd   xmm0, qword ptr [r8]
1802b4900  xor     r9d, r9d
; fragment 0x2b4903..0x2b49db
1802b4903  mov     qword ptr [rax - 0x10], rsi
1802b4907  mov     rbx, rcx
1802b490a  mov     qword ptr [rax - 0x18], rdi
1802b490e  mov     rsi, r8
1802b4911  movaps  xmmword ptr [rax - 0x28], xmm6
1802b4915  lea     r8, [rax + 0x10]
1802b4919  movaps  xmmword ptr [rax - 0x38], xmm7
1802b491d  mov     rdi, rdx
1802b4920  movss   xmm7, dword ptr [rip + 0x5f7c18] ; rva 0x8ac540
1802b4928  movaps  xmmword ptr [rax - 0x48], xmm8
1802b492d  movaps  xmmword ptr [rax - 0x68], xmm10
1802b4932  movss   xmm10, dword ptr [rsp + 0x130]
1802b493c  movaps  xmmword ptr [rax - 0x78], xmm11
1802b4941  movss   xmm11, dword ptr [rip + 0x5f78aa] ; rva 0x8ac1f4
1802b494a  movaps  xmmword ptr [rsp + 0x60], xmm13
1802b4950  movss   xmm13, dword ptr [rsp + 0x120]
1802b495a  movaps  xmmword ptr [rsp + 0x50], xmm14
1802b4960  movss   xmm14, dword ptr [rsp + 0x128]
1802b496a  mulss   xmm13, xmm11
1802b496f  movaps  xmmword ptr [rsp + 0x40], xmm15
1802b4975  movaps  xmm15, xmm3
1802b4979  movaps  xmm8, xmm13
1802b497d  mulss   xmm8, dword ptr [rip + 0x5f7cd2] ; rva 0x8ac658
1802b4986  addss   xmm8, xmm14
1802b498b  movaps  xmm2, xmm8
1802b498f  addss   xmm2, xmm7
1802b4993  shufps  xmm2, xmm2, 0
1802b4997  addps   xmm0, xmm2
1802b499a  movaps  xmm2, xmm8
1802b499e  xorps   xmm2, xmmword ptr [rip + 0x5f951b] ; rva 0x8adec0
1802b49a5  subss   xmm2, xmm7
1802b49a9  movsd   qword ptr [rax + 0x10], xmm0
1802b49ae  movaps  xmm0, xmm2
1802b49b1  addss   xmm0, dword ptr [rdx]
1802b49b5  addss   xmm2, dword ptr [rdx + 4]
1802b49ba  lea     rdx, [rax + 8]
1802b49be  movss   dword ptr [rax + 8], xmm0
1802b49c3  movss   dword ptr [rax + 0xc], xmm2
1802b49c8  call    0x1803fc200
1802b49cd  comiss  xmm8, xmm11
1802b49d1  movaps  xmm6, xmm11
1802b49d5  jbe     0x1802b4af1
; fragment 0x2b49db..0x2b4af1
1802b49db  mov     qword ptr [rsp + 0x110], rbp
1802b49e3  xorps   xmm0, xmm0
1802b49e6  ucomiss xmm0, xmm7
1802b49e9  movaps  xmmword ptr [rsp + 0xa0], xmm9
1802b49f2  movaps  xmmword ptr [rsp + 0x70], xmm12
1802b49f8  ja      0x1802b4a05
1802b49fa  xorps   xmm9, xmm9
1802b49fe  sqrtss  xmm9, xmm7
1802b4a03  jmp     0x1802b4a11
1802b4a05  movaps  xmm0, xmm7
1802b4a08  call    0x18051af10
1802b4a0d  movaps  xmm9, xmm0
1802b4a11  movss   xmm12, dword ptr [rip + 0x5f817a] ; rva 0x8acb94
1802b4a1a  xor     ebp, ebp
1802b4a1c  movss   xmm7, dword ptr [rip + 0x5f7928] ; rva 0x8ac34c
1802b4a24  mulss   xmm10, xmm11
1802b4a29  nop     dword ptr [rax]
1802b4a30  movaps  xmm0, xmm6
1802b4a33  movaps  xmm1, xmm9
1802b4a37  subss   xmm0, xmm14
1802b4a3c  mulss   xmm1, xmm13
1802b4a41  divss   xmm0, xmm1
1802b4a45  call    0x1805189a0
1802b4a4a  mulss   xmm0, xmm10
1802b4a4f  movaps  xmm3, xmm6
1802b4a52  shufps  xmm3, xmm3, 0
1802b4a56  mulss   xmm0, xmm12
1802b4a5b  addss   xmm0, xmm11
1802b4a60  cvttss2si r9d, xmm0
1802b4a65  test    r9d, r9d
1802b4a68  jle     0x1802b4acc
1802b4a6a  movsd   xmm0, qword ptr [rsi]
1802b4a6e  lea     r8, [rsp + 0x100]
1802b4a76  xorps   xmm2, xmm2
1802b4a79  mov     dword ptr [rsp + 0x30], ebp
1802b4a7d  movsd   xmm2, xmm3
1802b4a81  movss   dword ptr [rsp + 0x28], xmm7
1802b4a87  addps   xmm0, xmm2
1802b4a8a  shl     r9d, 0x18
1802b4a8e  xorps   xmm2, xmm2
1802b4a91  lea     rdx, [rsp + 0x108]
1802b4a99  movsd   xmm2, xmm3
1802b4a9d  mov     rcx, rbx
1802b4aa0  movsd   qword ptr [rsp + 0x100], xmm0
1802b4aa9  movsd   xmm0, qword ptr [rdi]
1802b4aad  subps   xmm0, xmm2
1802b4ab0  movsd   qword ptr [rsp + 0x108], xmm0
1802b4ab9  movaps  xmm0, xmm6
1802b4abc  addss   xmm0, xmm15
1802b4ac1  movss   dword ptr [rsp + 0x20], xmm0
1802b4ac7  call    0x1803fe480
1802b4acc  addss   xmm6, xmm7
1802b4ad0  comiss  xmm8, xmm6
1802b4ad4  ja      0x1802b4a30
1802b4ada  movaps  xmm12, xmmword ptr [rsp + 0x70]
1802b4ae0  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1802b4ae9  mov     rbp, qword ptr [rsp + 0x110]
; fragment 0x2b4af1..0x2b4b51
1802b4af1  mov     ecx, dword ptr [rbx + 0xa0]
1802b4af7  movaps  xmm15, xmmword ptr [rsp + 0x40]
1802b4afd  movaps  xmm14, xmmword ptr [rsp + 0x50]
1802b4b03  movaps  xmm13, xmmword ptr [rsp + 0x60]
1802b4b09  movaps  xmm11, xmmword ptr [rsp + 0x80]
1802b4b12  lea     eax, [rcx - 1]
1802b4b15  movaps  xmm10, xmmword ptr [rsp + 0x90]
1802b4b1e  movaps  xmm8, xmmword ptr [rsp + 0xb0]
1802b4b27  movaps  xmm7, xmmword ptr [rsp + 0xc0]
1802b4b2f  movaps  xmm6, xmmword ptr [rsp + 0xd0]
1802b4b37  mov     rdi, qword ptr [rsp + 0xe0]
1802b4b3f  mov     rsi, qword ptr [rsp + 0xe8]
1802b4b47  mov     dword ptr [rbx + 0xa0], eax
1802b4b4d  test    eax, eax
1802b4b4f  jne     0x1802b4b5b
; fragment 0x2b4b51..0x2b4b82
1802b4b51  mov     rax, qword ptr [rbx + 0x38]
1802b4b55  add     rax, 0x34
1802b4b59  jmp     0x1802b4b6b
1802b4b5b  lea     eax, [rcx - 2]
1802b4b5e  cdqe    
1802b4b60  shl     rax, 4
1802b4b64  add     rax, qword ptr [rbx + 0xa8]
1802b4b6b  movups  xmm0, xmmword ptr [rax]
1802b4b6e  mov     rcx, rbx
1802b4b71  movups  xmmword ptr [rbx + 0x60], xmm0
1802b4b75  add     rsp, 0xf0
1802b4b7c  pop     rbx
1802b4b7d  jmp     0x1803fbff0
