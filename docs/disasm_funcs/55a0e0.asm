; rva start 0x55a0e0 end 0x55a106 size 38 fragments 1
18055a0e0  push    rbp
18055a0e2  sub     rsp, 0x20
18055a0e6  mov     rbp, rdx
18055a0e9  mov     eax, dword ptr [rbp + 0x30]
18055a0ec  and     eax, 1
18055a0ef  test    eax, eax
18055a0f1  je      0x18055a100
18055a0f3  and     dword ptr [rbp + 0x30], 0xfffffffe
18055a0f7  mov     rcx, qword ptr [rbp + 0x38]
18055a0fb  call    0x18000f4a0
18055a100  add     rsp, 0x20
18055a104  pop     rbp
18055a105  ret     
