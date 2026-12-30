; rva start 0x350f20 end 0x350f68 size 72
180350f20  lea     rcx, [r14 + 0x98]
180350f27  call    0x18000f890
180350f2c  lea     rcx, [r14 + 0x70]
180350f30  call    0x18000f890
180350f35  lea     rcx, [r14 + 0x50]
180350f39  call    0x18000f890
180350f3e  lea     rcx, [r14 + 0x28]
180350f42  call    0x18000f890
180350f47  lea     rcx, [r14 + 8]
180350f4b  call    0x18000f890
180350f50  add     r14, 0xb8
180350f57  cmp     r14, rsi
180350f5a  jne     0x180350f20
180350f5c  add     rsp, 0x40
180350f60  pop     r14
180350f62  pop     r12
180350f64  pop     rdi
180350f65  pop     rsi
180350f66  pop     rbx
180350f67  ret     
