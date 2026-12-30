; rva start 0x272657 end 0x27268c size 53
180272657  mov     qword ptr [rsp + 0x148], r13
18027265f  call    0x18000f3a0
180272664  mov     r13, rax
180272667  test    rax, rax
18027266a  je      0x1802732ee
180272670  mov     ecx, dword ptr [rip + 0x780fae] ; rva 0x9f3624
180272676  add     rcx, rax
180272679  call    0x180011200
18027267e  test    eax, eax
180272680  jne     0x1802732ee
180272686  mov     ecx, dword ptr [rip + 0x6ef310] ; rva 0x96199c
