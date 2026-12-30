; rva start 0x4861c3 end 0x4862ef size 300
1804861c3  mov     qword ptr [rsp + 0x70], rbp
1804861c8  xor     r8d, r8d
1804861cb  mov     rbp, qword ptr [rbx + 0x30]
1804861cf  mov     qword ptr [rsp + 0x40], rdi
1804861d4  lea     rdi, [rcx + rcx*2]
1804861d8  mov     rcx, qword ptr [rbx + 0x38]
1804861dc  mov     qword ptr [rsp + 0x38], r12
1804861e1  mov     eax, dword ptr [rbp + rdi*4]
1804861e5  mov     qword ptr [rsp + 0x28], r14
1804861ea  movzx   r14d, byte ptr [rbp + rdi*4 + 0xa]
1804861f0  mov     qword ptr [rsp + 0x68], rcx
1804861f5  lea     r12, [rcx + rax*4]
1804861f9  mov     qword ptr [rsp + 0x20], r15
1804861fe  mov     rcx, rsi
180486201  mov     qword ptr [rsp + 0x60], rax
180486206  lea     r15d, [r14 + 2]
18048620a  mov     edx, r15d
18048620d  call    0x18047e8f0
180486212  mov     rax, qword ptr [rsi + 0x28]
180486216  movabs  rcx, 0x7fffffffffff
180486220  mov     rbx, qword ptr [rax - 8]
180486224  and     rbx, rcx
180486227  cmp     dword ptr [rbx + 0x30], 0
18048622b  jbe     0x180486233
18048622d  mov     rcx, qword ptr [rbx + 0x10]
180486231  jmp     0x180486244
180486233  xor     r8d, r8d
180486236  mov     rdx, rbx
180486239  mov     rcx, rsi
18048623c  call    0x180493360
180486241  mov     rcx, rax
180486244  movzx   eax, word ptr [rbp + rdi*4 + 4]
180486249  sub     eax, 0x8000
18048624e  movd    xmm0, eax
180486252  cvtdq2pd xmm0, xmm0
180486256  movsd   qword ptr [rcx], xmm0
18048625a  cmp     dword ptr [rbx + 0x30], 1
18048625e  jbe     0x18048626a
180486260  mov     rcx, qword ptr [rbx + 0x10]
180486264  add     rcx, 8
180486268  jmp     0x18048627e
18048626a  mov     r8d, 1
180486270  mov     rdx, rbx
180486273  mov     rcx, rsi
180486276  call    0x180493360
18048627b  mov     rcx, rax
18048627e  movzx   eax, byte ptr [rbp + rdi*4 + 8]
180486283  xor     ebp, ebp
180486285  movd    xmm0, eax
180486289  cvtdq2pd xmm0, xmm0
18048628d  movsd   qword ptr [rcx], xmm0
180486291  test    r14b, r14b
180486294  je      0x1804862da
180486296  mov     edi, 2
18048629b  nop     dword ptr [rax + rax]
1804862a0  cmp     edi, dword ptr [rbx + 0x30]
1804862a3  jae     0x1804862b2
1804862a5  mov     rax, qword ptr [rbx + 0x10]
1804862a9  movsxd  rcx, edi
1804862ac  lea     rdx, [rax + rcx*8]
1804862b0  jmp     0x1804862c3
1804862b2  mov     r8d, edi
1804862b5  mov     rdx, rbx
1804862b8  mov     rcx, rsi
1804862bb  call    0x180493360
1804862c0  mov     rdx, rax
1804862c3  movd    xmm0, dword ptr [r12 + rbp*4]
1804862c9  inc     edi
1804862cb  cvtdq2pd xmm0, xmm0
1804862cf  inc     ebp
1804862d1  movsd   qword ptr [rdx], xmm0
1804862d5  cmp     ebp, r14d
1804862d8  jb      0x1804862a0
1804862da  mov     r12, qword ptr [rsp + 0x38]
1804862df  mov     rdi, qword ptr [rsp + 0x40]
1804862e4  mov     rbp, qword ptr [rsp + 0x70]
1804862e9  cmp     r15d, dword ptr [rbx + 0x30]
1804862ed  jae     0x1804862f9
