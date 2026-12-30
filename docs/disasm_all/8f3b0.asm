; rva start 0x8f3b0 end 0x8f3ff size 79
18008f3b0  push    rbx
18008f3b2  push    r14
18008f3b4  sub     rsp, 0x28
18008f3b8  mov     rbx, qword ptr [rip + 0xc40b01] ; rva 0xccfec0
18008f3bf  mov     r14, rdx
18008f3c2  mov     rcx, qword ptr [rip + 0xc40aff] ; rva 0xccfec8
18008f3c9  cmp     rbx, rcx
18008f3cc  je      0x18008f3ee
18008f3ce  mov     rax, qword ptr [rdx]
18008f3d1  mov     qword ptr [rbx], rax
18008f3d4  mov     rax, qword ptr [rip + 0xc40ae5] ; rva 0xccfec0
18008f3db  lea     rcx, [rax + 8]
18008f3df  mov     qword ptr [rip + 0xc40ada], rcx
18008f3e6  add     rsp, 0x28
18008f3ea  pop     r14
18008f3ec  pop     rbx
18008f3ed  ret     
18008f3ee  mov     r8, qword ptr [rip + 0xc40ac3] ; rva 0xccfeb8
18008f3f5  movabs  rdx, 0x1fffffffffffffff
