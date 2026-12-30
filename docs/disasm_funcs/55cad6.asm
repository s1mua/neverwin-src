; rva start 0x55cad6 end 0x55cafc size 38 fragments 1
18055cad6  push    rbp
18055cad8  sub     rsp, 0x20
18055cadc  mov     rbp, rdx
18055cadf  mov     eax, dword ptr [rbp + 0x50]
18055cae2  and     eax, 2
18055cae5  test    eax, eax
18055cae7  je      0x18055caf6
18055cae9  and     dword ptr [rbp + 0x50], 0xfffffffd
18055caed  lea     rcx, [rbp + 0x58]
18055caf1  call    0x18000f4a0
18055caf6  add     rsp, 0x20
18055cafa  pop     rbp
18055cafb  ret     
