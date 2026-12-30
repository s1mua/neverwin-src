; rva start 0x4dac50 end 0x4dacbe size 110
1804dac50  mov     qword ptr [rsp + 0x10], rsi
1804dac55  push    rdi
1804dac56  sub     rsp, 0x70
1804dac5a  mov     r8, qword ptr [rcx + 0xa0]
1804dac61  mov     rdi, rdx
1804dac64  mov     rsi, rcx
1804dac67  mov     ecx, dword ptr [r8]
1804dac6a  mov     eax, ecx
1804dac6c  shr     eax, 0x10
1804dac6f  mov     word ptr [rsp + 0x52], ax
1804dac74  mov     eax, ecx
1804dac76  and     eax, 0x1f000000
1804dac7b  mov     word ptr [rsp + 0x50], cx
1804dac80  mov     edx, dword ptr [r8 + 4]
1804dac84  mov     dword ptr [rsp + 0x58], edx
1804dac88  mov     qword ptr [rdi + 8], 0
1804dac90  cmp     eax, 0xb000000
1804dac95  jne     0x1804dad7d
1804dac9b  test    edx, edx
1804dac9d  je      0x1804dad7d
1804daca3  mov     rax, qword ptr [rsi + 0xa0]
1804dacaa  cmp     dword ptr [rax + 8], 0
1804dacae  jne     0x1804dad72
1804dacb4  mov     word ptr [rsi + 0xb8], cx
1804dacbb  mov     rcx, rsi
