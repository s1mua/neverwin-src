; rva start 0x543a10 end 0x543a36 size 38 fragments 1
180543a10  push    rbp
180543a12  sub     rsp, 0x20
180543a16  mov     rbp, rdx
180543a19  mov     eax, dword ptr [rbp + 0x20]
180543a1c  and     eax, 1
180543a1f  test    eax, eax
180543a21  je      0x180543a30
180543a23  and     dword ptr [rbp + 0x20], 0xfffffffe
180543a27  mov     rcx, qword ptr [rbp + 0x58]
180543a2b  call    0x1800150c0
180543a30  add     rsp, 0x20
180543a34  pop     rbp
180543a35  ret     
