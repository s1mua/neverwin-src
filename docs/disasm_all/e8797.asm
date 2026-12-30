; rva start 0xe8797 end 0xe87c6 size 47
1800e8797  mov     qword ptr [rsp + 0x38], rbx
1800e879c  nop     dword ptr [rax]
1800e87a0  mov     rbx, qword ptr [rsi]
1800e87a3  lea     rcx, [rsi + 0x10]
1800e87a7  call    0x18000f890
1800e87ac  mov     edx, 0x50
1800e87b1  mov     rcx, rsi
1800e87b4  call    0x1804ece80
1800e87b9  mov     rsi, rbx
1800e87bc  test    rbx, rbx
1800e87bf  jne     0x1800e87a0
1800e87c1  mov     rbx, qword ptr [rsp + 0x38]
