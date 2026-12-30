; rva start 0xa8870 end 0xa8986 size 278 fragments 1
1800a8870  mov     qword ptr [rsp + 8], rbx
1800a8875  push    rdi
1800a8876  sub     rsp, 0x40
1800a887a  movss   xmm1, dword ptr [rip + 0x803762] ; rva 0x8abfe4
1800a8882  lea     r8, [rip + 0x6390ef] ; rva 0x6e1978
1800a8889  xorps   xmm0, xmm0
1800a888c  movzx   eax, dl
1800a888f  movaps  xmmword ptr [rsp + 0x30], xmm6
1800a8894  mov     rdi, rcx
1800a8897  cvtsi2ss xmm0, rax
1800a889c  mov     eax, edx
1800a889e  shr     eax, 8
1800a88a1  movzx   eax, al
1800a88a4  mulss   xmm0, xmm1
1800a88a8  movss   dword ptr [rsp + 0x20], xmm0
1800a88ae  xorps   xmm0, xmm0
1800a88b1  cvtsi2ss xmm0, rax
1800a88b6  mov     eax, edx
1800a88b8  shr     edx, 0x18
1800a88bb  shr     eax, 0x10
1800a88be  movzx   eax, al
1800a88c1  mulss   xmm0, xmm1
1800a88c5  movss   dword ptr [rsp + 0x24], xmm0
1800a88cb  xorps   xmm0, xmm0
1800a88ce  cvtsi2ss xmm0, rax
1800a88d3  mov     eax, edx
1800a88d5  mov     edx, 0xffffd8f0
1800a88da  mulss   xmm0, xmm1
1800a88de  movss   dword ptr [rsp + 0x28], xmm0
1800a88e4  xorps   xmm0, xmm0
1800a88e7  cvtsi2ss xmm0, rax
1800a88ec  mulss   xmm0, xmm1
1800a88f0  movss   dword ptr [rsp + 0x2c], xmm0
1800a88f6  call    0x18047eb70
1800a88fb  mov     edx, 0xffffffff
1800a8900  mov     rcx, rdi
1800a8903  call    0x18047fd90
1800a8908  mov     edx, 0xfffffffe
1800a890d  mov     rcx, rdi
1800a8910  mov     rbx, rax
1800a8913  call    0x18047fb50
1800a8918  mov     rdi, qword ptr [rbx + 0x40]
1800a891c  mov     edx, 0xffffd8f0
1800a8921  mov     r8d, dword ptr [rbx + 0x144]
1800a8928  mov     rcx, rdi
1800a892b  call    0x18047f6f0
1800a8930  movss   xmm6, dword ptr [rip + 0x80425c] ; rva 0x8acb94
1800a8938  xor     ebx, ebx
1800a893a  nop     word ptr [rax + rax]
1800a8940  movss   xmm0, dword ptr [rsp + rbx*4 + 0x20]
1800a8946  mulss   xmm0, xmm6
1800a894a  call    0x180519080
1800a894f  xorps   xmm1, xmm1
1800a8952  mov     rcx, rdi
1800a8955  cvtss2sd xmm1, xmm0
1800a8959  call    0x18047f4f0
1800a895e  inc     rbx
1800a8961  cmp     rbx, 4
1800a8965  jne     0x1800a8940
1800a8967  mov     edx, ebx
1800a8969  mov     r8d, 1
1800a896f  mov     rcx, rdi
1800a8972  mov     rbx, qword ptr [rsp + 0x50]
1800a8977  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800a897c  add     rsp, 0x40
1800a8980  pop     rdi
1800a8981  jmp     0x18047e730
