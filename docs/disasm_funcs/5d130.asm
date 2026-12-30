; rva start 0x5d130 end 0x5d1c5 size 149 fragments 1
18005d130  mov     qword ptr [rsp + 8], rbx
18005d135  mov     qword ptr [rsp + 0x10], rsi
18005d13a  push    rdi
18005d13b  sub     rsp, 0x20
18005d13f  mov     edx, 2
18005d144  mov     rsi, rcx
18005d147  call    0x18047e140
18005d14c  movsd   xmm1, qword ptr [rip + 0x84fa94] ; rva 0x8acbe8
18005d154  xor     eax, eax
18005d156  comisd  xmm0, xmm1
18005d15a  jb      0x18005d173
18005d15c  subsd   xmm0, xmm1
18005d160  comisd  xmm0, xmm1
18005d164  jae     0x18005d173
18005d166  movabs  rcx, 0x8000000000000000
18005d170  mov     rax, rcx
18005d173  cvttsd2si rdi, xmm0
18005d178  lea     r8, [rip + 0x682995] ; rva 0x6dfb14
18005d17f  mov     edx, 1
18005d184  mov     rcx, rsi
18005d187  add     rdi, rax
18005d18a  call    0x18047e2c0
18005d18f  mov     rbx, qword ptr [rax]
18005d192  test    rbx, rbx
18005d195  je      0x18005d1a0
18005d197  cmp     rbx, qword ptr [rip + 0xc72872] ; rva 0xccfa10
18005d19e  je      0x18005d1af
18005d1a0  lea     rdx, [rip + 0x683459] ; rva 0x6e0600
18005d1a7  mov     rcx, rsi
18005d1aa  call    0x180484c10
18005d1af  mov     rsi, qword ptr [rsp + 0x38]
18005d1b4  xor     eax, eax
18005d1b6  mov     qword ptr [rbx + 0x60], rdi
18005d1ba  mov     rbx, qword ptr [rsp + 0x30]
18005d1bf  add     rsp, 0x20
18005d1c3  pop     rdi
18005d1c4  ret     
