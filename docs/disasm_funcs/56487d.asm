; rva start 0x56487d end 0x56489e size 33 fragments 1
18056487d  push    rbp
18056487f  sub     rsp, 0x20
180564883  mov     rbp, rdx
180564886  cmp     byte ptr [rbp + 0x70], 0
18056488a  je      0x180564897
18056488c  mov     ecx, 3
180564891  call    0x1805207a4
180564896  nop     
180564897  add     rsp, 0x20
18056489b  pop     rbp
18056489c  ret     
18056489d  int3    
