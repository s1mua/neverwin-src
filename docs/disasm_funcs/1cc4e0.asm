; rva start 0x1cc4e0 end 0x1cc55e size 126 fragments 1
1801cc4e0  mov     qword ptr [rsp + 8], rbx
1801cc4e5  push    rdi
1801cc4e6  sub     rsp, 0x30
1801cc4ea  mov     rbx, rdx
1801cc4ed  lock inc dword ptr [rip + 0xb055ac] ; rva 0xcd1aa0
1801cc4f4  call    qword ptr [rip + 0xb05546] ; rva 0xcd1a40
1801cc4fa  mov     rcx, rbx
1801cc4fd  call    0x1802645a0
1801cc502  test    rbx, rbx
1801cc505  je      0x1801cc543
1801cc507  lea     rcx, [rbx + 0x430]
1801cc50e  call    0x180011200
1801cc513  mov     edi, eax
1801cc515  lea     rcx, [rbx + 0x438]
1801cc51c  call    0x180011200
1801cc521  test    edi, edi
1801cc523  jle     0x1801cc543
1801cc525  test    eax, eax
1801cc527  jle     0x1801cc543
1801cc529  movd    xmm1, edi
1801cc52d  cvtdq2ps xmm1, xmm1
1801cc530  movd    xmm0, eax
1801cc534  cvtdq2ps xmm0, xmm0
1801cc537  divss   xmm1, xmm0
1801cc53b  movss   dword ptr [rip + 0xb2ca25], xmm1
1801cc543  mov     rcx, rbx
1801cc546  call    0x180072540
1801cc54b  nop     
1801cc54c  lock dec dword ptr [rip + 0xb0554d] ; rva 0xcd1aa0
1801cc553  mov     rbx, qword ptr [rsp + 0x40]
1801cc558  add     rsp, 0x30
1801cc55c  pop     rdi
1801cc55d  ret     
