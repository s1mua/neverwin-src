; rva start 0x228cbf end 0x228cf6 size 55
180228cbf  mov     rax, qword ptr [rdi + 8]
180228cc3  lea     r8, [rsp + 0x30]
180228cc8  mov     qword ptr [rax], rax
180228ccb  mov     rax, qword ptr [rdi + 8]
180228ccf  mov     qword ptr [rax + 8], rax
180228cd3  mov     qword ptr [rdi + 0x10], 0
180228cdb  mov     rax, qword ptr [rdi + 8]
180228cdf  mov     rdx, qword ptr [rdi + 0x20]
180228ce3  mov     rcx, qword ptr [rdi + 0x18]
180228ce7  mov     qword ptr [rsp + 0x30], rax
180228cec  call    0x180026a10
180228cf1  mov     rsi, qword ptr [rsp + 0x40]
