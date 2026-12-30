; rva start 0x564070 end 0x5640cb size 91 fragments 1
180564070  push    rbx
180564072  push    rbp
180564073  sub     rsp, 0x28
180564077  mov     rbp, rdx
18056407a  mov     qword ptr [rbp + 0x30], rcx
18056407e  mov     rax, qword ptr [rbp + 0x30]
180564082  mov     rcx, qword ptr [rax]
180564085  mov     qword ptr [rbp + 0x28], rcx
180564089  mov     rax, qword ptr [rbp + 0x28]
18056408d  cmp     dword ptr [rax], 0xe06d7363
180564093  je      0x1805640a1
180564095  mov     dword ptr [rbp + 0x20], 0
18056409c  mov     eax, dword ptr [rbp + 0x20]
18056409f  jmp     0x1805640c3
1805640a1  call    0x1804eedd0
1805640a6  mov     rcx, qword ptr [rbp + 0x28]
1805640aa  mov     qword ptr [rax], rcx
1805640ad  mov     rax, qword ptr [rbp + 0x30]
1805640b1  mov     rbx, qword ptr [rax + 8]
1805640b5  call    0x1804eedf0
1805640ba  mov     qword ptr [rax], rbx
1805640bd  call    0x180515f70
1805640c2  nop     
1805640c3  add     rsp, 0x28
1805640c7  pop     rbp
1805640c8  pop     rbx
1805640c9  ret     
1805640ca  int3    
