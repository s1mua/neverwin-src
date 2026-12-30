; rva start 0x544ad6 end 0x544b04 size 46 fragments 1
180544ad6  push    rbp
180544ad8  sub     rsp, 0x20
180544adc  mov     rbp, rdx
180544adf  mov     eax, dword ptr [rbp + 0x40]
180544ae2  and     eax, 0x800
180544ae7  test    eax, eax
180544ae9  je      0x180544afe
180544aeb  and     dword ptr [rbp + 0x40], 0xfffff7ff
180544af2  lea     rcx, [rbp + 0x170]
180544af9  call    0x18000f4a0
180544afe  add     rsp, 0x20
180544b02  pop     rbp
180544b03  ret     
