; rva start 0x46b509 end 0x46b562 size 89
18046b509  mov     rbx, qword ptr [rsp + 0x58]
18046b50e  add     rsp, 0x20
18046b512  pop     r14
18046b514  pop     rdi
18046b515  pop     rsi
18046b516  ret     
18046b517  sub     rbx, rsi
18046b51a  je      0x18046b545
18046b51c  nop     dword ptr [rax]
18046b520  xor     edx, edx
18046b522  mov     r8d, 0xe8
18046b528  mov     rcx, rdi
18046b52b  call    0x180540170
18046b530  mov     rcx, rdi
18046b533  call    0x18046c9e0
18046b538  add     rdi, 0xe8
18046b53f  sub     rbx, 1
18046b543  jne     0x18046b520
18046b545  mov     rdx, rdi
18046b548  mov     rcx, rdi
18046b54b  call    0x180448e10
18046b550  mov     rbx, qword ptr [rsp + 0x58]
18046b555  mov     qword ptr [r14 + 8], rdi
18046b559  add     rsp, 0x20
18046b55d  pop     r14
18046b55f  pop     rdi
18046b560  pop     rsi
18046b561  ret     
