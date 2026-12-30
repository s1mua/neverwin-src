; rva start 0xcd840 end 0xcd86f size 47
1800cd840  push    rbx
1800cd842  sub     rsp, 0x20
1800cd846  mov     rax, qword ptr [rcx + 0x20]
1800cd84a  mov     rbx, rcx
1800cd84d  test    rax, rax
1800cd850  je      0x1800cd864
1800cd852  sub     rax, 1
1800cd856  mov     qword ptr [rcx + 0x20], rax
1800cd85a  jne     0x1800cd852
1800cd85c  mov     qword ptr [rcx + 0x18], 0
1800cd864  cmp     qword ptr [rcx + 8], 0
1800cd869  je      0x1800cd8fa
