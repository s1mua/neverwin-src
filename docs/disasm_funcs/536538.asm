; rva start 0x536538 end 0x53659d size 101 fragments 1
180536538  mov     qword ptr [rsp + 8], rbx
18053653d  push    rdi
18053653e  sub     rsp, 0x20
180536542  mov     rdi, rdx
180536545  test    rdx, rdx
180536548  je      0x180536590
18053654a  test    rcx, rcx
18053654d  je      0x180536590
18053654f  mov     rbx, qword ptr [rcx]
180536552  cmp     rbx, rdx
180536555  jne     0x18053655c
180536557  mov     rax, rdi
18053655a  jmp     0x180536592
18053655c  mov     qword ptr [rcx], rdi
18053655f  mov     rcx, rdi
180536562  call    0x180536194
180536567  test    rbx, rbx
18053656a  je      0x180536557
18053656c  mov     rcx, rbx
18053656f  call    0x180536420
180536574  cmp     dword ptr [rbx + 0x10], 0
180536578  jne     0x180536557
18053657a  lea     rax, [rip + 0x3e31df] ; rva 0x919760
180536581  cmp     rbx, rax
180536584  je      0x180536557
180536586  mov     rcx, rbx
180536589  call    0x180536220
18053658e  jmp     0x180536557
180536590  xor     eax, eax
180536592  mov     rbx, qword ptr [rsp + 0x30]
180536597  add     rsp, 0x20
18053659b  pop     rdi
18053659c  ret     
