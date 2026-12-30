; rva start 0x52f090 end 0x52f0ad size 29 fragments 1 leaf
18052f090  test    cl, 0x3f
18052f093  je      0x18052f0ac
18052f095  stmxcsr dword ptr [rsp + 8]
18052f09a  mov     eax, dword ptr [rsp + 8]
18052f09e  and     ecx, 0x3f
18052f0a1  or      eax, ecx
18052f0a3  mov     dword ptr [rsp + 8], eax
18052f0a7  ldmxcsr dword ptr [rsp + 8]
18052f0ac  ret     
