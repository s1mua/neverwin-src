; rva start 0x5d320 end 0x5d3b8 size 152 fragments 1
18005d320  mov     qword ptr [rsp + 8], rbx
18005d325  mov     qword ptr [rsp + 0x10], rsi
18005d32a  push    rdi
18005d32b  sub     rsp, 0x20
18005d32f  mov     edx, 2
18005d334  mov     rsi, rcx
18005d337  call    0x18047e140
18005d33c  movsd   xmm1, qword ptr [rip + 0x84f8a4] ; rva 0x8acbe8
18005d344  xor     eax, eax
18005d346  comisd  xmm0, xmm1
18005d34a  jb      0x18005d363
18005d34c  subsd   xmm0, xmm1
18005d350  comisd  xmm0, xmm1
18005d354  jae     0x18005d363
18005d356  movabs  rcx, 0x8000000000000000
18005d360  mov     rax, rcx
18005d363  cvttsd2si rdi, xmm0
18005d368  lea     r8, [rip + 0x6827a5] ; rva 0x6dfb14
18005d36f  mov     edx, 1
18005d374  mov     rcx, rsi
18005d377  add     rdi, rax
18005d37a  not     rdi
18005d37d  call    0x18047e2c0
18005d382  mov     rbx, qword ptr [rax]
18005d385  test    rbx, rbx
18005d388  je      0x18005d393
18005d38a  cmp     rbx, qword ptr [rip + 0xc7267f] ; rva 0xccfa10
18005d391  je      0x18005d3a2
18005d393  lea     rdx, [rip + 0x683266] ; rva 0x6e0600
18005d39a  mov     rcx, rsi
18005d39d  call    0x180484c10
18005d3a2  and     qword ptr [rbx + 0x60], rdi
18005d3a6  mov     rbx, qword ptr [rsp + 0x30]
18005d3ab  xor     eax, eax
18005d3ad  mov     rsi, qword ptr [rsp + 0x38]
18005d3b2  add     rsp, 0x20
18005d3b6  pop     rdi
18005d3b7  ret     
