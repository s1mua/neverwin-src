; rva start 0x55aaf0 end 0x55ab16 size 38 fragments 1
18055aaf0  push    rbp
18055aaf2  sub     rsp, 0x20
18055aaf6  mov     rbp, rdx
18055aaf9  mov     eax, dword ptr [rbp + 0x48]
18055aafc  and     eax, 1
18055aaff  test    eax, eax
18055ab01  je      0x18055ab10
18055ab03  and     dword ptr [rbp + 0x48], 0xfffffffe
18055ab07  mov     rcx, qword ptr [rbp + 0x40]
18055ab0b  call    0x180066fa0
18055ab10  add     rsp, 0x20
18055ab14  pop     rbp
18055ab15  ret     
