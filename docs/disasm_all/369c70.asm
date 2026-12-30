; rva start 0x369c70 end 0x369ce2 size 114
180369c70  test    rcx, rcx
180369c73  je      0x180369e8c
180369c79  push    rbx
180369c7a  sub     rsp, 0x50
180369c7e  movss   xmm0, dword ptr [rdx]
180369c82  mov     rbx, rcx
180369c85  comiss  xmm0, dword ptr [r8]
180369c89  jae     0x180369e87
180369c8f  movss   xmm0, dword ptr [rdx + 4]
180369c94  comiss  xmm0, dword ptr [r8 + 4]
180369c99  jae     0x180369e87
180369c9f  mov     eax, dword ptr [rsp + 0x88]
180369ca6  cmp     eax, 0x1000000
180369cab  jb      0x180369e87
180369cb1  mov     ecx, dword ptr [rsp + 0x90]
180369cb8  xorps   xmm1, xmm1
180369cbb  movss   xmm0, dword ptr [rsp + 0x80]
180369cc4  cmp     ecx, 2
180369cc7  jge     0x180369cd2
180369cc9  comiss  xmm1, xmm0
180369ccc  jae     0x180369e87
180369cd2  movsd   xmm1, qword ptr [rdx]
180369cd6  mov     rdx, qword ptr [rip + 0xd9e0bb] ; rva 0x1107d98
180369cdd  movsd   xmm2, qword ptr [r8]
