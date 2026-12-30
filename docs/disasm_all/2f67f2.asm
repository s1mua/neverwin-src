; rva start 0x2f67f2 end 0x2f6828 size 54
1802f67f2  lea     rcx, [rip + 0x5b1317] ; rva 0x8a7b10
1802f67f9  call    0x1803ebc00
1802f67fe  jmp     0x1802f6808
1802f6800  dec     eax
1802f6802  mov     dword ptr [rcx + 0x108], eax
1802f6808  call    0x1802b5590
1802f680d  mov     rcx, qword ptr [rbp + 0x150]
1802f6814  xor     rcx, rsp
1802f6817  call    0x1804eca80
1802f681c  add     rsp, 0x280
1802f6823  pop     r12
1802f6825  pop     rbx
1802f6826  pop     rbp
1802f6827  ret     
