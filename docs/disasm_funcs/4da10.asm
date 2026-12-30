; rva start 0x4da10 end 0x4da68 size 88 fragments 1
18004da10  mov     qword ptr [rsp + 0x10], rdx
18004da15  push    rbx
18004da16  sub     rsp, 0x30
18004da1a  mov     rbx, rdx
18004da1d  mov     dword ptr [rsp + 0x20], 0
18004da25  cmp     r8d, 1
18004da29  jne     0x18004da42
18004da2b  mov     r8d, 0x15
18004da31  lea     rdx, [rip + 0x693cf8] ; rva 0x6e1730
18004da38  mov     rcx, rbx
18004da3b  call    0x180024b20
18004da40  jmp     0x18004da56
18004da42  mov     ecx, r8d
18004da45  call    0x1804ea440
18004da4a  mov     rdx, rax
18004da4d  mov     rcx, rbx
18004da50  call    0x180013350
18004da55  nop     
18004da56  mov     dword ptr [rsp + 0x20], 1
18004da5e  mov     rax, rbx
18004da61  add     rsp, 0x30
18004da65  pop     rbx
18004da66  ret     
18004da67  int3    
