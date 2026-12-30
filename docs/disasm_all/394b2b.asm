; rva start 0x394b2b end 0x394b57 size 44
180394b2b  mov     edx, eax
180394b2d  cmp     ecx, eax
180394b2f  jbe     0x180394b33
180394b31  mov     ecx, eax
180394b33  cmp     r8d, eax
180394b36  ja      0x180394b3b
180394b38  mov     eax, r8d
180394b3b  shl     eax, 8
180394b3e  or      eax, ecx
180394b40  shl     eax, 8
180394b43  or      eax, edx
180394b45  mov     rcx, qword ptr [rsp + 0x58]
180394b4a  xor     rcx, rsp
180394b4d  call    0x1804eca80
180394b52  add     rsp, 0x68
180394b56  ret     
