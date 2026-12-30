; rva start 0x47ee00 end 0x47ee2b size 43 fragments 1
18047ee00  sub     rsp, 0x28
18047ee04  call    0x18047dde0
18047ee09  mov     rcx, qword ptr [rax]
18047ee0c  sar     rcx, 0x2f
18047ee10  cmp     ecx, -5
18047ee13  je      0x18047ee21
18047ee15  cmp     ecx, -0xe
18047ee18  jbe     0x18047ee21
18047ee1a  xor     eax, eax
18047ee1c  add     rsp, 0x28
18047ee20  ret     
18047ee21  mov     eax, 1
18047ee26  add     rsp, 0x28
18047ee2a  ret     
