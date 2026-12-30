; rva start 0x211e80 end 0x211ebe size 62
180211e80  mov     r11, rsp
180211e83  mov     qword ptr [r11 + 8], rcx
180211e87  mov     qword ptr [r11 + 0x10], rdx
180211e8b  mov     qword ptr [r11 + 0x18], r8
180211e8f  mov     qword ptr [r11 + 0x20], r9
180211e93  push    rbx
180211e94  sub     rsp, 0x250
180211e9b  mov     rax, qword ptr [rip + 0x70765e] ; rva 0x919500
180211ea2  xor     rax, rsp
180211ea5  mov     qword ptr [rsp + 0x230], rax
180211ead  cmp     dword ptr [rip + 0xf03211], 0x12c
180211eb7  mov     rbx, rcx
180211eba  jg      0x180211f36
180211ebc  xor     edx, edx
