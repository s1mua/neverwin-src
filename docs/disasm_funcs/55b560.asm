; rva start 0x55b560 end 0x55b586 size 38 fragments 1
18055b560  push    rbp
18055b562  sub     rsp, 0x20
18055b566  mov     rbp, rdx
18055b569  mov     eax, dword ptr [rbp + 0x70]
18055b56c  and     eax, 1
18055b56f  test    eax, eax
18055b571  je      0x18055b580
18055b573  and     dword ptr [rbp + 0x70], 0xfffffffe
18055b577  mov     rcx, qword ptr [rbp + 0x60]
18055b57b  call    0x18000f4a0
18055b580  add     rsp, 0x20
18055b584  pop     rbp
18055b585  ret     
