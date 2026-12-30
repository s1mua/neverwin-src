; rva start 0x53c130 end 0x53c161 size 49 fragments 1
18053c130  sub     rsp, 0x28
18053c134  test    rcx, rcx
18053c137  je      0x18053c147
18053c139  test    rdx, rdx
18053c13c  je      0x18053c147
18053c13e  cmp     r8, 0x7fffffff
18053c145  jbe     0x18053c157
18053c147  call    0x18051bfb0
18053c14c  mov     dword ptr [rax], 0x16
18053c152  call    0x180527740
18053c157  mov     eax, 0x7fffffff
18053c15c  add     rsp, 0x28
18053c160  ret     
