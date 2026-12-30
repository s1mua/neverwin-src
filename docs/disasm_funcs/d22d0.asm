; rva start 0xd22d0 end 0xd231c size 76 fragments 1
1800d22d0  mov     qword ptr [rsp + 8], rcx
1800d22d5  sub     rsp, 0x48
1800d22d9  mov     r8, rcx
1800d22dc  lea     rax, [rip - 0x3073] ; rva 0xcf270
1800d22e3  mov     qword ptr [rsp + 0x30], rax
1800d22e8  xor     edx, edx
1800d22ea  mov     qword ptr [rsp + 0x28], rdx
1800d22ef  mov     byte ptr [rsp + 0x20], dl
1800d22f3  cmp     rdx, 2
1800d22f7  jae     0x1800d2312
1800d22f9  imul    rcx, rdx, 0xb8
1800d2300  add     rcx, r8
1800d2303  call    0x1800d2760
1800d2308  inc     rdx
1800d230b  mov     qword ptr [rsp + 0x28], rdx
1800d2310  jmp     0x1800d22f3
1800d2312  mov     byte ptr [rsp + 0x20], 1
1800d2317  add     rsp, 0x48
1800d231b  ret     
