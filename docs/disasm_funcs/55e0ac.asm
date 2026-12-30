; rva start 0x55e0ac end 0x55e0d2 size 38 fragments 1
18055e0ac  push    rbp
18055e0ae  sub     rsp, 0x20
18055e0b2  mov     rbp, rdx
18055e0b5  mov     eax, dword ptr [rbp + 0x28]
18055e0b8  and     eax, 1
18055e0bb  test    eax, eax
18055e0bd  je      0x18055e0cc
18055e0bf  and     dword ptr [rbp + 0x28], 0xfffffffe
18055e0c3  mov     rcx, qword ptr [rbp + 0x30]
18055e0c7  call    0x18000f4a0
18055e0cc  add     rsp, 0x20
18055e0d0  pop     rbp
18055e0d1  ret     
