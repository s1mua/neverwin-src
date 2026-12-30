; rva start 0x4700d8 end 0x47015b size 131
1804700d8  movzx   eax, byte ptr [rip + 0x81af09] ; rva 0xc8afe8
1804700df  cmp     eax, 5
1804700e2  ja      0x18047011d
1804700e4  mov     ecx, dword ptr [rdi + rax*4 + 0x470358]
1804700eb  add     rcx, rdi
1804700ee  jmp     rcx
1804700f0  lea     rbx, [rip + 0x262779] ; rva 0x6d2870
1804700f7  jmp     0x180470124
1804700f9  lea     rbx, [rip + 0x2813c0] ; rva 0x6f14c0
180470100  jmp     0x180470124
180470102  lea     rbx, [rip + 0x43a5af] ; rva 0x8aa6b8
180470109  jmp     0x180470124
18047010b  lea     rbx, [rip + 0x43b8ca] ; rva 0x8ab9dc
180470112  jmp     0x180470124
180470114  lea     rbx, [rip + 0x43b8b9] ; rva 0x8ab9d4
18047011b  jmp     0x180470124
18047011d  lea     rbx, [rip + 0x26fa90] ; rva 0x6dfbb4
180470124  lea     r9, [rip + 0x43bb31] ; rva 0x8abc5c
18047012b  mov     qword ptr [rsp + 0x20], rbx
180470130  mov     r8d, 0x400
180470136  lea     rcx, [rsp + 0x70]
18047013b  call    0x18046fcd0
180470140  cmp     byte ptr [rip + 0x81aea2], 0
180470147  mov     edx, eax
180470149  mov     rdi, qword ptr [rsp + 0x490]
180470151  mov     rbx, qword ptr [rsp + 0x4a0]
180470159  je      0x18047018f
