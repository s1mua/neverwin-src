; rva start 0x33377 end 0x333a6 size 47
180033377  mov     qword ptr [rsp + 0x38], rbx
18003337c  nop     dword ptr [rax]
180033380  mov     rbx, qword ptr [rsi]
180033383  lea     rcx, [rsi + 0x30]
180033387  call    0x180033500
18003338c  mov     edx, 0xe60
180033391  mov     rcx, rsi
180033394  call    0x1804ece80
180033399  mov     rsi, rbx
18003339c  test    rbx, rbx
18003339f  jne     0x180033380
1800333a1  mov     rbx, qword ptr [rsp + 0x38]
