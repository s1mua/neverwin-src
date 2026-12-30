; rva start 0x543fec end 0x544047 size 91 fragments 1
180543fec  mov     qword ptr [rsp + 0x10], rdx
180543ff1  push    rbp
180543ff2  sub     rsp, 0x20
180543ff6  mov     rbp, rdx
180543ff9  mov     rdx, qword ptr [rbp + 0x80]
180544000  mov     rax, qword ptr [rdx]
180544003  movsxd  r8, dword ptr [rax + 4]
180544007  add     r8, rdx
18054400a  mov     eax, dword ptr [r8 + 0x10]
18054400e  or      eax, 4
180544011  mov     ecx, 4
180544016  xor     edx, edx
180544018  cmp     qword ptr [r8 + 0x48], rdx
18054401c  cmovne  ecx, edx
18054401f  or      ecx, eax
180544021  and     ecx, 0x17
180544024  mov     dword ptr [r8 + 0x10], ecx
180544028  test    dword ptr [r8 + 0x14], ecx
18054402c  je      0x180544036
18054402e  xor     ecx, ecx
180544030  call    0x1804ef5f0
180544035  nop     
180544036  movabs  rax, 0
180544040  add     rsp, 0x20
180544044  pop     rbp
180544045  ret     
180544046  int3    
