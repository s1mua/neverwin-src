; rva start 0x486140 end 0x4863a3 size 611 fragments 6
; fragment 0x486140..0x4861c3
180486140  push    rbx
180486142  push    rsi
180486143  sub     rsp, 0x48
180486147  mov     edx, 1
18048614c  mov     rsi, rcx
18048614f  call    0x1804a8a70
180486154  test    eax, eax
180486156  je      0x180486173
180486158  mov     rdx, qword ptr [rsi + 0x10]
18048615c  cmp     eax, dword ptr [rdx + 0x474]
180486162  jae     0x180486173
180486164  mov     ecx, eax
180486166  mov     rax, qword ptr [rdx + 0x468]
18048616d  mov     rbx, qword ptr [rax + rcx*8]
180486171  jmp     0x180486175
180486173  xor     ebx, ebx
180486175  mov     edx, 2
18048617a  mov     qword ptr [rsp + 0x30], r13
18048617f  mov     rcx, rsi
180486182  call    0x1804a8a70
180486187  mov     ecx, eax
180486189  mov     rax, qword ptr [rsi + 0x20]
18048618d  add     rax, 0x10
180486191  cmp     rax, qword ptr [rsi + 0x28]
180486195  jae     0x1804861ab
180486197  mov     rax, qword ptr [rax]
18048619a  sar     rax, 0x2f
18048619e  cmp     eax, -2
1804861a1  jae     0x1804861ab
1804861a3  mov     r13d, 1
1804861a9  jmp     0x1804861ae
1804861ab  xor     r13d, r13d
1804861ae  test    rbx, rbx
1804861b1  je      0x180486395
1804861b7  movzx   eax, word ptr [rbx + 0xa]
1804861bb  cmp     ecx, eax
1804861bd  jae     0x180486395
; fragment 0x4861c3..0x4862ef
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
; fragment 0x4862ef..0x48631e
1804862ef  mov     rax, qword ptr [rbx + 0x10]
1804862f3  lea     rax, [rax + r15*8]
1804862f7  jmp     0x180486307
1804862f9  mov     r8d, r15d
1804862fc  mov     rdx, rbx
1804862ff  mov     rcx, rsi
180486302  call    0x180493360
180486307  mov     r15, qword ptr [rsp + 0x20]
18048630c  movabs  rcx, 0xc170000000000000
180486316  mov     qword ptr [rax], rcx
180486319  test    r13d, r13d
18048631c  je      0x18048637f
; fragment 0x48631e..0x48637f
18048631e  mov     r8, qword ptr [rsp + 0x68]
180486323  mov     rax, r14
180486326  add     rax, qword ptr [rsp + 0x60]
18048632b  mov     r8, qword ptr [r8 + rax*4]
18048632f  shr     r8, 8
180486333  mov     rdx, r8
180486336  cmp     byte ptr [r8], 0x60
18048633a  jae     0x180486349
18048633c  nop     dword ptr [rax]
180486340  sub     rdx, 4
180486344  cmp     byte ptr [rdx], 0x60
180486347  jb      0x180486340
180486349  mov     rcx, qword ptr [rsi + 0x28]
18048634d  sub     r8, rdx
180486350  mov     r14, qword ptr [rsp + 0x28]
180486355  sar     r8, 2
180486359  lea     rax, [rcx + 8]
18048635d  mov     qword ptr [rsi + 0x28], rax
180486361  mov     eax, 2
180486366  movd    xmm0, r8d
18048636b  cvtdq2pd xmm0, xmm0
18048636f  movsd   qword ptr [rcx], xmm0
180486373  mov     r13, qword ptr [rsp + 0x30]
180486378  add     rsp, 0x48
18048637c  pop     rsi
18048637d  pop     rbx
18048637e  ret     
; fragment 0x48637f..0x486395
18048637f  mov     r14, qword ptr [rsp + 0x28]
180486384  mov     eax, 1
180486389  mov     r13, qword ptr [rsp + 0x30]
18048638e  add     rsp, 0x48
180486392  pop     rsi
180486393  pop     rbx
180486394  ret     
; fragment 0x486395..0x4863a3
180486395  mov     r13, qword ptr [rsp + 0x30]
18048639a  xor     eax, eax
18048639c  add     rsp, 0x48
1804863a0  pop     rsi
1804863a1  pop     rbx
1804863a2  ret     
