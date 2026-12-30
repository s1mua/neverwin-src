; rva start 0x543bfc end 0x543c2c size 48 fragments 1
180543bfc  push    rbp
180543bfe  sub     rsp, 0x20
180543c02  mov     rbp, rdx
180543c05  mov     eax, dword ptr [rbp + 0x20]
180543c08  and     eax, 1
180543c0b  test    eax, eax
180543c0d  je      0x180543c26
180543c0f  and     dword ptr [rbp + 0x20], 0xfffffffe
180543c13  mov     rcx, qword ptr [rbp + 0x90]
180543c1a  add     rcx, 0xb0
180543c21  call    0x1800686b0
180543c26  add     rsp, 0x20
180543c2a  pop     rbp
180543c2b  ret     
