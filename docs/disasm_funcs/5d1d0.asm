; rva start 0x5d1d0 end 0x5d271 size 161 fragments 1
18005d1d0  mov     qword ptr [rsp + 8], rbx
18005d1d5  push    rdi
18005d1d6  sub     rsp, 0x20
18005d1da  lea     r8, [rip + 0x682933] ; rva 0x6dfb14
18005d1e1  mov     edx, 1
18005d1e6  mov     rbx, rcx
18005d1e9  call    0x18047e2c0
18005d1ee  mov     rdi, qword ptr [rax]
18005d1f1  test    rdi, rdi
18005d1f4  je      0x18005d1ff
18005d1f6  cmp     rdi, qword ptr [rip + 0xc72813] ; rva 0xccfa10
18005d1fd  je      0x18005d20e
18005d1ff  lea     rdx, [rip + 0x6833fa] ; rva 0x6e0600
18005d206  mov     rcx, rbx
18005d209  call    0x180484c10
18005d20e  mov     rdi, qword ptr [rdi + 0x60]
18005d212  mov     edx, 2
18005d217  mov     rcx, rbx
18005d21a  call    0x18047e140
18005d21f  movsd   xmm1, qword ptr [rip + 0x84f9c1] ; rva 0x8acbe8
18005d227  xor     edx, edx
18005d229  comisd  xmm0, xmm1
18005d22d  jb      0x18005d246
18005d22f  subsd   xmm0, xmm1
18005d233  comisd  xmm0, xmm1
18005d237  jae     0x18005d246
18005d239  movabs  rcx, 0x8000000000000000
18005d243  mov     rdx, rcx
18005d246  cvttsd2si rcx, xmm0
18005d24b  add     rcx, rdx
18005d24e  mov     edx, 0
18005d253  test    rdi, rcx
18005d256  mov     rcx, rbx
18005d259  setne   dl
18005d25c  call    0x18047f270
18005d261  mov     rbx, qword ptr [rsp + 0x30]
18005d266  mov     eax, 1
18005d26b  add     rsp, 0x20
18005d26f  pop     rdi
18005d270  ret     
