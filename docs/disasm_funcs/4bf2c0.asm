; rva start 0x4bf2c0 end 0x4bf372 size 178 fragments 1
1804bf2c0  mov     qword ptr [rsp + 8], rbx
1804bf2c5  mov     qword ptr [rsp + 0x10], rsi
1804bf2ca  push    rdi
1804bf2cb  sub     rsp, 0x20
1804bf2cf  mov     rax, qword ptr [rcx + 0xa0]
1804bf2d6  mov     rbx, rcx
1804bf2d9  mov     esi, r8d
1804bf2dc  mov     edi, r9d
1804bf2df  mov     ecx, dword ptr [rax + rsi*4]
1804bf2e2  test    ecx, ecx
1804bf2e4  je      0x1804bf341
1804bf2e6  mov     eax, ecx
1804bf2e8  cmp     r9d, 0x13
1804bf2ec  jne     0x1804bf308
1804bf2ee  shr     eax, 0x18
1804bf2f1  and     eax, 0x1f
1804bf2f4  sub     eax, 0xf
1804bf2f7  cmp     eax, 4
1804bf2fa  jbe     0x1804bf32f
1804bf2fc  mov     dword ptr [rbx + 0xba], 0x5b93326e
1804bf306  jmp     0x1804bf31e
1804bf308  and     eax, 0x1f000000
1804bf30d  cmp     eax, 0xe000000
1804bf312  je      0x1804bf32f
1804bf314  mov     dword ptr [rbx + 0xba], 0x5b0e01d3
1804bf31e  mov     word ptr [rbx + 0xb8], cx
1804bf325  mov     rcx, rbx
1804bf328  call    0x1804d6ae0
1804bf32d  mov     ecx, eax
1804bf32f  mov     eax, ecx
1804bf331  mov     rbx, qword ptr [rsp + 0x30]
1804bf336  mov     rsi, qword ptr [rsp + 0x38]
1804bf33b  add     rsp, 0x20
1804bf33f  pop     rdi
1804bf340  ret     
1804bf341  mov     r8d, esi
1804bf344  mov     rcx, rbx
1804bf347  call    0x1804bf160
1804bf34c  test    eax, eax
1804bf34e  jne     0x1804bf362
1804bf350  mov     r9d, dword ptr [rsp + 0x50]
1804bf355  mov     r8d, edi
1804bf358  mov     edx, esi
1804bf35a  mov     rcx, rbx
1804bf35d  call    0x1804bf380
1804bf362  mov     rbx, qword ptr [rsp + 0x30]
1804bf367  mov     rsi, qword ptr [rsp + 0x38]
1804bf36c  add     rsp, 0x20
1804bf370  pop     rdi
1804bf371  ret     
