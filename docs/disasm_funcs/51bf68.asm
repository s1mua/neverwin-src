; rva start 0x51bf68 end 0x51bf8a size 34 fragments 1
18051bf68  push    rbx
18051bf6a  sub     rsp, 0x20
18051bf6e  mov     rbx, rdx
18051bf71  mov     byte ptr [rdx + 0x38], 1
18051bf75  mov     dword ptr [rdx + 0x34], ecx
18051bf78  call    0x18051be70
18051bf7d  mov     dword ptr [rbx + 0x2c], eax
18051bf80  mov     byte ptr [rbx + 0x30], 1
18051bf84  add     rsp, 0x20
18051bf88  pop     rbx
18051bf89  ret     
