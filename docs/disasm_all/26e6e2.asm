; rva start 0x26e6e2 end 0x26e813 size 305
18026e6e2  mov     qword ptr [rsp + 0x78], r12
18026e6e7  shl     rcx, 3
18026e6eb  call    0x18000fb70
18026e6f0  xor     r12d, r12d
18026e6f3  mov     qword ptr [rsp + 0x20], rdi
18026e6f8  mov     r10, rax
18026e6fb  mov     qword ptr [rsp + 0x30], rbx
18026e700  xorps   xmm0, xmm0
18026e703  mov     rcx, rbp
18026e706  sub     rcx, r14
18026e709  movabs  rax, 0xe38e38e38e38e39
18026e713  imul    rcx
18026e716  mov     r8, r10
18026e719  sar     rdx, 2
18026e71d  mov     rcx, rdx
18026e720  shr     rcx, 0x3f
18026e724  add     rdx, rcx
18026e727  lea     rcx, [rdx + rdx*8]
18026e72b  movups  xmmword ptr [r10 + rcx*8], xmm0
18026e730  mov     qword ptr [r10 + rcx*8 + 0x10], r12
18026e735  lea     r14, [r10 + rcx*8]
18026e739  mov     qword ptr [r14 + 0x18], r12
18026e73d  lea     r11, [r14 + 0x48]
18026e741  movups  xmm0, xmmword ptr [r15]
18026e745  mov     qword ptr [rsp + 0x40], r11
18026e74a  movups  xmmword ptr [r14], xmm0
18026e74e  movups  xmm1, xmmword ptr [r15 + 0x10]
18026e753  xorps   xmm0, xmm0
18026e756  movups  xmmword ptr [r14 + 0x10], xmm1
18026e75b  mov     byte ptr [r15], r12b
18026e75e  mov     qword ptr [r15 + 0x10], r12
18026e762  mov     qword ptr [r15 + 0x18], 0xf
18026e76a  movups  xmmword ptr [r14 + 0x20], xmm0
18026e76f  mov     qword ptr [r14 + 0x30], r12
18026e773  mov     qword ptr [r14 + 0x38], r12
18026e777  movups  xmm0, xmmword ptr [r15 + 0x20]
18026e77c  movups  xmmword ptr [r14 + 0x20], xmm0
18026e781  movups  xmm1, xmmword ptr [r15 + 0x30]
18026e786  movups  xmmword ptr [r14 + 0x30], xmm1
18026e78b  mov     byte ptr [r15 + 0x20], r12b
18026e78f  mov     qword ptr [r15 + 0x30], r12
18026e793  mov     qword ptr [r15 + 0x38], 0xf
18026e79b  mov     eax, dword ptr [r15 + 0x40]
18026e79f  mov     dword ptr [r14 + 0x40], eax
18026e7a3  mov     rdx, qword ptr [rdi + 8]
18026e7a7  mov     rcx, qword ptr [rdi]
18026e7aa  mov     qword ptr [rsp + 0x38], r14
18026e7af  cmp     rbp, rdx
18026e7b2  je      0x18026e7cb
18026e7b4  mov     rdx, rbp
18026e7b7  call    0x18026e4d0
18026e7bc  mov     rdx, qword ptr [rdi + 8]
18026e7c0  mov     r8, r11
18026e7c3  mov     rcx, rbp
18026e7c6  mov     qword ptr [rsp + 0x38], r10
18026e7cb  call    0x18026e4d0
18026e7d0  mov     r9, rbx
18026e7d3  mov     qword ptr [rsp + 0x28], r12
18026e7d8  mov     r8, rsi
18026e7db  mov     rcx, rdi
18026e7de  mov     rdx, r10
18026e7e1  call    0x18026e950
18026e7e6  lea     rcx, [rsp + 0x20]
18026e7eb  call    0x18026e890
18026e7f0  mov     r12, qword ptr [rsp + 0x78]
18026e7f5  lea     r11, [rsp + 0x50]
18026e7fa  mov     rbx, qword ptr [r11 + 0x30]
18026e7fe  mov     rax, r14
18026e801  mov     rbp, qword ptr [r11 + 0x38]
18026e805  mov     rsi, qword ptr [rsp + 0x70]
18026e80a  mov     rsp, r11
18026e80d  pop     r15
18026e80f  pop     r14
18026e811  pop     rdi
18026e812  ret     
