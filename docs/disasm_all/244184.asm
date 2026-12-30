; rva start 0x244184 end 0x2441d3 size 79
180244184  mov     qword ptr [rsp + 0x120], rsi
18024418c  mov     esi, dword ptr [rip + 0xa5c862] ; rva 0xca09f4
180244192  test    esi, esi
180244194  je      0x1802441a4
180244196  lea     rcx, [rdi + rsi]
18024419a  call    0x180011220
18024419f  movzx   edi, al
1802441a2  jmp     0x1802441a6
1802441a4  xor     edi, edi
1802441a6  mov     rax, qword ptr [rbx + 0x78]
1802441aa  test    rax, rax
1802441ad  je      0x1802441c1
1802441af  test    esi, esi
1802441b1  je      0x1802441c1
1802441b3  lea     rcx, [rax + rsi]
1802441b7  call    0x180011220
1802441bc  movzx   eax, al
1802441bf  jmp     0x1802441c3
1802441c1  xor     eax, eax
1802441c3  mov     rsi, qword ptr [rsp + 0x120]
1802441cb  cmp     edi, eax
1802441cd  je      0x180244412
