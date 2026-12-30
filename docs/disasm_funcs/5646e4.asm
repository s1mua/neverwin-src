; rva start 0x5646e4 end 0x56470f size 43 fragments 1
1805646e4  push    rbp
1805646e6  sub     rsp, 0x20
1805646ea  mov     rbp, rdx
1805646ed  cmp     qword ptr [rbp + 0x20], 0
1805646f2  jne     0x1805646fe
1805646f4  mov     rcx, qword ptr [rbp + 0x40]
1805646f8  call    0x18052baf8
1805646fd  nop     
1805646fe  mov     rcx, qword ptr [rbp + 0x40]
180564702  call    0x1805110b0
180564707  nop     
180564708  add     rsp, 0x20
18056470c  pop     rbp
18056470d  ret     
18056470e  int3    
