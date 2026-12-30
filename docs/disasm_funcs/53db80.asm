; rva start 0x53db80 end 0x53dba4 size 36 fragments 1
18053db80  sub     rsp, 0x28
18053db84  mov     edx, ecx
18053db86  mov     dword ptr [rsp + 0x38], 0
18053db8e  lea     rcx, [rsp + 0x38]
18053db93  call    0x180539f50
18053db98  mov     eax, dword ptr [rsp + 0x38]
18053db9c  and     eax, 0x1f
18053db9f  add     rsp, 0x28
18053dba3  ret     
