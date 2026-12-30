; rva start 0x896f0 end 0x8972f size 63
1800896f0  mov     qword ptr [rax - 0x20], r12
1800896f4  mov     r12d, dword ptr [rsp + 0xf0]
1800896fc  mov     qword ptr [rax - 0x28], r15
180089700  mov     r15d, dword ptr [rsp + 0xf8]
180089708  cmp     r12d, 0x1000000
18008970f  jae     0x18008971e
180089711  cmp     r15d, 0x1000000
180089718  jb      0x180089a52
18008971e  movss   xmm0, dword ptr [rsp + 0x100]
180089727  lea     rax, [rsp + 0x100]
