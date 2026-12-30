; rva start 0x53b8f4 end 0x53b934 size 64 fragments 1
18053b8f4  mov     word ptr [rsp + 8], cx
18053b8f9  sub     rsp, 0x28
18053b8fd  call    0x18053dddc
18053b902  test    eax, eax
18053b904  je      0x18053b92a
18053b906  and     dword ptr [rsp + 0x38], 0
18053b90b  lea     r8, [rsp + 0x38]
18053b910  mov     edx, 1
18053b915  lea     rcx, [rsp + 0x30]
18053b91a  call    0x18053de4c
18053b91f  test    eax, eax
18053b921  je      0x18053b92a
18053b923  movzx   eax, word ptr [rsp + 0x30]
18053b928  jmp     0x18053b92f
18053b92a  mov     eax, 0xffff
18053b92f  add     rsp, 0x28
18053b933  ret     
