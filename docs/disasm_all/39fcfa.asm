; rva start 0x39fcfa end 0x39fd36 size 60
18039fcfa  mov     qword ptr [rsp + 0x30], rdi
18039fcff  nop     
18039fd00  mov     r8, qword ptr [rbx + 0x10]
18039fd04  mov     rdx, rsi
18039fd07  mov     rcx, rsi
18039fd0a  call    0x1803a0280
18039fd0f  mov     rdi, rbx
18039fd12  mov     rbx, qword ptr [rbx]
18039fd15  lea     rcx, [rdi + 0x20]
18039fd19  call    0x18000f890
18039fd1e  mov     edx, 0x48
18039fd23  mov     rcx, rdi
18039fd26  call    0x1804ece80
18039fd2b  cmp     byte ptr [rbx + 0x19], 0
18039fd2f  je      0x18039fd00
18039fd31  mov     rdi, qword ptr [rsp + 0x30]
