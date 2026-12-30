; rva start 0x47e010 end 0x47e090 size 128 fragments 1
18047e010  mov     qword ptr [rsp + 8], rbx
18047e015  push    rdi
18047e016  sub     rsp, 0x20
18047e01a  mov     ebx, edx
18047e01c  mov     rdi, rcx
18047e01f  call    0x18047dde0
18047e024  mov     rcx, qword ptr [rax]
18047e027  mov     r8, rcx
18047e02a  sar     r8, 0x2f
18047e02e  cmp     r8d, -0xe
18047e032  jae     0x18047e048
18047e034  movsd   xmm0, qword ptr [rax]
18047e038  cvttsd2si rax, xmm0
18047e03d  mov     rbx, qword ptr [rsp + 0x30]
18047e042  add     rsp, 0x20
18047e046  pop     rdi
18047e047  ret     
18047e048  cmp     r8d, -5
18047e04c  jne     0x18047e07f
18047e04e  movabs  rax, 0x7fffffffffff
18047e058  lea     rdx, [rsp + 0x40]
18047e05d  and     rcx, rax
18047e060  call    0x1804972a0
18047e065  test    eax, eax
18047e067  je      0x18047e07f
18047e069  movsd   xmm0, qword ptr [rsp + 0x40]
18047e06f  mov     rbx, qword ptr [rsp + 0x30]
18047e074  cvttsd2si rax, xmm0
18047e079  add     rsp, 0x20
18047e07d  pop     rdi
18047e07e  ret     
18047e07f  mov     r8d, 3
18047e085  mov     edx, ebx
18047e087  mov     rcx, rdi
18047e08a  call    0x1804840e0
18047e08f  int3    
