; rva start 0x228c87 end 0x228cbf size 56
180228c87  mov     qword ptr [rsp + 0x38], rbx
180228c8c  nop     dword ptr [rax]
180228c90  mov     rbx, qword ptr [rsi]
180228c93  lea     rcx, [rsi + 0x30]
180228c97  call    0x1800288b0
180228c9c  lea     rcx, [rsi + 0x10]
180228ca0  call    0x18000f890
180228ca5  mov     edx, 0x48
180228caa  mov     rcx, rsi
180228cad  call    0x1804ece80
180228cb2  mov     rsi, rbx
180228cb5  test    rbx, rbx
180228cb8  jne     0x180228c90
180228cba  mov     rbx, qword ptr [rsp + 0x38]
