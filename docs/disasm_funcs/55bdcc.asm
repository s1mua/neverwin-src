; rva start 0x55bdcc end 0x55be27 size 91 fragments 1
18055bdcc  mov     qword ptr [rsp + 0x10], rdx
18055bdd1  push    rbp
18055bdd2  sub     rsp, 0x20
18055bdd6  mov     rbp, rdx
18055bdd9  mov     rdx, qword ptr [rbp + 0x90]
18055bde0  mov     rax, qword ptr [rdx]
18055bde3  movsxd  r8, dword ptr [rax + 4]
18055bde7  add     r8, rdx
18055bdea  mov     eax, dword ptr [r8 + 0x10]
18055bdee  or      eax, 4
18055bdf1  mov     ecx, 4
18055bdf6  xor     edx, edx
18055bdf8  cmp     qword ptr [r8 + 0x48], rdx
18055bdfc  cmovne  ecx, edx
18055bdff  or      ecx, eax
18055be01  and     ecx, 0x17
18055be04  mov     dword ptr [r8 + 0x10], ecx
18055be08  test    dword ptr [r8 + 0x14], ecx
18055be0c  je      0x18055be16
18055be0e  xor     ecx, ecx
18055be10  call    0x1804ef5f0
18055be15  nop     
18055be16  movabs  rax, 0
18055be20  add     rsp, 0x20
18055be24  pop     rbp
18055be25  ret     
18055be26  int3    
