; rva start 0x548ac0 end 0x548ae6 size 38 fragments 1
180548ac0  push    rbp
180548ac2  sub     rsp, 0x20
180548ac6  mov     rbp, rdx
180548ac9  mov     eax, dword ptr [rbp + 0x70]
180548acc  and     eax, 1
180548acf  test    eax, eax
180548ad1  je      0x180548ae0
180548ad3  and     dword ptr [rbp + 0x70], 0xfffffffe
180548ad7  mov     rcx, qword ptr [rbp + 0x60]
180548adb  call    0x1800df6b0
180548ae0  add     rsp, 0x20
180548ae4  pop     rbp
180548ae5  ret     
