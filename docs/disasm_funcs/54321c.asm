; rva start 0x54321c end 0x543242 size 38 fragments 1
18054321c  push    rbp
18054321e  sub     rsp, 0x20
180543222  mov     rbp, rdx
180543225  mov     eax, dword ptr [rbp + 0x30]
180543228  and     eax, 1
18054322b  test    eax, eax
18054322d  je      0x18054323c
18054322f  and     dword ptr [rbp + 0x30], 0xfffffffe
180543233  mov     rcx, qword ptr [rbp + 0x40]
180543237  call    0x1800150c0
18054323c  add     rsp, 0x20
180543240  pop     rbp
180543241  ret     
