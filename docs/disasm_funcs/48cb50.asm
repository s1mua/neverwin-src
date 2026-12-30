; rva start 0x48cb50 end 0x48cb9c size 76 fragments 1
18048cb50  push    rbx
18048cb52  sub     rsp, 0x20
18048cb56  mov     edx, 1
18048cb5b  mov     rbx, rcx
18048cb5e  call    0x1804a8d10
18048cb63  mov     edx, 2
18048cb68  mov     rcx, rbx
18048cb6b  call    0x1804a8a70
18048cb70  mov     edx, 3
18048cb75  mov     r8d, 0xffffffff
18048cb7b  mov     rcx, rbx
18048cb7e  call    0x1804a8e80
18048cb83  movd    xmm0, eax
18048cb87  mov     rax, qword ptr [rbx + 0x20]
18048cb8b  cvtdq2pd xmm0, xmm0
18048cb8f  movsd   qword ptr [rax + 0x10], xmm0
18048cb94  xor     eax, eax
18048cb96  add     rsp, 0x20
18048cb9a  pop     rbx
18048cb9b  ret     
