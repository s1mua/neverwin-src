; rva start 0x55de54 end 0x55de82 size 46 fragments 1
18055de54  push    rbp
18055de56  sub     rsp, 0x20
18055de5a  mov     rbp, rdx
18055de5d  mov     eax, dword ptr [rbp + 0x20]
18055de60  and     eax, 0x4000
18055de65  test    eax, eax
18055de67  je      0x18055de7c
18055de69  and     dword ptr [rbp + 0x20], 0xffffbfff
18055de70  lea     rcx, [rbp + 0x1d0]
18055de77  call    0x18000f4a0
18055de7c  add     rsp, 0x20
18055de80  pop     rbp
18055de81  ret     
