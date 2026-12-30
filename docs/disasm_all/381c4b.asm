; rva start 0x381c4b end 0x381cac size 97
180381c4b  mov     qword ptr [rsp + 0x40], rdi
180381c50  mov     rdi, qword ptr [rcx + 8]
180381c54  cmp     rbx, rdi
180381c57  je      0x180381c7a
180381c59  nop     dword ptr [rax]
180381c60  lea     rcx, [rbx + 0x20]
180381c64  call    0x18000f890
180381c69  mov     rcx, rbx
180381c6c  call    0x18000f890
180381c71  add     rbx, 0x50
180381c75  cmp     rbx, rdi
180381c78  jne     0x180381c60
180381c7a  mov     rcx, qword ptr [rsi]
180381c7d  movabs  rdx, 0xcccccccccccccccd
180381c87  mov     rax, qword ptr [rsi + 0x10]
180381c8b  mov     rdi, qword ptr [rsp + 0x40]
180381c90  sub     rax, rcx
180381c93  sar     rax, 4
180381c97  imul    rax, rdx
180381c9b  lea     rdx, [rax + rax*4]
180381c9f  shl     rdx, 4
180381ca3  cmp     rdx, 0x1000
180381caa  jb      0x180381cca
