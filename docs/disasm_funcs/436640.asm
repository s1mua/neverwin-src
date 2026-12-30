; rva start 0x436640 end 0x43669c size 92 fragments 1
180436640  sub     rsp, 0x58
180436644  mov     rax, qword ptr [rsp + 0xa0]
18043664c  mov     qword ptr [rsp + 0x40], rax
180436651  mov     rax, qword ptr [rsp + 0x98]
180436659  mov     qword ptr [rsp + 0x38], rax
18043665e  movss   xmm0, dword ptr [rsp + 0x90]
180436667  movss   dword ptr [rsp + 0x30], xmm0
18043666d  movss   xmm1, dword ptr [rsp + 0x88]
180436676  movss   dword ptr [rsp + 0x28], xmm1
18043667c  movss   xmm0, dword ptr [rsp + 0x80]
180436685  movss   dword ptr [rsp + 0x20], xmm0
18043668b  call    qword ptr [rip + 0x52b617] ; rva 0x961ca8
180436691  mov     al, 1
180436693  jmp     0x180436697
180436695  xor     al, al
180436697  add     rsp, 0x58
18043669b  ret     
