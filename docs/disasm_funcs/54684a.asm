; rva start 0x54684a end 0x5468a5 size 91 fragments 1
18054684a  mov     qword ptr [rsp + 0x10], rdx
18054684f  push    rbp
180546850  sub     rsp, 0x30
180546854  mov     rbp, rdx
180546857  mov     rdx, qword ptr [rbp + 0x140]
18054685e  mov     rax, qword ptr [rdx]
180546861  movsxd  r8, dword ptr [rax + 4]
180546865  add     r8, rdx
180546868  mov     eax, dword ptr [r8 + 0x10]
18054686c  or      eax, 4
18054686f  mov     ecx, 4
180546874  xor     edx, edx
180546876  cmp     qword ptr [r8 + 0x48], rdx
18054687a  cmovne  ecx, edx
18054687d  or      ecx, eax
18054687f  and     ecx, 0x17
180546882  mov     dword ptr [r8 + 0x10], ecx
180546886  test    dword ptr [r8 + 0x14], ecx
18054688a  je      0x180546894
18054688c  xor     ecx, ecx
18054688e  call    0x1804ef5f0
180546893  nop     
180546894  movabs  rax, 0
18054689e  add     rsp, 0x30
1805468a2  pop     rbp
1805468a3  ret     
1805468a4  int3    
