; rva start 0x267680 end 0x2676d7 size 87
180267680  sub     rsp, 0x58
180267684  mov     r10, qword ptr [rcx + 0x38]
180267688  mov     r11, r8
18026768b  mov     r8, qword ptr [rcx + 0x40]
18026768f  movabs  rax, 0x8e38e38e38e38e39
180267699  mov     r9, r8
18026769c  sub     r9, r10
18026769f  sar     r9, 3
1802676a3  imul    r9, rax
1802676a7  cmp     r9, 0x20
1802676ab  jbe     0x1802676c8
1802676ad  lea     r8, [rip + 0x4998a4] ; rva 0x700f58
1802676b4  mov     edx, 0x40
1802676b9  mov     rcx, r11
1802676bc  call    0x1800136b0
1802676c1  xor     al, al
1802676c3  add     rsp, 0x58
1802676c7  ret     
1802676c8  movss   xmm1, dword ptr [rdx]
1802676cc  xor     r9d, r9d
1802676cf  movss   xmm2, dword ptr [rdx + 4]
1802676d4  xorps   xmm0, xmm0
