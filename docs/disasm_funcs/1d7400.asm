; rva start 0x1d7400 end 0x1d7439 size 57 fragments 1
1801d7400  push    rbx
1801d7402  sub     rsp, 0x20
1801d7406  mov     rbx, rcx
1801d7409  mov     rcx, qword ptr [rcx + 8]
1801d740d  test    rcx, rcx
1801d7410  je      0x1801d741b
1801d7412  add     rcx, 0x10
1801d7416  call    0x18000f890
1801d741b  mov     rcx, qword ptr [rbx + 8]
1801d741f  test    rcx, rcx
1801d7422  je      0x1801d7433
1801d7424  mov     edx, 0x30
1801d7429  add     rsp, 0x20
1801d742d  pop     rbx
1801d742e  jmp     0x1804ece80
1801d7433  add     rsp, 0x20
1801d7437  pop     rbx
1801d7438  ret     
