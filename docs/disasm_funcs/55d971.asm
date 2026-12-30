; rva start 0x55d971 end 0x55d99a size 41 fragments 1
18055d971  push    rbp
18055d973  sub     rsp, 0x20
18055d977  mov     rbp, rdx
18055d97a  mov     eax, dword ptr [rbp + 0x54]
18055d97d  and     eax, 2
18055d980  test    eax, eax
18055d982  je      0x18055d994
18055d984  and     dword ptr [rbp + 0x54], 0xfffffffd
18055d988  lea     rcx, [rbp + 0x700]
18055d98f  call    0x18000f4a0
18055d994  add     rsp, 0x20
18055d998  pop     rbp
18055d999  ret     
