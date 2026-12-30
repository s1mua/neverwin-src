; rva start 0x498604 end 0x498624 size 32
180498604  cmp     r9b, 0x20
180498608  jb      0x18049860d
18049860a  inc     rcx
18049860d  sub     ecx, dword ptr [r8 + 0x10]
180498611  mov     eax, 1
180498616  mov     rbx, qword ptr [rsp + 0x18]
18049861b  mov     dword ptr [r8 + 0x18], ecx
18049861f  mov     qword ptr [r8], rdi
180498622  pop     rdi
180498623  ret     
