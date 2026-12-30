; rva start 0x44209d end 0x442102 size 101
18044209d  mov     qword ptr [rsp + 0x1b8], rdi
1804420a5  mov     rdi, qword ptr [rsp + 0x70]
1804420aa  test    rdi, rdi
1804420ad  je      0x1804421fc
1804420b3  movzx   ecx, byte ptr [rdi + 0x38]
1804420b7  cmp     cl, 0x12
1804420ba  ja      0x1804421fc
1804420c0  mov     eax, dword ptr [rbx + 0xcc]
1804420c6  shr     eax, cl
1804420c8  test    al, 1
1804420ca  je      0x1804421fc
1804420d0  movss   xmm0, dword ptr [rsp + 0x34]
1804420d6  movss   xmm7, dword ptr [rsp + 0x64]
1804420dc  movss   xmm2, dword ptr [rsp + 0x38]
1804420e2  subss   xmm0, xmm7
1804420e6  movss   xmm8, dword ptr [rsp + 0x68]
1804420ed  movss   xmm1, dword ptr [rsp + 0x30]
1804420f3  subss   xmm2, xmm8
1804420f8  movss   xmm6, dword ptr [rsp + 0x60]
1804420fe  subss   xmm1, xmm6
