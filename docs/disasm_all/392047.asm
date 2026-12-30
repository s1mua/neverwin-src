; rva start 0x392047 end 0x39207f size 56
180392047  mov     qword ptr [rsp + 0x38], rbx
18039204c  nop     dword ptr [rax]
180392050  mov     rbx, qword ptr [rsi]
180392053  lea     rcx, [rsi + 0x40]
180392057  call    0x180081c30
18039205c  lea     rcx, [rsi + 0x10]
180392060  call    0x18000f890
180392065  mov     edx, 0x58
18039206a  mov     rcx, rsi
18039206d  call    0x1804ece80
180392072  mov     rsi, rbx
180392075  test    rbx, rbx
180392078  jne     0x180392050
18039207a  mov     rbx, qword ptr [rsp + 0x38]
