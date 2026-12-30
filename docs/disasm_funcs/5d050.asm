; rva start 0x5d050 end 0x5d0af size 95 fragments 1
18005d050  mov     qword ptr [rsp + 8], rbx
18005d055  push    rdi
18005d056  sub     rsp, 0x20
18005d05a  lea     r8, [rip + 0x682ab3] ; rva 0x6dfb14
18005d061  mov     edx, 1
18005d066  mov     rdi, rcx
18005d069  call    0x18047e2c0
18005d06e  mov     rbx, qword ptr [rax]
18005d071  test    rbx, rbx
18005d074  je      0x18005d07f
18005d076  cmp     rbx, qword ptr [rip + 0xc72993] ; rva 0xccfa10
18005d07d  je      0x18005d08e
18005d07f  lea     rdx, [rip + 0x68357a] ; rva 0x6e0600
18005d086  mov     rcx, rdi
18005d089  call    0x180484c10
18005d08e  xorps   xmm1, xmm1
18005d091  mov     rcx, rdi
18005d094  cvtsi2sd xmm1, qword ptr [rbx + 8]
18005d09a  call    0x18047f4f0
18005d09f  mov     rbx, qword ptr [rsp + 0x30]
18005d0a4  mov     eax, 1
18005d0a9  add     rsp, 0x20
18005d0ad  pop     rdi
18005d0ae  ret     
