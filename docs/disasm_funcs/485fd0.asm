; rva start 0x485fd0 end 0x486138 size 360 fragments 5
; fragment 0x485fd0..0x486047
180485fd0  mov     qword ptr [rsp + 0x20], rbx
180485fd5  push    rdi
180485fd6  sub     rsp, 0x20
180485fda  mov     edx, 1
180485fdf  mov     rdi, rcx
180485fe2  call    0x1804a8a70
180485fe7  test    eax, eax
180485fe9  je      0x18048611e
180485fef  mov     rcx, qword ptr [rdi + 0x10]
180485ff3  cmp     eax, dword ptr [rcx + 0x474]
180485ff9  jae     0x18048611e
180485fff  mov     edx, eax
180486001  mov     rax, qword ptr [rcx + 0x468]
180486008  mov     rcx, rdi
18048600b  mov     rbx, qword ptr [rax + rdx*8]
18048600f  mov     edx, 2
180486014  call    0x1804a8a70
180486019  test    rbx, rbx
18048601c  je      0x18048612b
180486022  add     eax, 0x8000
180486027  cmp     eax, dword ptr [rbx + 0x28]
18048602a  jb      0x18048612b
180486030  cmp     eax, 0x8000
180486035  jae     0x18048612b
18048603b  mov     rdx, qword ptr [rbx + 0x20]
18048603f  lea     rcx, [rax*8]
; fragment 0x486047..0x4860dc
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
; fragment 0x4860dc..0x4860f1
1804860dc  mov     rsi, qword ptr [rsp + 0x40]
1804860e1  mov     eax, 2
1804860e6  mov     rbx, qword ptr [rsp + 0x48]
1804860eb  add     rsp, 0x20
1804860ef  pop     rdi
1804860f0  ret     
; fragment 0x4860f1..0x48611e
1804860f1  mov     rcx, qword ptr [rdi + 0x28]
1804860f5  movd    xmm0, esi
1804860f9  mov     rsi, qword ptr [rsp + 0x40]
1804860fe  cvtdq2pd xmm0, xmm0
180486102  lea     rax, [rcx + 8]
180486106  mov     qword ptr [rdi + 0x28], rax
18048610a  mov     eax, 3
18048610f  movsd   qword ptr [rcx], xmm0
180486113  mov     rbx, qword ptr [rsp + 0x48]
180486118  add     rsp, 0x20
18048611c  pop     rdi
18048611d  ret     
; fragment 0x48611e..0x486138
18048611e  mov     edx, 2
180486123  mov     rcx, rdi
180486126  call    0x1804a8a70
18048612b  mov     rbx, qword ptr [rsp + 0x48]
180486130  xor     eax, eax
180486132  add     rsp, 0x20
180486136  pop     rdi
180486137  ret     
