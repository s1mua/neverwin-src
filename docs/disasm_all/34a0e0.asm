; rva start 0x34a0e0 end 0x34a1d1 size 241
18034a0e0  mov     qword ptr [rsp + 0x10], rbx
18034a0e5  push    rdi
18034a0e6  sub     rsp, 0x20
18034a0ea  mov     rdx, qword ptr [rip + 0xdbd62f] ; rva 0x1107720
18034a0f1  mov     rbx, r8
18034a0f4  mov     r9, qword ptr [rip + 0xdbd615] ; rva 0x1107710
18034a0fb  sub     rdx, r9
18034a0fe  sar     rdx, 3
18034a102  cmp     rdx, 1
18034a106  jae     0x18034a1ca
18034a10c  mov     ecx, 1
18034a111  mov     rdi, rdx
18034a114  shr     rdi, 1
18034a117  add     rdi, rdx
18034a11a  cmp     rdi, rcx
18034a11d  cmovb   rdi, rcx
18034a121  test    r9, r9
18034a124  je      0x18034a16b
18034a126  lea     rdx, [rdx*8]
18034a12e  cmp     rdx, 0x1000
18034a135  jb      0x18034a14f
18034a137  mov     rax, qword ptr [r9 - 8]
18034a13b  sub     r9, rax
18034a13e  sub     r9, 8
18034a142  cmp     r9, 0x1f
18034a146  ja      0x18034a1c3
18034a148  add     rdx, 0x27
18034a14c  mov     r9, rax
18034a14f  mov     rcx, r9
18034a152  call    0x1804ece80
18034a157  xorps   xmm0, xmm0
18034a15a  xor     ecx, ecx
18034a15c  movdqu  xmmword ptr [rip + 0xdbd5ac], xmm0
18034a164  mov     qword ptr [rip + 0xdbd5b5], rcx
18034a16b  movabs  rax, 0x1fffffffffffffff
18034a175  cmp     rdi, rax
18034a178  ja      0x18034a377
18034a17e  lea     rdi, [rdi*8]
18034a186  mov     rcx, rdi
18034a189  call    0x18000fb70
18034a18e  mov     qword ptr [rip + 0xdbd57b], rax
18034a195  mov     qword ptr [rip + 0xdbd57c], rax
18034a19c  lea     rcx, [rdi + rax]
18034a1a0  mov     qword ptr [rip + 0xdbd579], rcx
18034a1a7  lea     rdx, [rax + 8]
18034a1ab  mov     rcx, qword ptr [rbx]
18034a1ae  mov     qword ptr [rax], rcx
18034a1b1  mov     qword ptr [rip + 0xdbd560], rdx
18034a1b8  mov     rbx, qword ptr [rsp + 0x38]
18034a1bd  add     rsp, 0x20
18034a1c1  pop     rdi
18034a1c2  ret     
18034a1c3  mov     ecx, 5
18034a1c8  int     0x29
18034a1ca  mov     r10, qword ptr [rip + 0xdbd547] ; rva 0x1107718
