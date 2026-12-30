; rva start 0x2acdc0 end 0x2acddc size 28 fragments 1 leaf
1802acdc0  cmp     byte ptr [rcx + 0xc], 0
1802acdc4  mov     rax, rcx
1802acdc7  je      0x1802acddb
1802acdc9  lea     rdx, [rcx + 8]
1802acdcd  mov     ecx, dword ptr [rip + 0xa51ff1] ; rva 0xcfedc4
1802acdd3  add     rcx, qword ptr [rax]
1802acdd6  jmp     0x180013280
1802acddb  ret     
