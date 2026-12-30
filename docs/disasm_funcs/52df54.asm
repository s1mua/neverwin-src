; rva start 0x52df54 end 0x52df83 size 47 fragments 1
18052df54  sub     rsp, 0x28
18052df58  test    rcx, rcx
18052df5b  jne     0x18052df74
18052df5d  call    0x18051bfb0
18052df62  mov     dword ptr [rax], 0x16
18052df68  call    0x180527740
18052df6d  mov     eax, 0x16
18052df72  jmp     0x18052df7e
18052df74  mov     eax, dword ptr [rip + 0x771eea] ; rva 0xc9fe64
18052df7a  mov     dword ptr [rcx], eax
18052df7c  xor     eax, eax
18052df7e  add     rsp, 0x28
18052df82  ret     
