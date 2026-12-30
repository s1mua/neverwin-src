; rva start 0x1bac4 end 0x1bae3 size 31
18001bac4  mov     qword ptr [rax + 0x10], rbx
18001bac8  mov     rbx, qword ptr [rip + 0xca8581] ; rva 0xcc4050
18001bacf  mov     qword ptr [rax - 0x20], r14
18001bad3  mov     r14, qword ptr [rip + 0xca857e] ; rva 0xcc4058
18001bada  cmp     rbx, r14
18001badd  je      0x18001bbcd
