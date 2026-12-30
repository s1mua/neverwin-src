; rva start 0x81660 end 0x8169f size 63 fragments 1
180081660  push    rbx
180081662  sub     rsp, 0x20
180081666  mov     rbx, qword ptr [rcx]
180081669  test    rbx, rbx
18008166c  je      0x180081699
18008166e  mov     qword ptr [rsp + 0x30], rbx
180081673  lea     rcx, [rbx + 0x50]
180081677  call    0x180081d30
18008167c  nop     
18008167d  lea     rcx, [rbx + 0x10]
180081681  call    0x18000f890
180081686  nop     
180081687  mov     edx, 0x68
18008168c  mov     rcx, rbx
18008168f  add     rsp, 0x20
180081693  pop     rbx
180081694  jmp     0x1804ece80
180081699  add     rsp, 0x20
18008169d  pop     rbx
18008169e  ret     
