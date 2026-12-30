; rva start 0x544600 end 0x544629 size 41 fragments 1
180544600  push    rbp
180544602  sub     rsp, 0x20
180544606  mov     rbp, rdx
180544609  mov     eax, dword ptr [rbp + 0x40]
18054460c  and     eax, 1
18054460f  test    eax, eax
180544611  je      0x180544623
180544613  and     dword ptr [rbp + 0x40], 0xfffffffe
180544617  lea     rcx, [rbp + 0x98]
18054461e  call    0x18000f4a0
180544623  add     rsp, 0x20
180544627  pop     rbp
180544628  ret     
