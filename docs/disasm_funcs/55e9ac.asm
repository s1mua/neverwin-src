; rva start 0x55e9ac end 0x55e9d2 size 38 fragments 1
18055e9ac  push    rbp
18055e9ae  sub     rsp, 0x20
18055e9b2  mov     rbp, rdx
18055e9b5  mov     eax, dword ptr [rbp + 0x50]
18055e9b8  and     eax, 1
18055e9bb  test    eax, eax
18055e9bd  je      0x18055e9cc
18055e9bf  and     dword ptr [rbp + 0x50], 0xfffffffe
18055e9c3  lea     rcx, [rbp + 0x68]
18055e9c7  call    0x1800246b0
18055e9cc  add     rsp, 0x20
18055e9d0  pop     rbp
18055e9d1  ret     
