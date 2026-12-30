; rva start 0x4b1010 end 0x4b10c0 size 176 fragments 1
1804b1010  push    rbx
1804b1012  push    rbp
1804b1013  push    rsi
1804b1014  push    rdi
1804b1015  push    r14
1804b1017  sub     rsp, 0x20
1804b101b  mov     edi, r9d
1804b101e  mov     rsi, rcx
1804b1021  mov     ecx, r9d
1804b1024  mov     ebp, r8d
1804b1027  lea     r9d, [r8 - 8]
1804b102b  mov     r14d, edx
1804b102e  mov     ebx, 1
1804b1033  shl     ebx, cl
1804b1035  add     r9d, ebx
1804b1038  cmp     ecx, 3
1804b103b  mov     rcx, rsi
1804b103e  cmovbe  r9d, r8d
1804b1042  xor     r8d, r8d
1804b1045  add     r9d, 0x18
1804b1049  xor     edx, edx
1804b104b  call    0x180491760
1804b1050  lea     ecx, [rbx - 1]
1804b1053  mov     r9d, ecx
1804b1056  not     rcx
1804b1059  add     r9, 0x18
1804b105d  add     r9, rax
1804b1060  and     r9, rcx
1804b1063  lea     r8, [r9 - 0x10]
1804b1067  movzx   ecx, r8w
1804b106b  sub     cx, ax
1804b106e  xor     eax, eax
1804b1070  mov     word ptr [r9 - 0x18], cx
1804b1075  cmp     edi, 3
1804b1078  mov     dword ptr [r9 - 0x14], ebp
1804b107c  lea     ecx, [rbx - 8]
1804b107f  cmovbe  ecx, eax
1804b1082  mov     rax, r8
1804b1085  add     cx, 0x18
1804b1089  mov     word ptr [r9 - 0x16], cx
1804b108e  mov     rdx, qword ptr [rsi + 0x10]
1804b1092  mov     rcx, qword ptr [rdx + 0x28]
1804b1096  mov     qword ptr [r8], rcx
1804b1099  movzx   ecx, byte ptr [rdx + 0x20]
1804b109d  mov     qword ptr [rdx + 0x28], r8
1804b10a1  and     cl, 3
1804b10a4  or      cl, 0x80
1804b10a7  mov     byte ptr [r9 - 7], 0xa
1804b10ac  mov     byte ptr [r9 - 8], cl
1804b10b0  mov     word ptr [r9 - 6], r14w
1804b10b5  add     rsp, 0x20
1804b10b9  pop     r14
1804b10bb  pop     rdi
1804b10bc  pop     rsi
1804b10bd  pop     rbp
1804b10be  pop     rbx
1804b10bf  ret     
