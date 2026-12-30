; rva start 0x55bcec end 0x55bd44 size 88 fragments 1
18055bcec  mov     qword ptr [rsp + 0x10], rdx
18055bcf1  push    rbp
18055bcf2  sub     rsp, 0x30
18055bcf6  mov     rbp, rdx
18055bcf9  mov     rdx, qword ptr [rbp + 0x50]
18055bcfd  mov     rax, qword ptr [rdx]
18055bd00  movsxd  r8, dword ptr [rax + 4]
18055bd04  add     r8, rdx
18055bd07  mov     eax, dword ptr [r8 + 0x10]
18055bd0b  or      eax, 4
18055bd0e  mov     ecx, 4
18055bd13  xor     edx, edx
18055bd15  cmp     qword ptr [r8 + 0x48], rdx
18055bd19  cmovne  ecx, edx
18055bd1c  or      ecx, eax
18055bd1e  and     ecx, 0x17
18055bd21  mov     dword ptr [r8 + 0x10], ecx
18055bd25  test    dword ptr [r8 + 0x14], ecx
18055bd29  je      0x18055bd33
18055bd2b  xor     ecx, ecx
18055bd2d  call    0x1804ef5f0
18055bd32  nop     
18055bd33  movabs  rax, 0
18055bd3d  add     rsp, 0x30
18055bd41  pop     rbp
18055bd42  ret     
18055bd43  int3    
