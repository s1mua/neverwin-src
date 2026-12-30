; rva start 0x21a870 end 0x21a88e size 30
18021a870  push    rbx
18021a872  sub     rsp, 0x20
18021a876  mov     rbx, rcx
18021a879  mov     ecx, dword ptr [rip + 0xad2055] ; rva 0xcec8d4
18021a87f  test    ecx, ecx
18021a881  jne     0x18021a88a
18021a883  mov     eax, 0xffffffff
18021a888  jmp     0x18021a8d3
18021a88a  mov     rax, qword ptr [rbx + 8]
