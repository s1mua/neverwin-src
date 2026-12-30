; 1debf0-1dec1f size 47
1debf0  mov     qword ptr [rsp + 0x10], rbx
1debf5  push    rdi
1debf6  sub     rsp, 0x30
1debfa  cmp     byte ptr [rip + 0x74219c], 0 ; rva 0x1dec01
1dec01  mov     rdi, rdx
1dec04  mov     rbx, rcx
1dec07  je      0x1801dede9
1dec0d  test    byte ptr [r8 + 8], 1
1dec12  jne     0x1801dede9
1dec18  cmp     byte ptr [rip + 0x742185], 0 ; rva 0x1dec1f
