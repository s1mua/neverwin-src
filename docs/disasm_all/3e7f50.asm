; rva start 0x3e7f50 end 0x3e7fa5 size 85
1803e7f50  mov     qword ptr [rsp + 0x18], rbx
1803e7f55  mov     qword ptr [rsp + 0x20], rsi
1803e7f5a  push    rdi
1803e7f5b  sub     rsp, 0x20
1803e7f5f  mov     rbx, qword ptr [rip + 0x8b8aea] ; rva 0xca0a50
1803e7f66  mov     esi, ecx
1803e7f68  mov     dword ptr [rbx + 0x2070], ecx
1803e7f6e  lea     rdi, [rbx + 0x2090]
1803e7f75  mov     ecx, dword ptr [rbx + 0x2094]
1803e7f7b  test    ecx, ecx
1803e7f7d  jns     0x1803e7f97
1803e7f7f  mov     eax, ecx
1803e7f81  cdq     
1803e7f82  sub     eax, edx
1803e7f84  xor     edx, edx
1803e7f86  sar     eax, 1
1803e7f88  add     ecx, eax
1803e7f8a  test    ecx, ecx
1803e7f8c  cmovg   edx, ecx
1803e7f8f  mov     rcx, rdi
1803e7f92  call    0x18000ba20
1803e7f97  mov     dword ptr [rdi], 0
1803e7f9d  test    esi, esi
1803e7f9f  je      0x1803e810c
