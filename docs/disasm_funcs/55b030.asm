; rva start 0x55b030 end 0x55b056 size 38 fragments 1
18055b030  push    rbp
18055b032  sub     rsp, 0x20
18055b036  mov     rbp, rdx
18055b039  mov     eax, dword ptr [rbp + 0x20]
18055b03c  and     eax, 1
18055b03f  test    eax, eax
18055b041  je      0x18055b050
18055b043  and     dword ptr [rbp + 0x20], 0xfffffffe
18055b047  lea     rcx, [rbp + 0x58]
18055b04b  call    0x18000f4a0
18055b050  add     rsp, 0x20
18055b054  pop     rbp
18055b055  ret     
