; rva start 0x20346b end 0x2034a9 size 62
18020346b  mov     rbx, qword ptr [rsp + 0x40]
180203470  xor     eax, eax
180203472  xorps   xmm0, xmm0
180203475  mov     qword ptr [rip + 0xae805c], rax
18020347c  mov     dword ptr [rip + 0xae804e], eax
180203482  mov     dword ptr [rip + 0xae804c], eax
180203488  mov     byte ptr [rip + 0xac149f], al
18020348e  movups  xmmword ptr [rip + 0xae804b], xmm0
180203495  mov     qword ptr [rip + 0xae8054], rax
18020349c  mov     byte ptr [rip + 0xac148c], 0
1802034a3  add     rsp, 0x30
1802034a7  pop     rsi
1802034a8  ret     
