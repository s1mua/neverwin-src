; rva start 0x1f6168 end 0x1f6455 size 749
1801f6168  movaps  xmmword ptr [rsp + 0x60], xmm9
1801f616e  addss   xmm1, xmm0
1801f6172  mov     qword ptr [rsp + 0xf0], rcx
1801f617a  mov     r13, rbp
1801f617d  xorps   xmm0, xmm0
1801f6180  or      r13, rdi
1801f6183  and     r13d, 2
1801f6187  ucomiss xmm0, xmm1
1801f618a  ja      0x1801f6197
1801f618c  xorps   xmm9, xmm9
1801f6190  sqrtss  xmm9, xmm1
1801f6195  jmp     0x1801f61b3
1801f6197  movaps  xmm0, xmm1
1801f619a  call    0x18051af10
1801f619f  mov     rcx, qword ptr [rsp + 0xf0]
1801f61a7  movaps  xmm9, xmm0
1801f61ab  mov     r8, qword ptr [rsp + 0xe8]
1801f61b3  test    byte ptr [r8 + 0x18], 1
1801f61b8  je      0x1801f63bb
1801f61be  cmp     byte ptr [rip + 0xacdf67], 0
1801f61c5  jne     0x1801f621c
1801f61c7  and     rbp, 0xfffffffffffffffd
1801f61cb  and     rdi, 0xfffffffffffffffd
1801f61cf  mov     qword ptr [rsi + 0x28], rbp
1801f61d3  mov     qword ptr [rip + 0xaf508e], rdi
1801f61da  test    r13, r13
1801f61dd  je      0x1801f6780
1801f61e3  test    r14b, r14b
1801f61e6  jne     0x1801f6780
1801f61ec  mov     eax, dword ptr [rip + 0xaf506e] ; rva 0xceb260
1801f61f2  cmp     eax, 0x5dc
1801f61f7  jge     0x1801f6780
1801f61fd  inc     eax
1801f61ff  mov     r8d, ecx
1801f6202  lea     rcx, [rip + 0x50b917] ; rva 0x701b20
1801f6209  mov     dword ptr [rip + 0xaf5051], eax
1801f620f  mov     rdx, r12
1801f6212  call    0x1801ec960
1801f6217  jmp     0x1801f6780
1801f621c  test    r13, r13
1801f621f  je      0x1801f6780
1801f6225  or      rdi, 2
1801f6229  and     rbp, 0xfffffffffffffffd
1801f622d  cmp     byte ptr [rip + 0xace382], 0
1801f6234  mov     qword ptr [rip + 0xaf502d], rdi
1801f623b  mov     qword ptr [rsi + 0x28], rbp
1801f623f  je      0x1801f633f
1801f6245  call    0x180273880
1801f624a  mov     rax, qword ptr [rip + 0xb05067] ; rva 0xcfb2b8
1801f6251  test    rax, rax
1801f6254  je      0x1801f6268
1801f6256  movss   xmm1, dword ptr [rip + 0x6b5eba] ; rva 0x8ac118
1801f625e  xorps   xmm0, xmm0
1801f6261  call    rax
1801f6263  movaps  xmm6, xmm0
1801f6266  jmp     0x1801f62a8
1801f6268  mov     eax, dword ptr [rip + 0x7fd316] ; rva 0x9f3584
1801f626e  xorps   xmm6, xmm6
1801f6271  mov     ecx, eax
1801f6273  shl     ecx, 0xd
1801f6276  xor     ecx, eax
1801f6278  mov     edx, ecx
1801f627a  shr     edx, 0x11
1801f627d  xor     edx, ecx
1801f627f  mov     eax, edx
1801f6281  shl     eax, 5
1801f6284  xor     eax, edx
1801f6286  mov     dword ptr [rip + 0x7fd2f8], eax
1801f628c  movzx   eax, ax
1801f628f  cvtsi2ss xmm6, rax
1801f6294  mulss   xmm6, dword ptr [rip + 0x6b5e7c] ; rva 0x8ac118
1801f629c  divss   xmm6, dword ptr [rip + 0x6b6a08] ; rva 0x8accac
1801f62a4  addss   xmm6, xmm7
1801f62a8  movss   xmm0, dword ptr [rip + 0x6b6a18] ; rva 0x8accc8
1801f62b0  mov     r9b, 1
1801f62b3  addss   xmm6, xmm0
1801f62b7  mov     r8d, 2
1801f62bd  mov     rcx, rsi
1801f62c0  subss   xmm6, xmm0
1801f62c4  movaps  xmm1, xmm6
1801f62c7  call    0x1801f35a0
1801f62cc  xor     r9d, r9d
1801f62cf  mov     r8d, 2
1801f62d5  movaps  xmm1, xmm6
1801f62d8  mov     rcx, rsi
1801f62db  call    0x1801f35a0
1801f62e0  cmp     byte ptr [rip + 0xace2ce], 0
1801f62e7  jne     0x1801f6780
1801f62ed  mov     eax, dword ptr [rip + 0xaf4f6d] ; rva 0xceb260
1801f62f3  cmp     eax, 0x5dc
1801f62f8  jge     0x1801f6780
1801f62fe  mov     rcx, qword ptr [rsp + 0xf0]
1801f6306  xorps   xmm3, xmm3
1801f6309  xorps   xmm2, xmm2
1801f630c  mov     dword ptr [rsp + 0x20], ecx
1801f6310  cvtss2sd xmm3, xmm9
1801f6315  inc     eax
1801f6317  mov     rdx, r12
1801f631a  lea     rcx, [rip + 0x50b78f] ; rva 0x701ab0
1801f6321  mov     dword ptr [rip + 0xaf4f39], eax
1801f6327  cvtss2sd xmm2, xmm6
1801f632b  movq    r9, xmm3
1801f6330  movq    r8, xmm2
1801f6335  call    0x1801ec960
1801f633a  jmp     0x1801f6780
1801f633f  cmp     rbx, r15
1801f6342  je      0x1801f6354
1801f6344  cmp     qword ptr [rbx + 8], 2
1801f6349  je      0x1801f6370
1801f634b  add     rbx, 0x48
1801f634f  cmp     rbx, r15
1801f6352  jne     0x1801f6344
1801f6354  mov     r9b, 1
1801f6357  mov     r8d, 2
1801f635d  xorps   xmm1, xmm1
1801f6360  mov     rcx, rsi
1801f6363  call    0x1801f35a0
1801f6368  movzx   r14d, byte ptr [rip + 0xace245] ; rva 0xcc45b5
1801f6370  test    r14b, r14b
1801f6373  jne     0x1801f6780
1801f6379  mov     eax, dword ptr [rip + 0xaf4ee1] ; rva 0xceb260
1801f637f  cmp     eax, 0x5dc
1801f6384  jge     0x1801f6780
1801f638a  mov     r9, qword ptr [rsp + 0xf0]
1801f6392  lea     rcx, [rip + 0x50b8f7] ; rva 0x701c90
1801f6399  xorps   xmm2, xmm2
1801f639c  inc     eax
1801f639e  cvtss2sd xmm2, xmm9
1801f63a3  mov     rdx, r12
1801f63a6  mov     dword ptr [rip + 0xaf4eb4], eax
1801f63ac  movq    r8, xmm2
1801f63b1  call    0x1801ec960
1801f63b6  jmp     0x1801f6780
1801f63bb  test    r13, r13
1801f63be  je      0x1801f6780
1801f63c4  and     rbp, 0xfffffffffffffffd
1801f63c8  and     rdi, 0xfffffffffffffffd
1801f63cc  cmp     byte ptr [rip + 0xacdd5a], 0
1801f63d3  mov     qword ptr [rsi + 0x28], rbp
1801f63d7  mov     qword ptr [rip + 0xaf4e8a], rdi
1801f63de  jne     0x1801f6416
1801f63e0  test    r14b, r14b
1801f63e3  jne     0x1801f6780
1801f63e9  mov     eax, dword ptr [rip + 0xaf4e71] ; rva 0xceb260
1801f63ef  cmp     eax, 0x5dc
1801f63f4  jge     0x1801f6780
1801f63fa  inc     eax
1801f63fc  lea     rcx, [rip + 0x50b84d] ; rva 0x701c50
1801f6403  mov     rdx, r12
1801f6406  mov     dword ptr [rip + 0xaf4e54], eax
1801f640c  call    0x1801ec960
1801f6411  jmp     0x1801f6780
1801f6416  cmp     byte ptr [rip + 0x7f98bf], 0
1801f641d  je      0x1801f6455
1801f641f  test    r14b, r14b
1801f6422  jne     0x1801f6780
1801f6428  mov     eax, dword ptr [rip + 0xaf4e32] ; rva 0xceb260
1801f642e  cmp     eax, 0x5dc
1801f6433  jge     0x1801f6780
1801f6439  inc     eax
1801f643b  lea     rcx, [rip + 0x50b7be] ; rva 0x701c00
1801f6442  mov     rdx, r12
1801f6445  mov     dword ptr [rip + 0xaf4e15], eax
1801f644b  call    0x1801ec960
1801f6450  jmp     0x1801f6780
