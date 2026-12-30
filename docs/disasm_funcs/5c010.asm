; rva start 0x5c010 end 0x5c0a8 size 152 fragments 1
18005c010  sub     rsp, 0x58
18005c014  mov     rax, qword ptr [rip + 0x8bd4e5] ; rva 0x919500
18005c01b  xor     rax, rsp
18005c01e  mov     qword ptr [rsp + 0x40], rax
18005c023  xor     r8d, r8d
18005c026  mov     edx, 1
18005c02b  call    0x18047e090
18005c030  mov     rdx, rax
18005c033  lea     rcx, [rsp + 0x20]
18005c038  call    0x180013350
18005c03d  nop     
18005c03e  mov     rcx, qword ptr [rip + 0xc739eb] ; rva 0xccfa30
18005c045  mov     rax, rcx
18005c048  sub     rax, qword ptr [rip + 0xc739d9] ; rva 0xccfa28
18005c04f  cmp     rax, 0x800
18005c055  jae     0x18005c089
18005c057  cmp     rcx, qword ptr [rip + 0xc739da] ; rva 0xccfa38
18005c05e  je      0x18005c074
18005c060  lea     rdx, [rsp + 0x20]
18005c065  call    0x180024b50
18005c06a  add     qword ptr [rip + 0xc739be], 0x20
18005c072  jmp     0x18005c089
18005c074  lea     r8, [rsp + 0x20]
18005c079  mov     rdx, rcx
18005c07c  lea     rcx, [rip + 0xc739a5] ; rva 0xccfa28
18005c083  call    0x180028f00
18005c088  nop     
18005c089  lea     rcx, [rsp + 0x20]
18005c08e  call    0x18000f890
18005c093  nop     
18005c094  xor     eax, eax
18005c096  mov     rcx, qword ptr [rsp + 0x40]
18005c09b  xor     rcx, rsp
18005c09e  call    0x1804eca80
18005c0a3  add     rsp, 0x58
18005c0a7  ret     
