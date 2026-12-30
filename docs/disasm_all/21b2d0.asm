; rva start 0x21b2d0 end 0x21b30e size 62
18021b2d0  mov     r11, rsp
18021b2d3  mov     qword ptr [r11 + 8], rcx
18021b2d7  mov     qword ptr [r11 + 0x10], rdx
18021b2db  mov     qword ptr [r11 + 0x18], r8
18021b2df  mov     qword ptr [r11 + 0x20], r9
18021b2e3  push    rbx
18021b2e4  sub     rsp, 0x250
18021b2eb  mov     rax, qword ptr [rip + 0x6fe20e] ; rva 0x919500
18021b2f2  xor     rax, rsp
18021b2f5  mov     qword ptr [rsp + 0x230], rax
18021b2fd  cmp     dword ptr [rip + 0xef9dc9], 0x190
18021b307  mov     rbx, rcx
18021b30a  jg      0x18021b386
18021b30c  xor     edx, edx
