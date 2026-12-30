; rva start 0x486047 end 0x4860dc size 149
180486047  mov     qword ptr [rsp + 0x38], rbp
18048604c  mov     qword ptr [rsp + 0x40], rsi
180486051  cmp     byte ptr [rcx + rdx + 5], 0x1e
180486056  jne     0x18048606b
180486058  movzx   eax, word ptr [rcx + rdx]
18048605c  movzx   esi, word ptr [rcx + rdx + 2]
180486061  lea     rcx, [rax*8]
180486069  jmp     0x180486070
18048606b  mov     esi, 0xffffffff
180486070  cmp     byte ptr [rcx + rdx + 5], 0x1d
180486075  lea     rbp, [rcx + rdx]
180486079  jne     0x1804860a4
18048607b  mov     rax, qword ptr [rdi + 0x10]
18048607f  cmp     qword ptr [rax + 0x188], 0
180486087  jne     0x1804860a4
180486089  mov     rbx, qword ptr [rdi + 0x28]
18048608d  mov     rcx, rdi
180486090  sub     rbx, qword ptr [rdi + 0x38]
180486094  call    0x180489a10
180486099  mov     rcx, qword ptr [rdi + 0x38]
18048609d  add     rcx, rbx
1804860a0  mov     qword ptr [rdi + 0x28], rcx
1804860a4  mov     rdx, qword ptr [rdi + 0x28]
1804860a8  mov     r8, rbp
1804860ab  sub     rdx, 0x10
1804860af  mov     rcx, rdi
1804860b2  call    0x1804a6890
1804860b7  movzx   ecx, byte ptr [rbp + 4]
1804860bb  mov     rbp, qword ptr [rsp + 0x38]
1804860c0  and     cl, 0x1f
1804860c3  movzx   ecx, cl
1804860c6  movd    xmm0, ecx
1804860ca  mov     rcx, qword ptr [rdi + 0x28]
1804860ce  cvtdq2pd xmm0, xmm0
1804860d2  movsd   qword ptr [rcx - 8], xmm0
1804860d7  cmp     esi, -1
1804860da  jne     0x1804860f1
