; rva start 0x414370 end 0x4143b4 size 68
180414370  mov     r11, rsp
180414373  mov     dword ptr [r11 + 0x18], r8d
180414377  push    rbp
180414378  push    rsi
180414379  push    r13
18041437b  push    r14
18041437d  lea     rbp, [r11 - 0x58]
180414381  sub     rsp, 0x138
180414388  mov     r14, qword ptr [rip + 0x88c6c1] ; rva 0xca0a50
18041438f  mov     r13d, r8d
180414392  mov     rax, qword ptr [r14 + 0x14f8]
180414399  mov     byte ptr [rax + 0xce], 1
1804143a0  mov     rsi, qword ptr [r14 + 0x14f8]
1804143a7  cmp     byte ptr [rsi + 0xd1], 0
1804143ae  jne     0x180414b9f
