; rva start 0x523d40 end 0x523d99 size 89 fragments 1
180523d40  mov     qword ptr [rsp + 8], rbx
180523d45  push    rdi
180523d46  sub     rsp, 0x20
180523d4a  mov     rdi, rcx
180523d4d  xor     ecx, ecx
180523d4f  call    0x180520750
180523d54  nop     
180523d55  mov     rdx, qword ptr [rip + 0x3f57a4] ; rva 0x919500
180523d5c  mov     eax, edx
180523d5e  and     eax, 0x3f
180523d61  mov     rbx, rdx
180523d64  xor     rbx, qword ptr [rip + 0x77ba75] ; rva 0xc9f7e0
180523d6b  mov     ecx, eax
180523d6d  ror     rbx, cl
180523d70  mov     ecx, 0x40
180523d75  sub     ecx, eax
180523d77  ror     rdi, cl
180523d7a  xor     rdi, rdx
180523d7d  mov     qword ptr [rip + 0x77ba5c], rdi
180523d84  xor     ecx, ecx
180523d86  call    0x1805207a4
180523d8b  mov     rax, rbx
180523d8e  mov     rbx, qword ptr [rsp + 0x30]
180523d93  add     rsp, 0x20
180523d97  pop     rdi
180523d98  ret     
