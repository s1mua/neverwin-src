; rva start 0x59090 end 0x591c7 size 311 fragments 1
180059090  mov     qword ptr [rsp + 0x10], rbx
180059095  push    rdi
180059096  sub     rsp, 0x40
18005909a  movaps  xmmword ptr [rsp + 0x30], xmm6
18005909f  mov     rdi, rcx
1800590a2  cmp     edx, 0x2d
1800590a5  ja      0x180059106
1800590a7  movss   xmm0, dword ptr [rip + 0x852f35] ; rva 0x8abfe4
1800590af  lea     rcx, [rip + 0x907e0a] ; rva 0x960ec0
1800590b6  movsxd  rax, edx
1800590b9  xorps   xmm1, xmm1
1800590bc  xorps   xmm2, xmm2
1800590bf  xorps   xmm3, xmm3
1800590c2  xorps   xmm4, xmm4
1800590c5  mov     ecx, dword ptr [rcx + rax*4]
1800590c8  movzx   eax, cl
1800590cb  cvtsi2ss xmm1, rax
1800590d0  mov     eax, ecx
1800590d2  shr     eax, 8
1800590d5  movzx   eax, al
1800590d8  cvtsi2ss xmm2, rax
1800590dd  mov     eax, ecx
1800590df  shr     eax, 0x10
1800590e2  movzx   eax, al
1800590e5  shr     ecx, 0x18
1800590e8  mulss   xmm1, xmm0
1800590ec  cvtsi2ss xmm3, rax
1800590f1  mov     eax, ecx
1800590f3  cvtsi2ss xmm4, rax
1800590f8  mulss   xmm2, xmm0
1800590fc  mulss   xmm4, xmm0
180059100  mulss   xmm3, xmm0
180059104  jmp     0x180059117
180059106  movss   xmm1, dword ptr [rip + 0x85323e] ; rva 0x8ac34c
18005910e  movaps  xmm2, xmm1
180059111  movaps  xmm3, xmm1
180059114  movaps  xmm4, xmm1
180059117  lea     r8, [rip + 0x68885a] ; rva 0x6e1978
18005911e  movss   dword ptr [rsp + 0x20], xmm1
180059124  mov     edx, 0xffffd8f0
180059129  movss   dword ptr [rsp + 0x24], xmm2
18005912f  mov     rcx, rdi
180059132  movss   dword ptr [rsp + 0x28], xmm3
180059138  movss   dword ptr [rsp + 0x2c], xmm4
18005913e  call    0x18047eb70
180059143  mov     edx, 0xffffffff
180059148  mov     rcx, rdi
18005914b  call    0x18047fd90
180059150  mov     edx, 0xfffffffe
180059155  mov     rcx, rdi
180059158  mov     rbx, rax
18005915b  call    0x18047fb50
180059160  mov     r8d, dword ptr [rbx + 0x144]
180059167  mov     edx, 0xffffd8f0
18005916c  mov     rcx, rdi
18005916f  call    0x18047f6f0
180059174  movss   xmm6, dword ptr [rip + 0x853a18] ; rva 0x8acb94
18005917c  xor     ebx, ebx
18005917e  nop     
180059180  movss   xmm0, dword ptr [rsp + rbx*4 + 0x20]
180059186  mulss   xmm0, xmm6
18005918a  call    0x18053fc00
18005918f  xorps   xmm1, xmm1
180059192  mov     rcx, rdi
180059195  cvtss2sd xmm1, xmm0
180059199  call    0x18047f4f0
18005919e  inc     ebx
1800591a0  cmp     ebx, 4
1800591a3  jl      0x180059180
1800591a5  mov     edx, 4
1800591aa  mov     r8d, 1
1800591b0  mov     rcx, rdi
1800591b3  mov     rbx, qword ptr [rsp + 0x58]
1800591b8  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800591bd  add     rsp, 0x40
1800591c1  pop     rdi
1800591c2  jmp     0x18047e730
