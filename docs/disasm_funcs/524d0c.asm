; rva start 0x524d0c end 0x524d41 size 53 fragments 1
180524d0c  sub     rsp, 0x28
180524d10  test    cl, cl
180524d12  je      0x180524d2a
180524d14  cmp     qword ptr [rip + 0x77a834], 0
180524d1c  je      0x180524d23
180524d1e  call    0x1805103a8
180524d23  mov     al, 1
180524d25  add     rsp, 0x28
180524d29  ret     
180524d2a  lea     rdx, [rip + 0x57d7f] ; rva 0x57cab0
180524d31  lea     rcx, [rip + 0x57c78] ; rva 0x57c9b0
180524d38  add     rsp, 0x28
180524d3c  jmp     0x180539cf8
