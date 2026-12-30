; rva start 0x5d0b0 end 0x5d12e size 126 fragments 1
18005d0b0  mov     qword ptr [rsp + 8], rbx
18005d0b5  push    rdi
18005d0b6  sub     rsp, 0x20
18005d0ba  lea     r8, [rip + 0x682a53] ; rva 0x6dfb14
18005d0c1  mov     edx, 1
18005d0c6  mov     rdi, rcx
18005d0c9  call    0x18047e2c0
18005d0ce  mov     rbx, qword ptr [rax]
18005d0d1  test    rbx, rbx
18005d0d4  je      0x18005d0df
18005d0d6  cmp     rbx, qword ptr [rip + 0xc72933] ; rva 0xccfa10
18005d0dd  je      0x18005d0ee
18005d0df  lea     rdx, [rip + 0x68351a] ; rva 0x6e0600
18005d0e6  mov     rcx, rdi
18005d0e9  call    0x180484c10
18005d0ee  mov     rax, qword ptr [rbx + 0x60]
18005d0f2  xorps   xmm1, xmm1
18005d0f5  test    rax, rax
18005d0f8  js      0x18005d101
18005d0fa  cvtsi2sd xmm1, rax
18005d0ff  jmp     0x18005d116
18005d101  mov     rcx, rax
18005d104  and     eax, 1
18005d107  shr     rcx, 1
18005d10a  or      rcx, rax
18005d10d  cvtsi2sd xmm1, rcx
18005d112  addsd   xmm1, xmm1
18005d116  mov     rcx, rdi
18005d119  call    0x18047f4f0
18005d11e  mov     rbx, qword ptr [rsp + 0x30]
18005d123  mov     eax, 1
18005d128  add     rsp, 0x20
18005d12c  pop     rdi
18005d12d  ret     
