; rva start 0x47aa0 end 0x47ade size 62
180047aa0  push    rbx
180047aa2  sub     rsp, 0x60
180047aa6  lea     rax, [rcx - 0x10000]
180047aad  mov     rbx, rcx
180047ab0  movabs  rcx, 0x7ffffffefffe
180047aba  cmp     rax, rcx
180047abd  ja      0x180047be4
180047ac3  mov     eax, dword ptr [rip + 0xc87d9f] ; rva 0xccf868
180047ac9  test    eax, eax
180047acb  je      0x180047be4
180047ad1  cmp     dword ptr [rip + 0xc87d80], 0
180047ad8  je      0x180047be4
