; rva start 0x41c280 end 0x41c56f size 751 fragments 7
; fragment 0x41c280..0x41c2a3
18041c280  mov     qword ptr [rsp + 0x10], rbx
18041c285  mov     qword ptr [rsp + 0x18], rbp
18041c28a  push    rsi
18041c28b  push    r12
18041c28d  push    r13
18041c28f  push    r14
18041c291  push    r15
18041c293  sub     rsp, 0x40
18041c297  mov     ebp, dword ptr [rsp + 0x98]
18041c29e  xor     esi, esi
18041c2a0  xor     r13b, r13b
; fragment 0x41c2a3..0x41c2d4
18041c2a3  mov     qword ptr [rsp + 0x70], rdi
18041c2a8  mov     r14, r9
18041c2ab  mov     r12, r8
18041c2ae  mov     rbx, rdx
18041c2b1  mov     r15d, 8
18041c2b7  mov     rdi, r8
18041c2ba  bt      ecx, 0x18
18041c2be  jae     0x18041c3c1
18041c2c4  mov     r13, qword ptr [rip + 0x884785] ; rva 0xca0a50
18041c2cb  cmp     r8, r9
18041c2ce  jae     0x18041c376
; fragment 0x41c2d4..0x41c376
18041c2d4  movaps  xmmword ptr [rsp + 0x30], xmm6
18041c2d9  movss   xmm6, dword ptr [rsp + 0x90]
18041c2e2  mov     eax, esi
18041c2e4  inc     esi
18041c2e6  cmp     eax, ebp
18041c2e8  jg      0x18041c334
18041c2ea  mov     ecx, dword ptr [rbx + 4]
18041c2ed  mov     ebp, edi
18041c2ef  mov     r8d, dword ptr [rbx]
18041c2f2  sub     ebp, r12d
18041c2f5  cmp     r8d, ecx
18041c2f8  jne     0x18041c321
18041c2fa  inc     r8d
18041c2fd  test    ecx, ecx
18041c2ff  je      0x18041c30c
18041c301  mov     eax, ecx
18041c303  cdq     
18041c304  sub     eax, edx
18041c306  sar     eax, 1
18041c308  add     eax, ecx
18041c30a  jmp     0x18041c30f
18041c30c  mov     eax, r15d
18041c30f  cmp     eax, r8d
18041c312  mov     rcx, rbx
18041c315  cmovg   r8d, eax
18041c319  mov     edx, r8d
18041c31c  call    0x18007e1d0
18041c321  movsxd  rcx, dword ptr [rbx]
18041c324  mov     rax, qword ptr [rbx + 8]
18041c328  mov     dword ptr [rax + rcx*4], ebp
18041c32b  inc     dword ptr [rbx]
18041c32d  mov     ebp, dword ptr [rsp + 0x98]
18041c334  movss   xmm1, dword ptr [r13 + 0x1200]
18041c33d  mov     r9, r14
18041c340  mov     rcx, qword ptr [r13 + 0x11f0]
18041c347  mov     r8, rdi
18041c34a  mov     dword ptr [rsp + 0x28], 2
18041c352  movss   dword ptr [rsp + 0x20], xmm6
18041c358  call    0x18040a0d0
18041c35d  mov     rdi, rax
18041c360  cmp     byte ptr [rax], 0xa
18041c363  jne     0x18041c368
18041c365  inc     rdi
18041c368  cmp     rdi, r14
18041c36b  jb      0x18041c2e2
18041c371  movaps  xmm6, xmmword ptr [rsp + 0x30]
; fragment 0x41c376..0x41c399
18041c376  xor     r13b, r13b
18041c379  mov     rax, qword ptr [rsp + 0xa0]
18041c381  test    rax, rax
18041c384  je      0x18041c38c
18041c386  mov     r14, rdi
18041c389  mov     qword ptr [rax], rdi
18041c38c  mov     rdi, qword ptr [rsp + 0x70]
18041c391  test    esi, esi
18041c393  jne     0x18041c4f9
; fragment 0x41c399..0x41c3c1
18041c399  mov     ecx, dword ptr [rbx + 4]
18041c39c  mov     r8d, dword ptr [rbx]
18041c39f  cmp     r8d, ecx
18041c3a2  jne     0x18041c4e4
18041c3a8  inc     r8d
18041c3ab  test    ecx, ecx
18041c3ad  je      0x18041c4cf
18041c3b3  mov     eax, ecx
18041c3b5  cdq     
18041c3b6  sub     eax, edx
18041c3b8  sar     eax, 1
18041c3ba  add     eax, ecx
18041c3bc  jmp     0x18041c4d2
; fragment 0x41c3c1..0x41c4cf
18041c3c1  test    r14, r14
18041c3c4  je      0x18041c452
18041c3ca  cmp     r12, r14
18041c3cd  jae     0x18041c379
18041c3cf  nop     
18041c3d0  mov     eax, esi
18041c3d2  inc     esi
18041c3d4  cmp     eax, ebp
18041c3d6  jg      0x18041c422
18041c3d8  mov     ecx, dword ptr [rbx + 4]
18041c3db  mov     ebp, edi
18041c3dd  mov     r8d, dword ptr [rbx]
18041c3e0  sub     ebp, r12d
18041c3e3  cmp     r8d, ecx
18041c3e6  jne     0x18041c40f
18041c3e8  inc     r8d
18041c3eb  test    ecx, ecx
18041c3ed  je      0x18041c3fa
18041c3ef  mov     eax, ecx
18041c3f1  cdq     
18041c3f2  sub     eax, edx
18041c3f4  sar     eax, 1
18041c3f6  add     eax, ecx
18041c3f8  jmp     0x18041c3fd
18041c3fa  mov     eax, r15d
18041c3fd  cmp     eax, r8d
18041c400  mov     rcx, rbx
18041c403  cmovg   r8d, eax
18041c407  mov     edx, r8d
18041c40a  call    0x18007e1d0
18041c40f  movsxd  rcx, dword ptr [rbx]
18041c412  mov     rax, qword ptr [rbx + 8]
18041c416  mov     dword ptr [rax + rcx*4], ebp
18041c419  inc     dword ptr [rbx]
18041c41b  mov     ebp, dword ptr [rsp + 0x98]
18041c422  mov     r8, r14
18041c425  mov     edx, 0xa
18041c42a  sub     r8, rdi
18041c42d  mov     rcx, rdi
18041c430  call    0x180540ca0
18041c435  mov     rdi, rax
18041c438  test    rax, rax
18041c43b  je      0x18041c44a
18041c43d  inc     rdi
18041c440  cmp     rdi, r14
18041c443  jb      0x18041c3d0
18041c445  jmp     0x18041c379
18041c44a  mov     rdi, r14
18041c44d  jmp     0x18041c379
18041c452  mov     eax, esi
18041c454  inc     esi
18041c456  cmp     eax, ebp
18041c458  jg      0x18041c4a4
18041c45a  mov     ecx, dword ptr [rbx + 4]
18041c45d  mov     ebp, edi
18041c45f  mov     r8d, dword ptr [rbx]
18041c462  sub     ebp, r12d
18041c465  cmp     r8d, ecx
18041c468  jne     0x18041c491
18041c46a  inc     r8d
18041c46d  test    ecx, ecx
18041c46f  je      0x18041c47c
18041c471  mov     eax, ecx
18041c473  cdq     
18041c474  sub     eax, edx
18041c476  sar     eax, 1
18041c478  add     eax, ecx
18041c47a  jmp     0x18041c47f
18041c47c  mov     eax, r15d
18041c47f  cmp     eax, r8d
18041c482  mov     rcx, rbx
18041c485  cmovg   r8d, eax
18041c489  mov     edx, r8d
18041c48c  call    0x18007e1d0
18041c491  movsxd  rcx, dword ptr [rbx]
18041c494  mov     rax, qword ptr [rbx + 8]
18041c498  mov     dword ptr [rax + rcx*4], ebp
18041c49b  inc     dword ptr [rbx]
18041c49d  mov     ebp, dword ptr [rsp + 0x98]
18041c4a4  mov     edx, 0xa
18041c4a9  mov     rcx, rdi
18041c4ac  call    0x1804ef420
18041c4b1  test    rax, rax
18041c4b4  je      0x18041c4bc
18041c4b6  lea     rdi, [rax + 1]
18041c4ba  jmp     0x18041c452
18041c4bc  mov     rcx, rdi
18041c4bf  call    0x180540dc0
18041c4c4  add     rdi, rax
18041c4c7  mov     r13b, 1
18041c4ca  jmp     0x18041c379
; fragment 0x41c4cf..0x41c56f
18041c4cf  mov     eax, r15d
18041c4d2  cmp     eax, r8d
18041c4d5  mov     rcx, rbx
18041c4d8  cmovg   r8d, eax
18041c4dc  mov     edx, r8d
18041c4df  call    0x18007e1d0
18041c4e4  movsxd  rcx, dword ptr [rbx]
18041c4e7  mov     esi, 1
18041c4ec  mov     rax, qword ptr [rbx + 8]
18041c4f0  mov     dword ptr [rax + rcx*4], 0
18041c4f7  inc     dword ptr [rbx]
18041c4f9  cmp     r14, r12
18041c4fc  jbe     0x18041c552
18041c4fe  cmp     byte ptr [r14 - 1], 0xa
18041c503  jne     0x18041c552
18041c505  test    r13b, r13b
18041c508  jne     0x18041c552
18041c50a  cmp     esi, ebp
18041c50c  jg      0x18041c54d
18041c50e  mov     r8d, dword ptr [rbx + 4]
18041c512  sub     r14d, r12d
18041c515  mov     ecx, dword ptr [rbx]
18041c517  cmp     ecx, r8d
18041c51a  jne     0x18041c540
18041c51c  inc     ecx
18041c51e  test    r8d, r8d
18041c521  je      0x18041c52f
18041c523  mov     eax, r8d
18041c526  cdq     
18041c527  sub     eax, edx
18041c529  sar     eax, 1
18041c52b  lea     r15d, [r8 + rax]
18041c52f  cmp     r15d, ecx
18041c532  cmovg   ecx, r15d
18041c536  mov     edx, ecx
18041c538  mov     rcx, rbx
18041c53b  call    0x18007e1d0
18041c540  movsxd  rdx, dword ptr [rbx]
18041c543  mov     rcx, qword ptr [rbx + 8]
18041c547  mov     dword ptr [rcx + rdx*4], r14d
18041c54b  inc     dword ptr [rbx]
18041c54d  lea     eax, [rsi + 1]
18041c550  jmp     0x18041c554
18041c552  mov     eax, esi
18041c554  mov     rbx, qword ptr [rsp + 0x78]
18041c559  mov     rbp, qword ptr [rsp + 0x80]
18041c561  add     rsp, 0x40
18041c565  pop     r15
18041c567  pop     r14
18041c569  pop     r13
18041c56b  pop     r12
18041c56d  pop     rsi
18041c56e  ret     
