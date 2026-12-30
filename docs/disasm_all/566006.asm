; rva start 0x566006 end 0x566054 size 78
180566006  mov     qword ptr [rsp + 0x30], rdi
18056600b  mov     rdi, qword ptr [rip + 0x76a3ae] ; rva 0xcd03c0
180566012  cmp     rbx, rdi
180566015  je      0x180566038
180566017  lea     rcx, [rbx + 0x20]
18056601b  call    0x18000f890
180566020  mov     rcx, rbx
180566023  call    0x18000f890
180566028  add     rbx, 0x40
18056602c  cmp     rbx, rdi
18056602f  jne     0x180566017
180566031  mov     rbx, qword ptr [rip + 0x76a380] ; rva 0xcd03b8
180566038  mov     rdx, qword ptr [rip + 0x76a389] ; rva 0xcd03c8
18056603f  mov     rdi, qword ptr [rsp + 0x30]
180566044  sub     rdx, rbx
180566047  and     rdx, 0xffffffffffffffc0
18056604b  cmp     rdx, 0x1000
180566052  jb      0x180566072
