; rva start 0x3d95d5 end 0x3d9606 size 49
1803d95d5  mov     qword ptr [rsp + 0x60], rbx
1803d95da  mov     rbx, qword ptr [rip + 0x8c746f] ; rva 0xca0a50
1803d95e1  mov     qword ptr [rsp + 0x20], rdi
1803d95e6  mov     rcx, qword ptr [rbx + 0x14f8]
1803d95ed  mov     rcx, qword ptr [rcx + 0x2c8]
1803d95f4  call    0x1803d9290
1803d95f9  cmp     byte ptr [rbx + 0x2868], 0
1803d9600  je      0x1803d97ba
