; rva start 0x54333c end 0x543362 size 38 fragments 1
18054333c  push    rbp
18054333e  sub     rsp, 0x20
180543342  mov     rbp, rdx
180543345  mov     eax, dword ptr [rbp + 0x20]
180543348  and     eax, 1
18054334b  test    eax, eax
18054334d  je      0x18054335c
18054334f  and     dword ptr [rbp + 0x20], 0xfffffffe
180543353  mov     rcx, qword ptr [rbp + 0x40]
180543357  call    0x1800150c0
18054335c  add     rsp, 0x20
180543360  pop     rbp
180543361  ret     
