; rva start 0xe6c60 end 0xe6cf3 size 147
1800e6c60  push    rbx
1800e6c62  push    rbp
1800e6c63  push    rsi
1800e6c64  push    r13
1800e6c66  push    r15
1800e6c68  sub     rsp, 0x60
1800e6c6c  mov     eax, dword ptr [rcx + 0x20]
1800e6c6f  mov     rbp, rdx
1800e6c72  mov     qword ptr [rsp + 0x28], rdx
1800e6c77  mov     ebx, 1
1800e6c7c  cdq     
1800e6c7d  mov     qword ptr [rsp + 0x40], rcx
1800e6c82  and     edx, 0x1ff
1800e6c88  mov     r13, rcx
1800e6c8b  add     eax, edx
1800e6c8d  mov     esi, ebx
1800e6c8f  sar     eax, 9
1800e6c92  mov     rdx, rcx
1800e6c95  cmp     eax, ebx
1800e6c97  mov     rcx, rbp
1800e6c9a  cmovg   esi, eax
1800e6c9d  call    0x18002ba60
1800e6ca2  mov     eax, dword ptr [r13 + 0x20]
1800e6ca6  mov     r8d, ebx
1800e6ca9  cdq     
1800e6caa  idiv    esi
1800e6cac  cmp     eax, ebx
1800e6cae  cmovg   r8d, eax
1800e6cb2  mov     dword ptr [rbp + 0x20], r8d
1800e6cb6  mov     eax, dword ptr [r13 + 0x24]
1800e6cba  cdq     
1800e6cbb  idiv    esi
1800e6cbd  cmp     eax, ebx
1800e6cbf  cmovg   ebx, eax
1800e6cc2  mov     dword ptr [rbp + 0x24], ebx
1800e6cc5  cmp     esi, 1
1800e6cc8  jne     0x1800e6cf0
1800e6cca  mov     eax, dword ptr [r13 + 0x20]
1800e6cce  lea     rdx, [r13 + 0x28]
1800e6cd2  mov     dword ptr [rbp + 0x20], eax
1800e6cd5  lea     rcx, [rbp + 0x28]
1800e6cd9  mov     eax, dword ptr [r13 + 0x24]
1800e6cdd  mov     dword ptr [rbp + 0x24], eax
1800e6ce0  add     rsp, 0x60
1800e6ce4  pop     r15
1800e6ce6  pop     r13
1800e6ce8  pop     rsi
1800e6ce9  pop     rbp
1800e6cea  pop     rbx
1800e6ceb  jmp     0x180081c90
1800e6cf0  movsxd  rax, ebx
