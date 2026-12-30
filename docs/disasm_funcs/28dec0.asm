; rva start 0x28dec0 end 0x28e0b0 size 496 fragments 1
18028dec0  push    rbx
18028dec2  push    rbp
18028dec3  push    rsi
18028dec4  push    rdi
18028dec5  push    r12
18028dec7  push    r13
18028dec9  push    r14
18028decb  push    r15
18028decd  sub     rsp, 0x58
18028ded1  mov     r12, r9
18028ded4  mov     r13, r8
18028ded7  mov     rbx, rdx
18028deda  mov     rsi, rcx
18028dedd  mov     rdi, qword ptr [rcx]
18028dee0  mov     rax, qword ptr [rcx + 8]
18028dee4  sub     rax, rdi
18028dee7  cmp     rax, -0x20
18028deeb  je      0x18028e0aa
18028def1  sar     rax, 5
18028def5  lea     r15, [rax + 1]
18028def9  mov     rcx, qword ptr [rcx + 0x10]
18028defd  sub     rcx, rdi
18028df00  sar     rcx, 5
18028df04  mov     rdx, rcx
18028df07  shr     rdx, 1
18028df0a  movabs  rbp, 0x7ffffffffffffff
18028df14  mov     rax, rbp
18028df17  sub     rax, rdx
18028df1a  cmp     rcx, rax
18028df1d  ja      0x18028df39
18028df1f  lea     rax, [rdx + rcx]
18028df23  mov     rcx, r15
18028df26  cmp     rax, r15
18028df29  cmovae  rcx, rax
18028df2d  cmp     rcx, rbp
18028df30  ja      0x18028e0a4
18028df36  mov     rbp, rcx
18028df39  mov     rcx, rbp
18028df3c  shl     rcx, 5
18028df40  call    0x18000fb70
18028df45  mov     r14, rax
18028df48  mov     rax, rbx
18028df4b  sub     rax, rdi
18028df4e  and     rax, 0xffffffffffffffe0
18028df52  add     rax, r14
18028df55  mov     qword ptr [rsp + 0xa0], rax
18028df5d  lea     rdi, [rax + 0x20]
18028df61  mov     qword ptr [rsp + 0x20], rsi
18028df66  mov     qword ptr [rsp + 0x28], r14
18028df6b  mov     qword ptr [rsp + 0x30], rbp
18028df70  mov     qword ptr [rsp + 0x38], rdi
18028df75  mov     qword ptr [rsp + 0x40], rdi
18028df7a  mov     r8, qword ptr [r12]
18028df7e  mov     rdx, qword ptr [r13]
18028df82  xorps   xmm0, xmm0
18028df85  movups  xmmword ptr [rax], xmm0
18028df88  xor     r12d, r12d
18028df8b  mov     qword ptr [rax + 0x10], r12
18028df8f  mov     qword ptr [rax + 0x18], r12
18028df93  mov     rcx, rax
18028df96  call    0x1800133a0
18028df9b  mov     rdx, qword ptr [rsi + 8]
18028df9f  mov     rax, qword ptr [rsi]
18028dfa2  mov     rcx, r14
18028dfa5  cmp     rbx, rdx
18028dfa8  jne     0x18028dffa
18028dfaa  cmp     rax, rdx
18028dfad  je      0x18028e079
18028dfb3  nop     dword ptr [rax]
18028dfb7  nop     word ptr [rax + rax]
18028dfc0  xorps   xmm0, xmm0
18028dfc3  movups  xmmword ptr [rcx], xmm0
18028dfc6  mov     qword ptr [rcx + 0x10], r12
18028dfca  mov     qword ptr [rcx + 0x18], r12
18028dfce  movups  xmm0, xmmword ptr [rax]
18028dfd1  movups  xmmword ptr [rcx], xmm0
18028dfd4  movups  xmm1, xmmword ptr [rax + 0x10]
18028dfd8  movups  xmmword ptr [rcx + 0x10], xmm1
18028dfdc  mov     qword ptr [rax + 0x10], r12
18028dfe0  mov     qword ptr [rax + 0x18], 0xf
18028dfe8  mov     byte ptr [rax], r12b
18028dfeb  lea     rcx, [rcx + 0x20]
18028dfef  add     rax, 0x20
18028dff3  cmp     rax, rdx
18028dff6  jne     0x18028dfc0
18028dff8  jmp     0x18028e079
18028dffa  cmp     rax, rbx
18028dffd  je      0x18028e038
18028dfff  nop     
18028e000  xorps   xmm0, xmm0
18028e003  movups  xmmword ptr [rcx], xmm0
18028e006  mov     qword ptr [rcx + 0x10], r12
18028e00a  mov     qword ptr [rcx + 0x18], r12
18028e00e  movups  xmm0, xmmword ptr [rax]
18028e011  movups  xmmword ptr [rcx], xmm0
18028e014  movups  xmm1, xmmword ptr [rax + 0x10]
18028e018  movups  xmmword ptr [rcx + 0x10], xmm1
18028e01c  mov     qword ptr [rax + 0x10], r12
18028e020  mov     qword ptr [rax + 0x18], 0xf
18028e028  mov     byte ptr [rax], r12b
18028e02b  lea     rcx, [rcx + 0x20]
18028e02f  add     rax, 0x20
18028e033  cmp     rax, rbx
18028e036  jne     0x18028e000
18028e038  mov     rcx, qword ptr [rsi + 8]
18028e03c  cmp     rbx, rcx
18028e03f  je      0x18028e079
18028e041  xorps   xmm0, xmm0
18028e044  movups  xmmword ptr [rdi], xmm0
18028e047  mov     qword ptr [rdi + 0x10], r12
18028e04b  mov     qword ptr [rdi + 0x18], r12
18028e04f  movups  xmm0, xmmword ptr [rbx]
18028e052  movups  xmmword ptr [rdi], xmm0
18028e055  movups  xmm1, xmmword ptr [rbx + 0x10]
18028e059  movups  xmmword ptr [rdi + 0x10], xmm1
18028e05d  mov     qword ptr [rbx + 0x10], r12
18028e061  mov     qword ptr [rbx + 0x18], 0xf
18028e069  mov     byte ptr [rbx], r12b
18028e06c  lea     rdi, [rdi + 0x20]
18028e070  add     rbx, 0x20
18028e074  cmp     rbx, rcx
18028e077  jne     0x18028e041
18028e079  mov     r9, rbp
18028e07c  mov     r8, r15
18028e07f  mov     rdx, r14
18028e082  mov     rcx, rsi
18028e085  call    0x18002b950
18028e08a  nop     
18028e08b  mov     rax, qword ptr [rsp + 0xa0]
18028e093  add     rsp, 0x58
18028e097  pop     r15
18028e099  pop     r14
18028e09b  pop     r13
18028e09d  pop     r12
18028e09f  pop     rdi
18028e0a0  pop     rsi
18028e0a1  pop     rbp
18028e0a2  pop     rbx
18028e0a3  ret     
18028e0a4  call    0x18000d840
18028e0a9  int3    
18028e0aa  call    0x1800118d0
18028e0af  int3    
