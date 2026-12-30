; rva start 0x411de0 end 0x411e16 size 54
180411de0  mov     r11, rsp
180411de3  push    rbx
180411de4  push    rbp
180411de5  push    r13
180411de7  sub     rsp, 0x80
180411dee  mov     r13, qword ptr [rip + 0x88ec5b] ; rva 0xca0a50
180411df5  mov     ebp, edx
180411df7  mov     rbx, rcx
180411dfa  mov     rax, qword ptr [r13 + 0x14f8]
180411e01  cmp     byte ptr [rax + 0xd1], 0
180411e08  jne     0x180412552
180411e0e  movsx   rax, word ptr [rcx + 0x226]
