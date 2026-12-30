; rva start 0x564596 end 0x5645b9 size 35 fragments 1
180564596  push    rbp
180564598  sub     rsp, 0x20
18056459c  mov     rbp, rdx
18056459f  call    0x1804ef840
1805645a4  cmp     dword ptr [rax + 0x30], 0
1805645a8  jle     0x1805645b2
1805645aa  call    0x1804ef840
1805645af  dec     dword ptr [rax + 0x30]
1805645b2  add     rsp, 0x20
1805645b6  pop     rbp
1805645b7  ret     
1805645b8  int3    
