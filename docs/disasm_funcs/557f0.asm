; rva start 0x557f0 end 0x55824 size 52 fragments 1
1800557f0  mov     qword ptr [rsp + 8], rcx
1800557f5  push    rbx
1800557f6  sub     rsp, 0x20
1800557fa  mov     rbx, rcx
1800557fd  add     rcx, 0x48
180055801  call    0x18000f890
180055806  nop     
180055807  lea     rcx, [rbx + 0x28]
18005580b  mov     qword ptr [rsp + 0x38], rcx
180055810  call    0x180068f30
180055815  nop     
180055816  lea     rcx, [rbx + 0x10]
18005581a  add     rsp, 0x20
18005581e  pop     rbx
18005581f  jmp     0x180068f30
