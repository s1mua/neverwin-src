; rva start 0x53670 end 0x53719 size 169 fragments 1
180053670  push    rbx
180053672  sub     rsp, 0x50
180053676  mov     rbx, rcx
180053679  mov     rdx, rcx
18005367c  lea     rcx, [rsp + 0x40]
180053681  mov     r8d, 1
180053687  call    0x180063d70
18005368c  movss   xmm3, dword ptr [rip + 0x10b431c] ; rva 0x11079b0
180053694  movss   xmm1, dword ptr [rip + 0x10b4318] ; rva 0x11079b4
18005369c  movsxd  rcx, dword ptr [rip + 0x10b435d] ; rva 0x1107a00
1800536a3  movsd   xmm0, qword ptr [rax]
1800536a7  mov     eax, dword ptr [rax + 8]
1800536aa  movsd   qword ptr [rsp + 0x30], xmm0
1800536b0  mov     dword ptr [rsp + 0x38], eax
1800536b4  mov     qword ptr [rsp + 0x68], 0
1800536bd  lea     rax, [rip + 0x10b426c] ; rva 0x1107930
1800536c4  shl     rcx, 6
1800536c8  add     rcx, rax
1800536cb  movss   dword ptr [rsp + 0x20], xmm1
1800536d1  lea     r8, [rsp + 0x68]
1800536d6  lea     rdx, [rsp + 0x30]
1800536db  call    0x1803a1bf0
1800536e0  test    al, al
1800536e2  jne     0x1800536ec
1800536e4  xor     eax, eax
1800536e6  add     rsp, 0x50
1800536ea  pop     rbx
1800536eb  ret     
1800536ec  movss   xmm1, dword ptr [rsp + 0x68]
1800536f2  mov     rcx, rbx
1800536f5  cvtps2pd xmm1, xmm1
1800536f8  call    0x18047f4f0
1800536fd  movss   xmm1, dword ptr [rsp + 0x6c]
180053703  mov     rcx, rbx
180053706  cvtps2pd xmm1, xmm1
180053709  call    0x18047f4f0
18005370e  mov     eax, 2
180053713  add     rsp, 0x50
180053717  pop     rbx
180053718  ret     
