; rva start 0x409659 end 0x4096c4 size 107
180409659  mov     rax, qword ptr [r13 + 0x38]
18040965d  mov     byte ptr [rax + 0x5e], 1
180409661  mov     byte ptr [r13 + 0x53], 1
180409666  mov     eax, dword ptr [rsi]
180409668  mov     rcx, rdi
18040966b  shr     eax, 6
18040966e  mov     ebx, eax
180409670  lea     edx, [rax + 1]
180409673  call    0x180407fd0
180409678  mov     rdx, qword ptr [rdi + 8]
18040967c  mov     eax, ebx
18040967e  mov     ecx, dword ptr [rsi + 4]
180409681  mov     dword ptr [rdx + rbx*4], ecx
180409684  cdq     
180409685  mov     rcx, qword ptr [rdi + 0x28]
180409689  and     edx, 0x1fff
18040968f  add     eax, edx
180409691  sar     eax, 0xd
180409694  movsxd  r8, eax
180409697  and     eax, 7
18040969a  mov     word ptr [rcx + rbx*2], r15w
18040969f  mov     rdx, qword ptr [rdi + 0x58]
1804096a3  sar     r8, 3
1804096a7  movzx   ecx, byte ptr [r8 + rdx + 0x34]
1804096ad  bts     ecx, eax
1804096b0  mov     rax, rsi
1804096b3  mov     byte ptr [r8 + rdx + 0x34], cl
1804096b8  add     rsp, 0x20
1804096bc  pop     r15
1804096be  pop     r13
1804096c0  pop     rdi
1804096c1  pop     rsi
1804096c2  pop     rbx
1804096c3  ret     
