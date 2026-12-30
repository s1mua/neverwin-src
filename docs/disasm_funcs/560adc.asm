; rva start 0x560adc end 0x560b05 size 41 fragments 1
180560adc  push    rbp
180560ade  sub     rsp, 0x20
180560ae2  mov     rbp, rdx
180560ae5  mov     eax, dword ptr [rbp + 0x20]
180560ae8  and     eax, 1
180560aeb  test    eax, eax
180560aed  je      0x180560aff
180560aef  and     dword ptr [rbp + 0x20], 0xfffffffe
180560af3  lea     rcx, [rbp + 0x150]
180560afa  call    0x18000f4a0
180560aff  add     rsp, 0x20
180560b03  pop     rbp
180560b04  ret     
