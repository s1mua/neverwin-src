; rva start 0x14100 end 0x1413c size 60 fragments 1
180014100  push    rbx
180014102  sub     rsp, 0x40
180014106  cmp     qword ptr [rcx + 0x18], 7
18001410b  mov     rbx, rdx
18001410e  jbe     0x180014115
180014110  mov     rax, qword ptr [rcx]
180014113  jmp     0x180014118
180014115  mov     rax, rcx
180014118  mov     qword ptr [rsp + 0x30], rax
18001411d  lea     rdx, [rsp + 0x30]
180014122  mov     rax, qword ptr [rcx + 0x10]
180014126  mov     rcx, rbx
180014129  mov     qword ptr [rsp + 0x38], rax
18001412e  call    0x180024c20
180014133  mov     rax, rbx
180014136  add     rsp, 0x40
18001413a  pop     rbx
18001413b  ret     
