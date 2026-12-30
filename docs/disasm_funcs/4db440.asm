; rva start 0x4db440 end 0x4db497 size 87 fragments 1
1804db440  mov     qword ptr [rsp + 8], rbx
1804db445  push    rdi
1804db446  sub     rsp, 0x20
1804db44a  mov     rdi, rcx
1804db44d  mov     rbx, rdx
1804db450  mov     rcx, qword ptr [rdx]
1804db453  mov     rax, rcx
1804db456  sar     rax, 0x2f
1804db45a  cmp     eax, -0xe
1804db45d  jbe     0x1804db47a
1804db45f  cmp     eax, -5
1804db462  jne     0x1804db489
1804db464  movabs  rax, 0x7fffffffffff
1804db46e  and     rcx, rax
1804db471  call    0x1804972a0
1804db476  test    eax, eax
1804db478  je      0x1804db489
1804db47a  cvttsd2si eax, qword ptr [rbx]
1804db47e  mov     rbx, qword ptr [rsp + 0x30]
1804db483  add     rsp, 0x20
1804db487  pop     rdi
1804db488  ret     
1804db489  mov     edx, 0xb
1804db48e  mov     rcx, rdi
1804db491  call    0x1804954a0
1804db496  int3    
