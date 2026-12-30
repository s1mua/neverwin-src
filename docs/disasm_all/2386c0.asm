; rva start 0x2386c0 end 0x2386de size 30
1802386c0  mov     r11, rsp
1802386c3  sub     rsp, 0x338
1802386ca  mov     rax, qword ptr [rip + 0x6e0e2f] ; rva 0x919500
1802386d1  xor     rax, rsp
1802386d4  mov     qword ptr [rsp + 0x270], rax
1802386dc  mov     eax, dword ptr [rcx]
