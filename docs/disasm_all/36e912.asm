; rva start 0x36e912 end 0x36e939 size 39
18036e912  mov     qword ptr [rsp + 0x20], rbx
18036e917  mov     rbx, qword ptr [rax + rcx*8]
18036e91b  mov     eax, 0x20
18036e920  cmp     r10, qword ptr [rbx + rax]
18036e924  jne     0x18036e939
18036e926  mov     ecx, 0x10
18036e92b  movzx   eax, byte ptr [rcx + rbx]
18036e92f  mov     rbx, qword ptr [rsp + 0x20]
18036e934  add     rsp, 0x28
18036e938  ret     
