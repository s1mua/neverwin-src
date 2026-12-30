; rva start 0x47fbf0 end 0x47fc0d size 29 fragments 1
18047fbf0  sub     rsp, 0x28
18047fbf4  call    0x18047dde0
18047fbf9  mov     rcx, qword ptr [rax]
18047fbfc  xor     eax, eax
18047fbfe  sar     rcx, 0x2f
18047fc02  cmp     ecx, -2
18047fc05  setb    al
18047fc08  add     rsp, 0x28
18047fc0c  ret     
