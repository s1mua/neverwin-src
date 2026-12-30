; rva start 0x48ea90 end 0x48eab4 size 36 fragments 1 leaf
18048ea90  cmp     dword ptr [rcx + 0x58], 0xffe5
18048ea97  jbe     0x18048eab3
18048ea99  mov     rax, qword ptr [rcx + 0x28]
18048ea9d  sub     rax, qword ptr [rcx + 0x38]
18048eaa1  cmp     rax, 0x7fd90
18048eaa7  jge     0x18048eab3
18048eaa9  mov     edx, 0xffdc
18048eaae  jmp     0x18048ee90
18048eab3  ret     
