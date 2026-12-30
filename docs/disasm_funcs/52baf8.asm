; rva start 0x52baf8 end 0x52bb14 size 28 fragments 1 leaf
18052baf8  or      dword ptr [rcx + 0x18], 0xffffffff
18052bafc  xor     eax, eax
18052bafe  mov     qword ptr [rcx], rax
18052bb01  mov     qword ptr [rcx + 8], rax
18052bb05  mov     dword ptr [rcx + 0x10], eax
18052bb08  mov     qword ptr [rcx + 0x1c], rax
18052bb0c  mov     qword ptr [rcx + 0x28], rax
18052bb10  xchg    dword ptr [rcx + 0x14], eax
18052bb13  ret     
