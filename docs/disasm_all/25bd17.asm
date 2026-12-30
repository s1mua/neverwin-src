; rva start 0x25bd17 end 0x25bd46 size 47
18025bd17  mov     qword ptr [rsp + 0x38], rbx
18025bd1c  nop     dword ptr [rax]
18025bd20  mov     rbx, qword ptr [rsi]
18025bd23  lea     rcx, [rsi + 0x18]
18025bd27  call    0x1802486e0
18025bd2c  mov     edx, 0x1f0
18025bd31  mov     rcx, rsi
18025bd34  call    0x1804ece80
18025bd39  mov     rsi, rbx
18025bd3c  test    rbx, rbx
18025bd3f  jne     0x18025bd20
18025bd41  mov     rbx, qword ptr [rsp + 0x38]
