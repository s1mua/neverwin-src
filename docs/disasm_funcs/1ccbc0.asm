; rva start 0x1ccbc0 end 0x1ccc11 size 81 fragments 1
1801ccbc0  mov     qword ptr [rsp + 8], rbx
1801ccbc5  mov     qword ptr [rsp + 0x10], rsi
1801ccbca  push    rdi
1801ccbcb  sub     rsp, 0x30
1801ccbcf  mov     rbx, r8
1801ccbd2  mov     rdi, rdx
1801ccbd5  mov     rsi, rcx
1801ccbd8  lock inc dword ptr [rip + 0xb04ec1] ; rva 0xcd1aa0
1801ccbdf  mov     rdx, r8
1801ccbe2  mov     rcx, rdi
1801ccbe5  call    0x1802988b0
1801ccbea  mov     r8, rbx
1801ccbed  mov     rdx, rdi
1801ccbf0  mov     rcx, rsi
1801ccbf3  call    qword ptr [rip + 0xb04e3f] ; rva 0xcd1a38
1801ccbf9  nop     
1801ccbfa  lock dec dword ptr [rip + 0xb04e9f] ; rva 0xcd1aa0
1801ccc01  mov     rbx, qword ptr [rsp + 0x40]
1801ccc06  mov     rsi, qword ptr [rsp + 0x48]
1801ccc0b  add     rsp, 0x30
1801ccc0f  pop     rdi
1801ccc10  ret     
