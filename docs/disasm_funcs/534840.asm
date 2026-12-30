; rva start 0x534840 end 0x534888 size 72 fragments 1
180534840  mov     qword ptr [rsp + 8], rbx
180534845  mov     qword ptr [rsp + 0x20], r9
18053484a  push    rdi
18053484b  sub     rsp, 0x20
18053484f  mov     rdi, r9
180534852  mov     ecx, dword ptr [rdx]
180534854  call    0x180520750
180534859  nop     
18053485a  mov     rax, qword ptr [rip + 0x3e4c9f] ; rva 0x919500
180534861  mov     ecx, eax
180534863  and     ecx, 0x3f
180534866  mov     rbx, qword ptr [rip + 0x76b6fb] ; rva 0xc9ff68
18053486d  xor     rbx, rax
180534870  ror     rbx, cl
180534873  mov     ecx, dword ptr [rdi]
180534875  call    0x1805207a4
18053487a  mov     rax, rbx
18053487d  mov     rbx, qword ptr [rsp + 0x30]
180534882  add     rsp, 0x20
180534886  pop     rdi
180534887  ret     
