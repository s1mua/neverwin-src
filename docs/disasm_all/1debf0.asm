; rva start 0x1debf0 end 0x1dec1f size 47
1801debf0  mov     qword ptr [rsp + 0x10], rbx
1801debf5  push    rdi
1801debf6  sub     rsp, 0x30
1801debfa  cmp     byte ptr [rip + 0x74219c], 0
1801dec01  mov     rdi, rdx
1801dec04  mov     rbx, rcx
1801dec07  je      0x1801dede9
1801dec0d  test    byte ptr [r8 + 8], 1
1801dec12  jne     0x1801dede9
1801dec18  cmp     byte ptr [rip + 0x742185], 0
