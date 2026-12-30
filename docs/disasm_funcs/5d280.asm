; rva start 0x5d280 end 0x5d315 size 149 fragments 1
18005d280  mov     qword ptr [rsp + 8], rbx
18005d285  mov     qword ptr [rsp + 0x10], rsi
18005d28a  push    rdi
18005d28b  sub     rsp, 0x20
18005d28f  mov     edx, 2
18005d294  mov     rdi, rcx
18005d297  call    0x18047e140
18005d29c  movsd   xmm1, qword ptr [rip + 0x84f944] ; rva 0x8acbe8
18005d2a4  xor     eax, eax
18005d2a6  comisd  xmm0, xmm1
18005d2aa  jb      0x18005d2c3
18005d2ac  subsd   xmm0, xmm1
18005d2b0  comisd  xmm0, xmm1
18005d2b4  jae     0x18005d2c3
18005d2b6  movabs  rcx, 0x8000000000000000
18005d2c0  mov     rax, rcx
18005d2c3  cvttsd2si rsi, xmm0
18005d2c8  lea     r8, [rip + 0x682845] ; rva 0x6dfb14
18005d2cf  mov     edx, 1
18005d2d4  mov     rcx, rdi
18005d2d7  add     rsi, rax
18005d2da  call    0x18047e2c0
18005d2df  mov     rbx, qword ptr [rax]
18005d2e2  test    rbx, rbx
18005d2e5  je      0x18005d2f0
18005d2e7  cmp     rbx, qword ptr [rip + 0xc72722] ; rva 0xccfa10
18005d2ee  je      0x18005d2ff
18005d2f0  lea     rdx, [rip + 0x683309] ; rva 0x6e0600
18005d2f7  mov     rcx, rdi
18005d2fa  call    0x180484c10
18005d2ff  or      qword ptr [rbx + 0x60], rsi
18005d303  mov     rbx, qword ptr [rsp + 0x30]
18005d308  xor     eax, eax
18005d30a  mov     rsi, qword ptr [rsp + 0x38]
18005d30f  add     rsp, 0x20
18005d313  pop     rdi
18005d314  ret     
