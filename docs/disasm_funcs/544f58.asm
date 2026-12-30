; rva start 0x544f58 end 0x544fb3 size 91 fragments 1
180544f58  mov     qword ptr [rsp + 0x10], rdx
180544f5d  push    rbp
180544f5e  sub     rsp, 0x20
180544f62  mov     rbp, rdx
180544f65  mov     rdx, qword ptr [rbp + 0xa0]
180544f6c  mov     rax, qword ptr [rdx]
180544f6f  movsxd  r8, dword ptr [rax + 4]
180544f73  add     r8, rdx
180544f76  mov     eax, dword ptr [r8 + 0x10]
180544f7a  or      eax, 4
180544f7d  mov     ecx, 4
180544f82  xor     edx, edx
180544f84  cmp     qword ptr [r8 + 0x48], rdx
180544f88  cmovne  ecx, edx
180544f8b  or      ecx, eax
180544f8d  and     ecx, 0x17
180544f90  mov     dword ptr [r8 + 0x10], ecx
180544f94  test    dword ptr [r8 + 0x14], ecx
180544f98  je      0x180544fa2
180544f9a  xor     ecx, ecx
180544f9c  call    0x1804ef5f0
180544fa1  nop     
180544fa2  movabs  rax, 0
180544fac  add     rsp, 0x20
180544fb0  pop     rbp
180544fb1  ret     
180544fb2  int3    
