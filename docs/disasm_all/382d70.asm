; rva start 0x382d70 end 0x382d93 size 35
180382d70  mov     qword ptr [rsp + 0x10], rbx
180382d75  push    rsi
180382d76  sub     rsp, 0x20
180382d7a  mov     rbx, rcx
180382d7d  add     rcx, 0x20
180382d81  call    0x1804e4d70
180382d86  test    eax, eax
180382d88  jne     0x180382dd8
180382d8a  cmp     dword ptr [rbx + 0x6c], 0x7fffffff
180382d91  je      0x180382dc6
