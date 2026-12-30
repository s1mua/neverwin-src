; rva start 0x44350 end 0x44383 size 51
180044350  push    rbp
180044352  lea     rbp, [rsp - 0x140]
18004435a  sub     rsp, 0x240
180044361  cmp     byte ptr [rip + 0xc8b538], 0
180044368  jne     0x1800451e0
18004436e  cmp     qword ptr [rip + 0x10c467a], 0
180044376  jne     0x180044383
180044378  xor     al, al
18004437a  add     rsp, 0x240
180044381  pop     rbp
180044382  ret     
