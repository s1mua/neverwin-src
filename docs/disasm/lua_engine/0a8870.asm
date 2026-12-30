; 0a8870-0a8986 size 278
0a8870  mov     qword ptr [rsp + 8], rbx
0a8875  push    rdi
0a8876  sub     rsp, 0x40
0a887a  movss   xmm1, dword ptr [rip + 0x803762] ; rva 0x8abfe4
0a8882  lea     r8, [rip + 0x6390ef] ; "wl_state"
0a8889  xorps   xmm0, xmm0
0a888c  movzx   eax, dl
0a888f  movaps  xmmword ptr [rsp + 0x30], xmm6
0a8894  mov     rdi, rcx
0a8897  cvtsi2ss xmm0, rax
0a889c  mov     eax, edx
0a889e  shr     eax, 8
0a88a1  movzx   eax, al
0a88a4  mulss   xmm0, xmm1
0a88a8  movss   dword ptr [rsp + 0x20], xmm0
0a88ae  xorps   xmm0, xmm0
0a88b1  cvtsi2ss xmm0, rax
0a88b6  mov     eax, edx
0a88b8  shr     edx, 0x18
0a88bb  shr     eax, 0x10
0a88be  movzx   eax, al
0a88c1  mulss   xmm0, xmm1
0a88c5  movss   dword ptr [rsp + 0x24], xmm0
0a88cb  xorps   xmm0, xmm0
0a88ce  cvtsi2ss xmm0, rax
0a88d3  mov     eax, edx
0a88d5  mov     edx, 0xffffd8f0
0a88da  mulss   xmm0, xmm1
0a88de  movss   dword ptr [rsp + 0x28], xmm0
0a88e4  xorps   xmm0, xmm0
0a88e7  cvtsi2ss xmm0, rax
0a88ec  mulss   xmm0, xmm1
0a88f0  movss   dword ptr [rsp + 0x2c], xmm0
0a88f6  call    0x18047eb70 ; -> 0x47eb70
0a88fb  mov     edx, 0xffffffff
0a8900  mov     rcx, rdi
0a8903  call    0x18047fd90 ; -> 0x47fd90
0a8908  mov     edx, 0xfffffffe
0a890d  mov     rcx, rdi
0a8910  mov     rbx, rax
0a8913  call    0x18047fb50 ; -> 0x47fb50
0a8918  mov     rdi, qword ptr [rbx + 0x40]
0a891c  mov     edx, 0xffffd8f0
0a8921  mov     r8d, dword ptr [rbx + 0x144]
0a8928  mov     rcx, rdi
0a892b  call    0x18047f6f0 ; -> 0x47f6f0
0a8930  movss   xmm6, dword ptr [rip + 0x80425c] ; rva 0x8acb94
0a8938  xor     ebx, ebx
0a893a  nop     word ptr [rax + rax]
0a8940  movss   xmm0, dword ptr [rsp + rbx*4 + 0x20]
0a8946  mulss   xmm0, xmm6
0a894a  call    0x180519080 ; -> 0x519080
0a894f  xorps   xmm1, xmm1
0a8952  mov     rcx, rdi
0a8955  cvtss2sd xmm1, xmm0
0a8959  call    0x18047f4f0 ; -> 0x47f4f0
0a895e  inc     rbx
0a8961  cmp     rbx, 4
0a8965  jne     0x1800a8940
0a8967  mov     edx, ebx
0a8969  mov     r8d, 1
0a896f  mov     rcx, rdi
0a8972  mov     rbx, qword ptr [rsp + 0x50]
0a8977  movaps  xmm6, xmmword ptr [rsp + 0x30]
0a897c  add     rsp, 0x40
0a8980  pop     rdi
0a8981  jmp     0x18047e730 ; -> 0x47e730
