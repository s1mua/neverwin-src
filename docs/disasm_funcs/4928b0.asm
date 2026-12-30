; rva start 0x4928b0 end 0x4929a1 size 241 fragments 1
1804928b0  mov     qword ptr [rsp + 8], rbx
1804928b5  mov     qword ptr [rsp + 0x10], rsi
1804928ba  push    rdi
1804928bb  sub     rsp, 0x20
1804928bf  mov     rbx, qword ptr [rdx]
1804928c2  mov     rdi, rdx
1804928c5  mov     rax, rbx
1804928c8  mov     rsi, rcx
1804928cb  sar     rax, 0x2f
1804928cf  cmp     eax, -0xe
1804928d2  jae     0x1804928f4
1804928d4  movsd   xmm0, qword ptr [rdx]
1804928d8  call    0x1800052ed
1804928dd  cmp     eax, dword ptr [rsi + 0x30]
1804928e0  jae     0x1804928f4
1804928e2  inc     eax
1804928e4  mov     rbx, qword ptr [rsp + 0x30]
1804928e9  mov     rsi, qword ptr [rsp + 0x38]
1804928ee  add     rsp, 0x20
1804928f2  pop     rdi
1804928f3  ret     
1804928f4  cmp     rbx, -1
1804928f8  je      0x18049298f
1804928fe  mov     rdx, rdi
180492901  mov     rcx, rsi
180492904  call    0x180492370
180492909  mov     rbx, rax
18049290c  nop     dword ptr [rax]
180492910  lea     rcx, [rbx + 8]
180492914  mov     rdx, rdi
180492917  call    0x18048f530
18049291c  test    eax, eax
18049291e  jne     0x180492959
180492920  mov     rbx, qword ptr [rbx + 0x10]
180492924  test    rbx, rbx
180492927  jne     0x180492910
180492929  cmp     dword ptr [rdi + 4], 0xfffe7fff
180492930  jne     0x180492944
180492932  mov     eax, dword ptr [rdi]
180492934  mov     rbx, qword ptr [rsp + 0x30]
180492939  mov     rsi, qword ptr [rsp + 0x38]
18049293e  add     rsp, 0x20
180492942  pop     rdi
180492943  ret     
180492944  mov     eax, 0xffffffff
180492949  mov     rbx, qword ptr [rsp + 0x30]
18049294e  mov     rsi, qword ptr [rsp + 0x38]
180492953  add     rsp, 0x20
180492957  pop     rdi
180492958  ret     
180492959  sub     rbx, qword ptr [rsi + 0x28]
18049295d  movabs  rax, 0x2aaaaaaaaaaaaaab
180492967  add     rbx, 0x18
18049296b  imul    rbx
18049296e  sar     rdx, 2
180492972  mov     rax, rdx
180492975  shr     rax, 0x3f
180492979  add     rax, rdx
18049297c  add     eax, dword ptr [rsi + 0x30]
18049297f  mov     rbx, qword ptr [rsp + 0x30]
180492984  mov     rsi, qword ptr [rsp + 0x38]
180492989  add     rsp, 0x20
18049298d  pop     rdi
18049298e  ret     
18049298f  mov     rbx, qword ptr [rsp + 0x30]
180492994  xor     eax, eax
180492996  mov     rsi, qword ptr [rsp + 0x38]
18049299b  add     rsp, 0x20
18049299f  pop     rdi
1804929a0  ret     
