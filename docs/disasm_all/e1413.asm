; rva start 0xe1413 end 0xe1446 size 51
1800e1413  mov     qword ptr [rsp + 0x30], rdi
1800e1418  nop     dword ptr [rax + rax]
1800e1420  mov     rdi, qword ptr [rbx]
1800e1423  lea     rcx, [rbx + 0x10]
1800e1427  call    0x18000f890
1800e142c  mov     edx, 0x40
1800e1431  mov     rcx, rbx
1800e1434  call    0x1804ece80
1800e1439  mov     rbx, rdi
1800e143c  test    rdi, rdi
1800e143f  jne     0x1800e1420
1800e1441  mov     rdi, qword ptr [rsp + 0x30]
