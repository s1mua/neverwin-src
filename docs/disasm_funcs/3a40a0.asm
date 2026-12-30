; rva start 0x3a40a0 end 0x3a42e6 size 582 fragments 8
; fragment 0x3a40a0..0x3a40ef
1803a40a0  test    rcx, rcx
1803a40a3  je      0x1803a42c9
1803a40a9  push    rsi
1803a40aa  sub     rsp, 0x90
1803a40b1  mov     eax, dword ptr [rip + 0x8fc941] ; rva 0xca09f8
1803a40b7  mov     rsi, rdx
1803a40ba  test    eax, eax
1803a40bc  je      0x1803a42c1
1803a40c2  add     rcx, rax
1803a40c5  call    0x18000f3a0
1803a40ca  test    rax, rax
1803a40cd  je      0x1803a42c1
1803a40d3  mov     ecx, dword ptr [rip + 0xd64a3f] ; rva 0x1108b18
1803a40d9  test    ecx, ecx
1803a40db  je      0x1803a42c1
1803a40e1  mov     edx, dword ptr [rip + 0xd64a35] ; rva 0x1108b1c
1803a40e7  test    edx, edx
1803a40e9  je      0x1803a42c1
; fragment 0x3a40ef..0x3a4149
1803a40ef  mov     qword ptr [rsp + 0xb8], rdi
1803a40f7  lea     rdi, [rax + rcx]
1803a40fb  lea     rcx, [rdi + rdx]
1803a40ff  call    0x18000f3a0
1803a4104  test    rax, rax
1803a4107  je      0x1803a42ca
1803a410d  mov     qword ptr [rsp + 0xa8], rbx
1803a4115  mov     rcx, rax
1803a4118  mov     qword ptr [rsp + 0x80], r13
1803a4120  call    0x18000f3a0
1803a4125  lea     rcx, [rdi + 0x80]
1803a412c  mov     rbx, rax
1803a412f  call    0x18000f3a0
1803a4134  mov     r13, rax
1803a4137  test    rbx, rbx
1803a413a  je      0x1803a42a9
1803a4140  test    rax, rax
1803a4143  je      0x1803a42a9
; fragment 0x3a4149..0x3a41b5
1803a4149  mov     qword ptr [rsp + 0xb0], rbp
1803a4151  lea     rcx, [rbx + 0x178]
1803a4158  mov     qword ptr [rsp + 0x88], r12
1803a4160  mov     qword ptr [rsp + 0x70], r15
1803a4165  call    0x180011200
1803a416a  lea     rcx, [rbx + 0x1b0]
1803a4171  mov     ebp, eax
1803a4173  call    0x18000f3a0
1803a4178  lea     rcx, [rbx + 0x180]
1803a417f  mov     r15, rax
1803a4182  call    0x18000f3a0
1803a4187  lea     ecx, [rbp - 1]
1803a418a  mov     r12, rax
1803a418d  cmp     ecx, 0xff
1803a4193  ja      0x1803a4294
1803a4199  test    r15, r15
1803a419c  je      0x1803a4294
1803a41a2  test    rax, rax
1803a41a5  je      0x1803a4294
1803a41ab  xor     ebx, ebx
1803a41ad  test    ebp, ebp
1803a41af  jle     0x1803a4294
; fragment 0x3a41b5..0x3a4294
1803a41b5  mov     qword ptr [rsp + 0x78], r14
1803a41ba  movaps  xmmword ptr [rsp + 0x60], xmm6
1803a41bf  nop     
1803a41c0  lea     rcx, [r15 + rbx*4]
1803a41c4  mov     edi, ebx
1803a41c6  call    0x180011200
1803a41cb  bt      eax, 8
1803a41cf  jae     0x1803a4280
1803a41d5  lea     rcx, [r12 + rbx*2]
1803a41d9  call    0x180011440
1803a41de  test    ax, ax
1803a41e1  jle     0x1803a4280
1803a41e7  movsx   r14d, ax
1803a41eb  cmp     r14d, ebp
1803a41ee  jge     0x1803a4280
1803a41f4  mov     eax, ebx
1803a41f6  lea     rcx, [rsp + 0x20]
1803a41fb  and     eax, 0x7ffffffb
1803a4200  cmp     eax, 9
1803a4203  mov     eax, 5
1803a4208  cmove   r14d, eax
1803a420c  shl     rdi, 5
1803a4210  lea     rdx, [rdi + r13]
1803a4214  call    0x1800111b0
1803a4219  movsxd  rdx, r14d
1803a421c  lea     rcx, [rsp + 0x30]
1803a4221  shl     rdx, 5
1803a4225  add     rdx, r13
1803a4228  movsd   xmm6, qword ptr [rax]
1803a422c  mov     edi, dword ptr [rax + 8]
1803a422f  call    0x1800111b0
1803a4234  mov     rdx, qword ptr [rsi + 8]
1803a4238  movsd   qword ptr [rsp + 0x4c], xmm6
1803a423e  mov     dword ptr [rsp + 0x54], edi
1803a4242  movsd   xmm0, qword ptr [rax]
1803a4246  mov     eax, dword ptr [rax + 8]
1803a4249  movsd   qword ptr [rsp + 0x40], xmm0
1803a424f  mov     dword ptr [rsp + 0x48], eax
1803a4253  cmp     rdx, qword ptr [rsi + 0x10]
1803a4257  je      0x1803a4273
1803a4259  movups  xmm0, xmmword ptr [rsp + 0x40]
1803a425e  movsd   xmm1, qword ptr [rsp + 0x50]
1803a4264  movups  xmmword ptr [rdx], xmm0
1803a4267  movsd   qword ptr [rdx + 0x10], xmm1
1803a426c  add     qword ptr [rsi + 8], 0x18
1803a4271  jmp     0x1803a4280
1803a4273  lea     r8, [rsp + 0x40]
1803a4278  mov     rcx, rsi
1803a427b  call    0x1803aa1a0
1803a4280  inc     ebx
1803a4282  cmp     ebx, ebp
1803a4284  jl      0x1803a41c0
1803a428a  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803a428f  mov     r14, qword ptr [rsp + 0x78]
; fragment 0x3a4294..0x3a42a9
1803a4294  mov     rbp, qword ptr [rsp + 0xb0]
1803a429c  mov     r12, qword ptr [rsp + 0x88]
1803a42a4  mov     r15, qword ptr [rsp + 0x70]
; fragment 0x3a42a9..0x3a42c1
1803a42a9  mov     rbx, qword ptr [rsp + 0xa8]
1803a42b1  mov     r13, qword ptr [rsp + 0x80]
1803a42b9  mov     rdi, qword ptr [rsp + 0xb8]
; fragment 0x3a42c1..0x3a42ca
1803a42c1  add     rsp, 0x90
1803a42c8  pop     rsi
1803a42c9  ret     
; fragment 0x3a42ca..0x3a42e6
1803a42ca  lea     rcx, [rdi + 0x80]
1803a42d1  mov     rdi, qword ptr [rsp + 0xb8]
1803a42d9  add     rsp, 0x90
1803a42e0  pop     rsi
1803a42e1  jmp     0x18000f3a0
