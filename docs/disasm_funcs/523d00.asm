; rva start 0x523d00 end 0x523d37 size 55 fragments 1
180523d00  push    rbx
180523d02  sub     rsp, 0x20
180523d06  xor     ecx, ecx
180523d08  call    0x180520750
180523d0d  nop     
180523d0e  mov     rax, qword ptr [rip + 0x3f57eb] ; rva 0x919500
180523d15  mov     ecx, eax
180523d17  and     ecx, 0x3f
180523d1a  mov     rbx, qword ptr [rip + 0x77babf] ; rva 0xc9f7e0
180523d21  xor     rbx, rax
180523d24  ror     rbx, cl
180523d27  xor     ecx, ecx
180523d29  call    0x1805207a4
180523d2e  mov     rax, rbx
180523d31  add     rsp, 0x20
180523d35  pop     rbx
180523d36  ret     
