; rva start 0x2a360 end 0x2a573 size 531 fragments 6
; fragment 0x2a360..0x2a389
18002a360  push    rbx
18002a362  push    rdi
18002a363  push    r14
18002a365  sub     rsp, 0x20
18002a369  mov     rax, r8
18002a36c  mov     rbx, rdx
18002a36f  sub     rax, rcx
18002a372  mov     r14, r8
18002a375  sar     rax, 6
18002a379  mov     rdi, rcx
18002a37c  mov     rdx, rcx
18002a37f  cmp     rax, 0x28
18002a383  jle     0x18002a520
; fragment 0x2a389..0x2a393
18002a389  mov     qword ptr [rsp + 0x40], rbp
18002a38e  mov     qword ptr [rsp + 0x48], rsi
; fragment 0x2a393..0x2a480
18002a393  mov     qword ptr [rsp + 0x50], r12
18002a398  mov     qword ptr [rsp + 0x58], r15
18002a39d  lea     r15, [rax + 1]
18002a3a1  sar     r15, 3
18002a3a5  mov     r12, r15
18002a3a8  shl     r15, 6
18002a3ac  shl     r12, 7
18002a3b0  lea     rsi, [r15 + rcx]
18002a3b4  lea     rbp, [r12 + rcx]
18002a3b8  mov     rcx, rsi
18002a3bb  call    0x180023470
18002a3c0  test    al, al
18002a3c2  jns     0x18002a3cf
18002a3c4  mov     rdx, rdi
18002a3c7  mov     rcx, rsi
18002a3ca  call    0x18002bb00
18002a3cf  mov     rdx, rsi
18002a3d2  mov     rcx, rbp
18002a3d5  call    0x180023470
18002a3da  test    al, al
18002a3dc  jns     0x18002a403
18002a3de  mov     rdx, rsi
18002a3e1  mov     rcx, rbp
18002a3e4  call    0x18002bb00
18002a3e9  mov     rdx, rdi
18002a3ec  mov     rcx, rsi
18002a3ef  call    0x180023470
18002a3f4  test    al, al
18002a3f6  jns     0x18002a403
18002a3f8  mov     rdx, rdi
18002a3fb  mov     rcx, rsi
18002a3fe  call    0x18002bb00
18002a403  mov     rdi, rbx
18002a406  lea     rbp, [r15 + rbx]
18002a40a  sub     rdi, r15
18002a40d  mov     rcx, rbx
18002a410  mov     rdx, rdi
18002a413  call    0x180023470
18002a418  test    al, al
18002a41a  jns     0x18002a427
18002a41c  mov     rdx, rdi
18002a41f  mov     rcx, rbx
18002a422  call    0x18002bb00
18002a427  mov     rdx, rbx
18002a42a  mov     rcx, rbp
18002a42d  call    0x180023470
18002a432  test    al, al
18002a434  jns     0x18002a45b
18002a436  mov     rdx, rbx
18002a439  mov     rcx, rbp
18002a43c  call    0x18002bb00
18002a441  mov     rdx, rdi
18002a444  mov     rcx, rbx
18002a447  call    0x180023470
18002a44c  test    al, al
18002a44e  jns     0x18002a45b
18002a450  mov     rdx, rdi
18002a453  mov     rcx, rbx
18002a456  call    0x18002bb00
18002a45b  mov     rdi, r14
18002a45e  mov     rbp, r14
18002a461  sub     rdi, r15
18002a464  sub     rbp, r12
18002a467  mov     rdx, rbp
18002a46a  mov     rcx, rdi
18002a46d  call    0x180023470
18002a472  mov     r15, qword ptr [rsp + 0x58]
18002a477  mov     r12, qword ptr [rsp + 0x50]
18002a47c  test    al, al
18002a47e  jns     0x18002a48b
; fragment 0x2a480..0x2a4d3
18002a480  mov     rdx, rbp
18002a483  mov     rcx, rdi
18002a486  call    0x18002bb00
18002a48b  mov     rdx, rdi
18002a48e  mov     rcx, r14
18002a491  call    0x180023470
18002a496  test    al, al
18002a498  jns     0x18002a4bf
18002a49a  mov     rdx, rdi
18002a49d  mov     rcx, r14
18002a4a0  call    0x18002bb00
18002a4a5  mov     rdx, rbp
18002a4a8  mov     rcx, rdi
18002a4ab  call    0x180023470
18002a4b0  test    al, al
18002a4b2  jns     0x18002a4bf
18002a4b4  mov     rdx, rbp
18002a4b7  mov     rcx, rdi
18002a4ba  call    0x18002bb00
18002a4bf  mov     rdx, rsi
18002a4c2  mov     rcx, rbx
18002a4c5  call    0x180023470
18002a4ca  mov     rbp, qword ptr [rsp + 0x40]
18002a4cf  test    al, al
18002a4d1  jns     0x18002a4de
; fragment 0x2a4d3..0x2a517
18002a4d3  mov     rdx, rsi
18002a4d6  mov     rcx, rbx
18002a4d9  call    0x18002bb00
18002a4de  mov     rdx, rbx
18002a4e1  mov     rcx, rdi
18002a4e4  call    0x180023470
18002a4e9  test    al, al
18002a4eb  jns     0x18002a512
18002a4ed  mov     rdx, rbx
18002a4f0  mov     rcx, rdi
18002a4f3  call    0x18002bb00
18002a4f8  mov     rdx, rsi
18002a4fb  mov     rcx, rbx
18002a4fe  call    0x180023470
18002a503  test    al, al
18002a505  jns     0x18002a512
18002a507  mov     rdx, rsi
18002a50a  mov     rcx, rbx
18002a50d  call    0x18002bb00
18002a512  mov     rsi, qword ptr [rsp + 0x48]
; fragment 0x2a517..0x2a573
18002a517  add     rsp, 0x20
18002a51b  pop     r14
18002a51d  pop     rdi
18002a51e  pop     rbx
18002a51f  ret     
18002a520  mov     rcx, rbx
18002a523  call    0x180023470
18002a528  test    al, al
18002a52a  jns     0x18002a537
18002a52c  mov     rdx, rdi
18002a52f  mov     rcx, rbx
18002a532  call    0x18002bb00
18002a537  mov     rdx, rbx
18002a53a  mov     rcx, r14
18002a53d  call    0x180023470
18002a542  test    al, al
18002a544  jns     0x18002a517
18002a546  mov     rdx, rbx
18002a549  mov     rcx, r14
18002a54c  call    0x18002bb00
18002a551  mov     rdx, rdi
18002a554  mov     rcx, rbx
18002a557  call    0x180023470
18002a55c  test    al, al
18002a55e  jns     0x18002a517
18002a560  mov     rdx, rdi
18002a563  mov     rcx, rbx
18002a566  add     rsp, 0x20
18002a56a  pop     r14
18002a56c  pop     rdi
18002a56d  pop     rbx
18002a56e  jmp     0x18002bb00
