; rva start 0x4e5030 end 0x4e5080 size 80 fragments 1
1804e5030  push    rbx
1804e5032  sub     rsp, 0x30
1804e5036  mov     eax, dword ptr [rsp + 0x60]
1804e503a  mov     dword ptr [rsp + 0x28], eax
1804e503e  mov     qword ptr [rsp + 0x20], r9
1804e5043  mov     r9d, r8d
1804e5046  mov     r8, rdx
1804e5049  mov     edx, 8
1804e504e  call    qword ptr [rip + 0x8617c] ; rva 0x56b1d0
1804e5054  mov     ebx, eax
1804e5056  test    eax, eax
1804e5058  jne     0x1804e506f
1804e505a  call    qword ptr [rip + 0x861a0] ; rva 0x56b200
1804e5060  mov     eax, eax
1804e5062  shl     rax, 0x20
1804e5066  or      rax, rbx
1804e5069  add     rsp, 0x30
1804e506d  pop     rbx
1804e506e  ret     
1804e506f  xor     eax, eax
1804e5071  mov     eax, eax
1804e5073  shl     rax, 0x20
1804e5077  or      rax, rbx
1804e507a  add     rsp, 0x30
1804e507e  pop     rbx
1804e507f  ret     
