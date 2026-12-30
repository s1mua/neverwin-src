; rva start 0x3f0510 end 0x3f054c size 60
1803f0510  mov     qword ptr [rsp + 0x10], rbx
1803f0515  push    rdi
1803f0516  sub     rsp, 0x30
1803f051a  mov     eax, dword ptr [rcx + 0x14]
1803f051d  mov     rbx, rcx
1803f0520  mov     rdi, qword ptr [rip + 0x8b0529] ; rva 0xca0a50
1803f0527  bt      eax, 0x10
1803f052b  jae     0x1803f054c
1803f052d  mov     dword ptr [rdi + 0x2064], 0
1803f0537  mov     ecx, dword ptr [rcx + 0x428]
1803f053d  mov     rbx, qword ptr [rsp + 0x48]
1803f0542  add     rsp, 0x30
1803f0546  pop     rdi
1803f0547  jmp     0x1803e7f50
