; rva start 0x4bc800 end 0x4bc853 size 83 fragments 1
1804bc800  push    rbx
1804bc802  sub     rsp, 0x30
1804bc806  mov     r9d, dword ptr [rcx + 0x674]
1804bc80d  mov     rbx, rcx
1804bc810  cmp     edx, r9d
1804bc813  ja      0x1804bc848
1804bc815  mov     rdx, qword ptr [rcx + 0x160]
1804bc81c  lea     r8, [rcx + 0x15c]
1804bc823  mov     rcx, qword ptr [rcx + 0x80]
1804bc82a  mov     dword ptr [rsp + 0x20], 0xc
1804bc832  call    0x180491670
1804bc837  mov     qword ptr [rbx + 0x160], rax
1804bc83e  mov     qword ptr [rbx + 0x30], rax
1804bc842  add     rsp, 0x30
1804bc846  pop     rbx
1804bc847  ret     
1804bc848  mov     edx, 4
1804bc84d  call    0x1804954a0
1804bc852  int3    
