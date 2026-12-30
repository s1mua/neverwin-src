; rva start 0x4d21e0 end 0x4d224a size 106 fragments 1
1804d21e0  sub     rsp, 0x38
1804d21e4  movzx   eax, byte ptr [rdx + 7]
1804d21e8  mov     r10, rcx
1804d21eb  movzx   ecx, byte ptr [rdx + 4]
1804d21ef  mov     r9d, r8d
1804d21f2  lea     r11d, [rax*4]
1804d21fa  cmp     r8d, 0x10
1804d21fe  jae     0x1804d221f
1804d2200  mov     eax, 0x605fd9
1804d2205  mov     edx, 0x890000fe
1804d220a  shr     eax, cl
1804d220c  and     al, 1
1804d220e  neg     al
1804d2210  sbb     r8d, r8d
1804d2213  and     r8d, 0x80200
1804d221a  add     r8d, r9d
1804d221d  jmp     0x1804d2232
1804d221f  and     cl, 0x1f
1804d2222  mov     edx, 0x110ff3fc
1804d2227  cmp     cl, 0xe
1804d222a  mov     eax, 0x110ff2fc
1804d222f  cmove   edx, eax
1804d2232  mov     r9d, 4
1804d2238  mov     dword ptr [rsp + 0x20], r11d
1804d223d  mov     rcx, r10
1804d2240  call    0x1804d0810
1804d2245  add     rsp, 0x38
1804d2249  ret     
