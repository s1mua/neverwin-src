; rva start 0x1fbf20 end 0x1fbf65 size 69
1801fbf20  push    rbp
1801fbf22  push    rdi
1801fbf23  lea     rbp, [rsp - 0x108]
1801fbf2b  sub     rsp, 0x208
1801fbf32  mov     byte ptr [rip + 0xac81f6], 0
1801fbf39  mov     rdi, rcx
1801fbf3c  test    rcx, rcx
1801fbf3f  je      0x1801fc3ab
1801fbf45  cmp     byte ptr [rip + 0xad3b9b], 0
1801fbf4c  je      0x1801fc3ab
1801fbf52  call    0x18026b8a0
1801fbf57  test    al, al
1801fbf59  jne     0x1801fc3ab
1801fbf5f  cmp     byte ptr [rip + 0xad539f], al
