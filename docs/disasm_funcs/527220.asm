; rva start 0x527220 end 0x527253 size 51 fragments 1
180527220  sub     rsp, 0x28
180527224  sub     ecx, 1
180527227  je      0x180527243
180527229  sub     ecx, 1
18052722c  je      0x180527233
18052722e  cmp     ecx, 1
180527231  jne     0x18052724e
180527233  call    0x18051bfb0
180527238  mov     dword ptr [rax], 0x22
18052723e  add     rsp, 0x28
180527242  ret     
180527243  call    0x18051bfb0
180527248  mov     dword ptr [rax], 0x21
18052724e  add     rsp, 0x28
180527252  ret     
