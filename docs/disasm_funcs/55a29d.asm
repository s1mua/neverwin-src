; rva start 0x55a29d end 0x55a2c6 size 41 fragments 1
18055a29d  push    rbp
18055a29f  sub     rsp, 0x20
18055a2a3  mov     rbp, rdx
18055a2a6  mov     eax, dword ptr [rbp + 0x50]
18055a2a9  and     eax, 2
18055a2ac  test    eax, eax
18055a2ae  je      0x18055a2c0
18055a2b0  and     dword ptr [rbp + 0x50], 0xfffffffd
18055a2b4  lea     rcx, [rbp + 0x100]
18055a2bb  call    0x18000f4a0
18055a2c0  add     rsp, 0x20
18055a2c4  pop     rbp
18055a2c5  ret     
