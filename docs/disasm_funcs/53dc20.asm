; rva start 0x53dc20 end 0x53dc40 size 32 fragments 1
18053dc20  push    rbx
18053dc22  sub     rsp, 0x20
18053dc26  mov     rbx, rcx
18053dc29  call    0x18053a030
18053dc2e  mov     dword ptr [rbx], eax
18053dc30  call    0x18053a120
18053dc35  mov     dword ptr [rbx + 4], eax
18053dc38  xor     eax, eax
18053dc3a  add     rsp, 0x20
18053dc3e  pop     rbx
18053dc3f  ret     
