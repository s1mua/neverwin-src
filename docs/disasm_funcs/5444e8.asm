; rva start 0x5444e8 end 0x54450e size 38 fragments 1
1805444e8  push    rbp
1805444ea  sub     rsp, 0x20
1805444ee  mov     rbp, rdx
1805444f1  mov     eax, dword ptr [rbp + 0x40]
1805444f4  and     eax, 1
1805444f7  test    eax, eax
1805444f9  je      0x180544508
1805444fb  and     dword ptr [rbp + 0x40], 0xfffffffe
1805444ff  lea     rcx, [rbp + 0x68]
180544503  call    0x18000f4a0
180544508  add     rsp, 0x20
18054450c  pop     rbp
18054450d  ret     
