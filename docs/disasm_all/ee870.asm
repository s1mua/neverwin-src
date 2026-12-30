; rva start 0xee870 end 0xee8bb size 75
1800ee870  push    rbx
1800ee872  push    rdi
1800ee873  push    r14
1800ee875  sub     rsp, 0x20
1800ee879  mov     rax, qword ptr [rip + 0xbe29b0] ; rva 0xcd1230
1800ee880  mov     rdi, rdx
1800ee883  mov     rdx, qword ptr [rip + 0xbe298e] ; rva 0xcd1218
1800ee88a  and     rax, r9
1800ee88d  mov     rcx, qword ptr [rip + 0xbe2974] ; rva 0xcd1208
1800ee894  add     rax, rax
1800ee897  mov     r14, r8
1800ee89a  mov     rbx, qword ptr [rdx + rax*8 + 8]
1800ee89f  cmp     rbx, rcx
1800ee8a2  jne     0x1800ee8bb
1800ee8a4  mov     qword ptr [rdi], rcx
1800ee8a7  mov     rax, rdi
1800ee8aa  mov     qword ptr [rdi + 8], 0
1800ee8b2  add     rsp, 0x20
1800ee8b6  pop     r14
1800ee8b8  pop     rdi
1800ee8b9  pop     rbx
1800ee8ba  ret     
