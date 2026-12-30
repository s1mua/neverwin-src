; rva start 0x63810 end 0x6384b size 59 fragments 1
180063810  mov     qword ptr [rsp + 8], rcx
180063815  push    rbx
180063816  sub     rsp, 0x20
18006381a  mov     rbx, rcx
18006381d  add     rcx, 0x70
180063821  call    0x180066ff0
180063826  nop     
180063827  lea     rcx, [rbx + 0x50]
18006382b  call    0x18000f890
180063830  nop     
180063831  lea     rcx, [rbx + 0x30]
180063835  call    0x18000f890
18006383a  nop     
18006383b  lea     rcx, [rbx + 0x10]
18006383f  call    0x18000f890
180063844  nop     
180063845  add     rsp, 0x20
180063849  pop     rbx
18006384a  ret     
