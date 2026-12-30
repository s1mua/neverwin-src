; rva start 0x46e550 end 0x46e5cc size 124
18046e550  mov     qword ptr [rsp + 8], rbx
18046e555  push    rdi
18046e556  sub     rsp, 0x40
18046e55a  movaps  xmmword ptr [rsp + 0x20], xmm7
18046e55f  mov     edi, edx
18046e561  movaps  xmm7, xmm2
18046e564  mov     rbx, rcx
18046e567  call    0x18046ce00
18046e56c  cmp     edi, 1
18046e56f  je      0x18046e5c6
18046e571  mov     rax, qword ptr [rip + 0x81c9a8] ; rva 0xc8af20
18046e578  test    rax, rax
18046e57b  jne     0x18046e5a7
18046e57d  cmp     byte ptr [rip + 0x81c9a5], al
18046e583  jne     0x18046e5c6
18046e585  mov     rcx, qword ptr [rip + 0x81c98c] ; rva 0xc8af18
18046e58c  call    0x180264b70
18046e591  test    rax, rax
18046e594  mov     qword ptr [rip + 0x81c985], rax
18046e59b  sete    byte ptr [rip + 0x81c986] ; rva 0xc8af28
18046e5a2  test    rax, rax
18046e5a5  je      0x18046e5c6
18046e5a7  mov     rcx, rax
18046e5aa  call    0x180264d70
18046e5af  test    al, al
18046e5b1  je      0x18046e5c6
18046e5b3  xorps   xmm0, xmm0
18046e5b6  mov     rbx, qword ptr [rsp + 0x50]
18046e5bb  movaps  xmm7, xmmword ptr [rsp + 0x20]
18046e5c0  add     rsp, 0x40
18046e5c4  pop     rdi
18046e5c5  ret     
18046e5c6  mov     eax, dword ptr [rip + 0xca3dcc] ; rva 0x1112398
