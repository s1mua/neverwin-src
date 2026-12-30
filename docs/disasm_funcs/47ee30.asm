; rva start 0x47ee30 end 0x47ee5b size 43 fragments 1
18047ee30  sub     rsp, 0x28
18047ee34  call    0x18047dde0
18047ee39  mov     rcx, qword ptr [rax]
18047ee3c  sar     rcx, 0x2f
18047ee40  cmp     ecx, -0xd
18047ee43  je      0x18047ee51
18047ee45  cmp     ecx, -4
18047ee48  je      0x18047ee51
18047ee4a  xor     eax, eax
18047ee4c  add     rsp, 0x28
18047ee50  ret     
18047ee51  mov     eax, 1
18047ee56  add     rsp, 0x28
18047ee5a  ret     
