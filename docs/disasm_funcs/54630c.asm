; rva start 0x54630c end 0x546367 size 91 fragments 1
18054630c  mov     qword ptr [rsp + 0x10], rdx
180546311  push    rbp
180546312  sub     rsp, 0x20
180546316  mov     rbp, rdx
180546319  mov     rdx, qword ptr [rbp + 0xa0]
180546320  mov     rax, qword ptr [rdx]
180546323  movsxd  r8, dword ptr [rax + 4]
180546327  add     r8, rdx
18054632a  mov     eax, dword ptr [r8 + 0x10]
18054632e  or      eax, 4
180546331  mov     ecx, 4
180546336  xor     edx, edx
180546338  cmp     qword ptr [r8 + 0x48], rdx
18054633c  cmovne  ecx, edx
18054633f  or      ecx, eax
180546341  and     ecx, 0x17
180546344  mov     dword ptr [r8 + 0x10], ecx
180546348  test    dword ptr [r8 + 0x14], ecx
18054634c  je      0x180546356
18054634e  xor     ecx, ecx
180546350  call    0x1804ef5f0
180546355  nop     
180546356  movabs  rax, 0
180546360  add     rsp, 0x20
180546364  pop     rbp
180546365  ret     
180546366  int3    
