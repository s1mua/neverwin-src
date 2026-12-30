; rva start 0x5463e8 end 0x546411 size 41 fragments 1
1805463e8  push    rbp
1805463ea  sub     rsp, 0x20
1805463ee  mov     rbp, rdx
1805463f1  mov     eax, dword ptr [rbp + 0x20]
1805463f4  and     eax, 1
1805463f7  test    eax, eax
1805463f9  je      0x18054640b
1805463fb  and     dword ptr [rbp + 0x20], 0xfffffffe
1805463ff  lea     rcx, [rbp + 0x130]
180546406  call    0x18000f4a0
18054640b  add     rsp, 0x20
18054640f  pop     rbp
180546410  ret     
