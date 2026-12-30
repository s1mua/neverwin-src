; rva start 0x273880 end 0x273952 size 210 fragments 3
; fragment 0x273880..0x273898
180273880  sub     rsp, 0x28
180273884  cmp     byte ptr [rip + 0xa5c34b], 0
18027388b  jne     0x18027394d
180273891  lea     rcx, [rip + 0x48c6c0] ; rva 0x6fff58
; fragment 0x273898..0x273948
180273898  mov     qword ptr [rsp + 0x20], rbx
18027389d  mov     byte ptr [rip + 0xa5c332], 1
1802738a4  call    qword ptr [rip + 0x2f78d6] ; rva 0x56b180
1802738aa  mov     rbx, rax
1802738ad  test    rax, rax
1802738b0  je      0x1802738f9
1802738b2  lea     rdx, [rip + 0x4cac2f] ; rva 0x73e4e8
1802738b9  mov     rcx, rax
1802738bc  call    qword ptr [rip + 0x2f78ee] ; rva 0x56b1b0
1802738c2  lea     rdx, [rip + 0x4cac0f] ; rva 0x73e4d8
1802738c9  mov     rcx, rbx
1802738cc  mov     qword ptr [rip + 0xa879d5], rax
1802738d3  call    qword ptr [rip + 0x2f78d7] ; rva 0x56b1b0
1802738d9  lea     rdx, [rip + 0x4cac50] ; rva 0x73e530
1802738e0  mov     rcx, rbx
1802738e3  mov     qword ptr [rip + 0xa879ce], rax
1802738ea  call    qword ptr [rip + 0x2f78c0] ; rva 0x56b1b0
1802738f0  mov     qword ptr [rip + 0xa879b9], rax
1802738f7  jmp     0x180273900
1802738f9  mov     rax, qword ptr [rip + 0xa879b0] ; rva 0xcfb2b0
180273900  test    rax, rax
180273903  lea     rcx, [rip + 0x45f296] ; rva 0x6d2ba0
18027390a  lea     rdx, [rip + 0x45f7c7] ; rva 0x6d30d8
180273911  mov     r9, rdx
180273914  mov     r8, rdx
180273917  cmovne  r9, rcx
18027391b  cmp     qword ptr [rip + 0xa87995], 0
180273923  cmovne  r8, rcx
180273927  cmp     qword ptr [rip + 0xa87979], 0
18027392f  cmovne  rdx, rcx
180273933  lea     rcx, [rip + 0x4cabbe] ; rva 0x73e4f8
18027393a  mov     rbx, qword ptr [rsp + 0x20]
18027393f  add     rsp, 0x28
180273943  jmp     0x1802b2560
; fragment 0x273948..0x273952
180273948  mov     rbx, qword ptr [rsp + 0x20]
18027394d  add     rsp, 0x28
180273951  ret     
