; rva start 0x238af0 end 0x238b22 size 50
180238af0  mov     rbx, qword ptr [r14]
180238af3  mov     rcx, r14
180238af6  call    0x180511940
180238afb  mov     r14, rbx
180238afe  test    rbx, rbx
180238b01  jne     0x180238af0
180238b03  mov     rcx, qword ptr [rsp + 0x38]
180238b08  lea     rax, [rsp + 0x60]
180238b0d  mov     r14, qword ptr [rsp + 0x308]
180238b15  mov     rbx, qword ptr [rsp + 0x358]
180238b1d  cmp     rcx, rax
180238b20  je      0x180238b27
