; rva start 0x2c11e2 end 0x2c1299 size 183
1802c11e2  lea     rcx, [rip + 0x5e6927] ; rva 0x8a7b10
1802c11e9  call    0x1803ebc00
1802c11ee  mov     rcx, qword ptr [rip + 0x9df85b] ; rva 0xca0a50
1802c11f5  jmp     0x1802c11ff
1802c11f7  dec     eax
1802c11f9  mov     dword ptr [rdx + 0x108], eax
1802c11ff  mov     rax, qword ptr [rcx + 0x14f8]
1802c1206  subss   xmm8, dword ptr [rip + 0x5eb59d] ; rva 0x8ac7ac
1802c120f  mov     byte ptr [rax + 0xce], 1
1802c1216  mov     rax, qword ptr [rcx + 0x14f8]
1802c121d  mov     edx, dword ptr [rcx + 4]
1802c1220  mov     ecx, dword ptr [rax + 0x10]
1802c1223  mov     dword ptr [rip + 0x734917], ecx
1802c1229  lea     rcx, [rbp - 0x78]
1802c122d  movss   dword ptr [rip + 0x734912], xmm12
1802c1236  movss   dword ptr [rip + 0x73490d], xmm14
1802c123f  movss   dword ptr [rip + 0x734908], xmm8
1802c1248  movss   dword ptr [rip + 0x734903], xmm15
1802c1251  mov     dword ptr [rip + 0x7348ed], edx
1802c1257  call    0x1802baa50
1802c125c  mov     rcx, r15
1802c125f  call    0x180322470
1802c1264  movaps  xmm8, xmmword ptr [rsp + 0x110]
1802c126d  movzx   eax, r12b
1802c1271  movaps  xmm12, xmmword ptr [rsp + 0xd0]
1802c127a  movaps  xmm14, xmmword ptr [rsp + 0xb0]
1802c1283  movaps  xmm15, xmmword ptr [rsp + 0xa0]
1802c128c  add     rsp, 0x160
1802c1293  pop     r15
1802c1295  pop     r12
1802c1297  pop     rbp
1802c1298  ret     
