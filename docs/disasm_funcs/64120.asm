; rva start 0x64120 end 0x641aa size 138 fragments 1
180064120  mov     qword ptr [rsp + 8], rbx
180064125  mov     qword ptr [rsp + 0x10], rsi
18006412a  push    rdi
18006412b  sub     rsp, 0x30
18006412f  mov     rdi, qword ptr [rcx + 0x40]
180064133  mov     rsi, rdx
180064136  mov     r8d, dword ptr [rcx + 0x144]
18006413d  mov     edx, 0xffffd8f0
180064142  mov     rcx, rdi
180064145  movaps  xmmword ptr [rsp + 0x20], xmm6
18006414a  call    0x18047f6f0
18006414f  movss   xmm6, dword ptr [rip + 0x848a3d] ; rva 0x8acb94
180064157  xor     ebx, ebx
180064159  nop     dword ptr [rax]
180064160  movss   xmm0, dword ptr [rsi + rbx*4]
180064165  mulss   xmm0, xmm6
180064169  call    0x180519080
18006416e  xorps   xmm1, xmm1
180064171  mov     rcx, rdi
180064174  cvtss2sd xmm1, xmm0
180064178  call    0x18047f4f0
18006417d  inc     rbx
180064180  cmp     rbx, 4
180064184  jne     0x180064160
180064186  mov     edx, ebx
180064188  mov     r8d, 1
18006418e  mov     rcx, rdi
180064191  mov     rbx, qword ptr [rsp + 0x40]
180064196  mov     rsi, qword ptr [rsp + 0x48]
18006419b  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800641a0  add     rsp, 0x30
1800641a4  pop     rdi
1800641a5  jmp     0x18047e730
