; rva start 0x26780a end 0x267846 size 60
18026780a  xorps   xmm0, xmm0
18026780d  lea     r8, [rip + 0x4d5644] ; rva 0x73ce58
180267814  cvtss2sd xmm0, xmm2
180267818  mov     edx, 0x40
18026781d  mov     rcx, r11
180267820  cvtss2sd xmm1, xmm1
180267824  movsd   qword ptr [rsp + 0x28], xmm0
18026782a  movsd   qword ptr [rsp + 0x20], xmm1
180267830  call    0x1800136b0
180267835  movaps  xmm6, xmmword ptr [rsp + 0x40]
18026783a  xor     al, al
18026783c  movaps  xmm7, xmmword ptr [rsp + 0x30]
180267841  add     rsp, 0x58
180267845  ret     
