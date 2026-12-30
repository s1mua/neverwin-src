; rva start 0x5da90 end 0x5db07 size 119 fragments 1
18005da90  mov     qword ptr [rsp + 8], rbx
18005da95  push    rdi
18005da96  sub     rsp, 0x20
18005da9a  xor     r8d, r8d
18005da9d  mov     edx, 1
18005daa2  mov     rbx, rcx
18005daa5  call    0x18047e090
18005daaa  mov     edx, 2
18005daaf  mov     rcx, rbx
18005dab2  mov     rdi, rax
18005dab5  call    0x18047e140
18005daba  movsd   xmm1, qword ptr [rip + 0x84f126] ; rva 0x8acbe8
18005dac2  xor     edx, edx
18005dac4  comisd  xmm0, xmm1
18005dac8  jb      0x18005dae1
18005daca  subsd   xmm0, xmm1
18005dace  comisd  xmm0, xmm1
18005dad2  jae     0x18005dae1
18005dad4  movabs  rax, 0x8000000000000000
18005dade  mov     rdx, rax
18005dae1  cvttsd2si r8, xmm0
18005dae6  mov     r9d, 3
18005daec  mov     rcx, rbx
18005daef  add     r8, rdx
18005daf2  mov     rdx, rdi
18005daf5  call    0x1800508c0
18005dafa  mov     rbx, qword ptr [rsp + 0x30]
18005daff  xor     eax, eax
18005db01  add     rsp, 0x20
18005db05  pop     rdi
18005db06  ret     
