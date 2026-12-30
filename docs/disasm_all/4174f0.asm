; rva start 0x4174f0 end 0x417529 size 57
1804174f0  sub     rsp, 0x68
1804174f4  mov     rdx, qword ptr [rip + 0x889555] ; rva 0xca0a50
1804174fb  mov     rax, qword ptr [rdx + 0x14f8]
180417502  mov     byte ptr [rax + 0xce], 1
180417509  mov     rax, qword ptr [rdx + 0x14f8]
180417510  cmp     byte ptr [rax + 0xd1], 0
180417517  jne     0x180417640
18041751d  movsd   xmm0, qword ptr [rcx]
180417521  movss   xmm1, dword ptr [rip + 0x495877] ; rva 0x8acda0
