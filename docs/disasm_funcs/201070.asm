; rva start 0x201070 end 0x2010da size 106 fragments 3
; fragment 0x201070..0x201095
180201070  sub     rsp, 0x28
180201074  mov     rcx, qword ptr [rip + 0x760a45] ; rva 0x961ac0
18020107b  test    rcx, rcx
18020107e  jne     0x180201087
180201080  xor     eax, eax
180201082  add     rsp, 0x28
180201086  ret     
180201087  call    0x18000f3a0
18020108c  test    rax, rax
18020108f  je      0x180201080
180201091  lea     rcx, [rax + 8]
; fragment 0x201095..0x2010ce
180201095  mov     qword ptr [rsp + 0x20], rbx
18020109a  call    0x18000f3a0
18020109f  mov     rbx, rax
1802010a2  test    rax, rax
1802010a5  je      0x1802010ce
1802010a7  mov     rcx, rax
1802010aa  call    0x18000f3a0
1802010af  test    rax, rax
1802010b2  je      0x1802010ce
1802010b4  mov     rcx, rax
1802010b7  call    0x18000f3a0
1802010bc  test    rax, rax
1802010bf  je      0x1802010ce
1802010c1  mov     rax, rbx
1802010c4  mov     rbx, qword ptr [rsp + 0x20]
1802010c9  add     rsp, 0x28
1802010cd  ret     
; fragment 0x2010ce..0x2010da
1802010ce  mov     rbx, qword ptr [rsp + 0x20]
1802010d3  xor     eax, eax
1802010d5  add     rsp, 0x28
1802010d9  ret     
