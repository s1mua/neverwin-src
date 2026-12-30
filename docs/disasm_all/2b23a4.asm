; rva start 0x2b23a4 end 0x2b23f2 size 78
1802b23a4  cmp     qword ptr [rip + 0xa4e99c], 0
1802b23ac  jne     0x1802b23b8
1802b23ae  cmp     qword ptr [rip + 0xe549ba], 0
1802b23b6  je      0x1802b23e2
1802b23b8  lea     rcx, [rip + 0x48fa21] ; rva 0x741de0
1802b23bf  call    0x1802b2560
1802b23c4  cmp     qword ptr [rip + 0xe4f994], 0
1802b23cc  jne     0x1802b23ea
1802b23ce  cmp     qword ptr [rip + 0xa4e972], 0
1802b23d6  jne     0x1802b23ea
1802b23d8  cmp     qword ptr [rip + 0xe54990], 0
1802b23e0  jne     0x1802b23ea
1802b23e2  xor     al, al
1802b23e4  add     rsp, 0x20
1802b23e8  pop     rbx
1802b23e9  ret     
1802b23ea  mov     al, 1
1802b23ec  add     rsp, 0x20
1802b23f0  pop     rbx
1802b23f1  ret     
