; rva start 0x543eec end 0x543f12 size 38 fragments 1
180543eec  push    rbp
180543eee  sub     rsp, 0x20
180543ef2  mov     rbp, rdx
180543ef5  mov     eax, dword ptr [rbp + 0x20]
180543ef8  and     eax, 1
180543efb  test    eax, eax
180543efd  je      0x180543f0c
180543eff  and     dword ptr [rbp + 0x20], 0xfffffffe
180543f03  lea     rcx, [rbp + 0x28]
180543f07  call    0x18004dc40
180543f0c  add     rsp, 0x20
180543f10  pop     rbp
180543f11  ret     
