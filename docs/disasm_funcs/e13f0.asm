; rva start 0xe13f0 end 0xe145d size 109 fragments 3
; fragment 0xe13f0..0xe1413
1800e13f0  mov     qword ptr [rsp + 0x10], rbx
1800e13f5  push    rsi
1800e13f6  sub     rsp, 0x20
1800e13fa  mov     rbx, qword ptr [rcx]
1800e13fd  mov     rsi, rcx
1800e1400  mov     rax, qword ptr [rbx + 8]
1800e1404  mov     qword ptr [rax], 0
1800e140b  mov     rbx, qword ptr [rbx]
1800e140e  test    rbx, rbx
1800e1411  je      0x1800e1446
; fragment 0xe1413..0xe1446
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
; fragment 0xe1446..0xe145d
1800e1446  mov     rcx, qword ptr [rsi]
1800e1449  mov     edx, 0x40
1800e144e  mov     rbx, qword ptr [rsp + 0x38]
1800e1453  add     rsp, 0x20
1800e1457  pop     rsi
1800e1458  jmp     0x1804ece80
