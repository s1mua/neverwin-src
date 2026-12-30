; rva start 0x4db320 end 0x4db43f size 287 fragments 3
; fragment 0x4db320..0x4db369
1804db320  mov     qword ptr [rsp + 0x18], rbp
1804db325  push    rsi
1804db326  sub     rsp, 0x20
1804db32a  mov     rax, qword ptr [rcx + 0xa0]
1804db331  mov     rsi, rcx
1804db334  mov     ebp, 0xb
1804db339  mov     r8d, dword ptr [rax]
1804db33c  mov     ecx, r8d
1804db33f  mov     rax, qword ptr [rdx]
1804db342  and     ecx, 0x1f000000
1804db348  mov     rax, qword ptr [rax]
1804db34b  cmp     ecx, 0xb000000
1804db351  jne     0x1804db35a
1804db353  mov     ecx, 5
1804db358  jmp     0x1804db369
1804db35a  cmp     ecx, 0xc000000
1804db360  jne     0x1804db3f5
1804db366  movzx   ecx, bp
; fragment 0x4db369..0x4db3f5
1804db369  mov     qword ptr [rsp + 0x30], rbx
1804db36e  movabs  r9, 0x7fffffffffff
1804db378  mov     qword ptr [rsp + 0x38], rdi
1804db37d  and     rax, r9
1804db380  mov     rdi, qword ptr [rax + 0x20]
1804db384  mov     word ptr [rsi + 0xbc], 0x450b
1804db38d  mov     word ptr [rsi + 0xb8], r8w
1804db395  mov     word ptr [rsi + 0xba], cx
1804db39c  mov     rcx, rsi
1804db39f  call    0x1804d6ae0
1804db3a4  mov     edx, ebp
1804db3a6  mov     rcx, rsi
1804db3a9  mov     ebx, eax
1804db3ab  call    0x1804a64b0
1804db3b0  mov     ecx, 0x88b
1804db3b5  mov     word ptr [rsi + 0xb8], bx
1804db3bc  mov     edx, 0x98b
1804db3c1  mov     word ptr [rsi + 0xba], ax
1804db3c8  test    rdi, rdi
1804db3cb  cmovne  cx, dx
1804db3cf  mov     word ptr [rsi + 0xbc], cx
1804db3d6  mov     rcx, rsi
1804db3d9  call    0x1804d6ae0
1804db3de  test    rdi, rdi
1804db3e1  mov     ecx, 0x7fff
1804db3e6  mov     rdi, qword ptr [rsp + 0x38]
1804db3eb  cmovne  ecx, ebx
1804db3ee  mov     rbx, qword ptr [rsp + 0x30]
1804db3f3  jmp     0x1804db42b
; fragment 0x4db3f5..0x4db43f
1804db3f5  sar     rax, 0x2f
1804db3f9  cmp     eax, -0xe
1804db3fc  ja      0x1804db405
1804db3fe  mov     eax, 0xd
1804db403  jmp     0x1804db407
1804db405  not     eax
1804db407  lea     eax, [rax + 0x16]
1804db40a  mov     rdx, qword ptr [rsi + rax*8 - 0x138]
1804db412  test    rdx, rdx
1804db415  je      0x1804db426
1804db417  mov     r8d, ebp
1804db41a  mov     rcx, rsi
1804db41d  call    0x1804a62e0
1804db422  mov     ecx, eax
1804db424  jmp     0x1804db42b
1804db426  mov     ecx, 0x7fff
1804db42b  mov     rax, qword ptr [rsi + 0xa0]
1804db432  mov     rbp, qword ptr [rsp + 0x40]
1804db437  mov     dword ptr [rax], ecx
1804db439  add     rsp, 0x20
1804db43d  pop     rsi
1804db43e  ret     
