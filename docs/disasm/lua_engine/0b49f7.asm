; 0b49f7-0b4a51 size 90
0b49f7  mov     rax, qword ptr [rip + 0xbec38a] ; rva 0xca0d88
0b49fe  lea     rdx, [rax*8]
0b4a06  cmp     rdx, 0x1000
0b4a0d  jb      0x1800b4a2d
0b4a0f  mov     rax, qword ptr [rcx - 8]
0b4a13  sub     rcx, rax
0b4a16  sub     rcx, 8
0b4a1a  cmp     rcx, 0x1f
0b4a1e  ja      0x1800b4a26
0b4a20  add     rdx, 0x27
0b4a24  jmp     0x1800b4a30 ; -> 0xb4a30
0b4a26  mov     ecx, 5
0b4a2b  int     0x29
0b4a2d  mov     rax, rcx
0b4a30  mov     rcx, rax
0b4a33  call    0x1804ece80 ; -> 0x4ece80
0b4a38  add     qword ptr [rip + 0xbec349], rbx ; rva 0xb4a3f
0b4a3f  mov     qword ptr [rip + 0xbec33a], r14 ; rva 0xb4a46
0b4a46  mov     r14, qword ptr [rsp + 0x28]
0b4a4b  add     rsp, 0x30
0b4a4f  pop     rbx
0b4a50  ret     
