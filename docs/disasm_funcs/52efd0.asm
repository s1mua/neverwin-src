; rva start 0x52efd0 end 0x52efed size 29 fragments 1 leaf
18052efd0  stmxcsr dword ptr [rsp + 8]
18052efd5  mov     ecx, dword ptr [rsp + 8]
18052efd9  mov     eax, ecx
18052efdb  and     eax, 0xffffffc0
18052efde  mov     dword ptr [rsp + 8], eax
18052efe2  mov     eax, ecx
18052efe4  ldmxcsr dword ptr [rsp + 8]
18052efe9  and     eax, 0x3f
18052efec  ret     
