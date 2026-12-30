; rva start 0xb49f7 end 0xb4a51 size 90
1800b49f7  mov     rax, qword ptr [rip + 0xbec38a] ; rva 0xca0d88
1800b49fe  lea     rdx, [rax*8]
1800b4a06  cmp     rdx, 0x1000
1800b4a0d  jb      0x1800b4a2d
1800b4a0f  mov     rax, qword ptr [rcx - 8]
1800b4a13  sub     rcx, rax
1800b4a16  sub     rcx, 8
1800b4a1a  cmp     rcx, 0x1f
1800b4a1e  ja      0x1800b4a26
1800b4a20  add     rdx, 0x27
1800b4a24  jmp     0x1800b4a30
1800b4a26  mov     ecx, 5
1800b4a2b  int     0x29
1800b4a2d  mov     rax, rcx
1800b4a30  mov     rcx, rax
1800b4a33  call    0x1804ece80
1800b4a38  add     qword ptr [rip + 0xbec349], rbx
1800b4a3f  mov     qword ptr [rip + 0xbec33a], r14
1800b4a46  mov     r14, qword ptr [rsp + 0x28]
1800b4a4b  add     rsp, 0x30
1800b4a4f  pop     rbx
1800b4a50  ret     
