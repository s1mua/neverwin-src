; rva start 0x72420 end 0x7248d size 109 fragments 1
180072420  push    rbx
180072422  sub     rsp, 0x20
180072426  lea     rbx, [rip + 0x976a23] ; rva 0x9e8e50
18007242d  mov     qword ptr [rsp + 0x30], rbx
180072432  mov     rcx, rbx
180072435  call    0x1804e4d70
18007243a  test    eax, eax
18007243c  jne     0x180072482
18007243e  cmp     dword ptr [rip + 0x976a54], 0x7fffffff
180072448  je      0x18007246d
18007244a  mov     rax, qword ptr [rip + 0xc5d647] ; rva 0xccfa98
180072451  cmp     qword ptr [rip + 0xc5d638], rax
180072458  je      0x180072460
18007245a  call    0x180074c50
18007245f  nop     
180072460  mov     rcx, rbx
180072463  add     rsp, 0x20
180072467  pop     rbx
180072468  jmp     0x1804e4e90
18007246d  mov     dword ptr [rip + 0x976a25], 0x7ffffffe
180072477  mov     ecx, 6
18007247c  call    0x1804e4a90
180072481  int3    
180072482  mov     ecx, 5
180072487  call    0x1804e4a90
18007248c  int3    
