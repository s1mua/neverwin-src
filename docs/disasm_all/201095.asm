; rva start 0x201095 end 0x2010ce size 57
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
