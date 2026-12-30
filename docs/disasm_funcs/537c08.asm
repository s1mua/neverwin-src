; rva start 0x537c08 end 0x537cd5 size 205 fragments 1
180537c08  mov     qword ptr [rsp + 8], rbx
180537c0d  push    rdi
180537c0e  sub     rsp, 0x20
180537c12  mov     rbx, rcx
180537c15  call    0x180529860
180537c1a  or      r8, 0xffffffffffffffff
180537c1e  mov     r9, r8
180537c21  xor     edi, edi
180537c23  lea     rdx, [rax + 0x98]
180537c2a  mov     rax, qword ptr [rdx]
180537c2d  inc     r9
180537c30  cmp     word ptr [rax + r9*2], di
180537c35  jne     0x180537c2d
180537c37  mov     eax, edi
180537c39  cmp     r9, 3
180537c3d  sete    al
180537c40  mov     dword ptr [rdx + 0x18], eax
180537c43  mov     rax, qword ptr [rdx + 8]
180537c47  inc     r8
180537c4a  cmp     word ptr [rax + r8*2], di
180537c4f  jne     0x180537c47
180537c51  cmp     r8, 3
180537c55  mov     eax, edi
180537c57  mov     r8d, 2
180537c5d  sete    al
180537c60  mov     dword ptr [rdx + 0x1c], eax
180537c63  mov     dword ptr [rbx + 4], edi
180537c66  cmp     dword ptr [rdx + 0x18], edi
180537c69  jne     0x180537c96
180537c6b  mov     rcx, qword ptr [rdx]
180537c6e  mov     r10d, edi
180537c71  movzx   r9d, word ptr [rcx]
180537c75  add     rcx, r8
180537c78  lea     eax, [r9 - 0x41]
180537c7c  cmp     ax, 0x19
180537c80  jbe     0x180537c8e
180537c82  sub     r9w, 0x61
180537c87  cmp     r9w, 0x19
180537c8c  ja      0x180537c93
180537c8e  inc     r10d
180537c91  jmp     0x180537c71
180537c93  mov     r8d, r10d
180537c96  mov     dword ptr [rdx + 0x14], r8d
180537c9a  lea     rcx, [rip + 0xcf] ; rva 0x537d70
180537ca1  mov     edx, 1
180537ca6  call    qword ptr [rip + 0x333cc] ; rva 0x56b078
180537cac  mov     ecx, dword ptr [rbx]
180537cae  test    cl, 7
180537cb1  setne   dl
180537cb4  bt      ecx, 9
180537cb8  setb    al
180537cbb  and     dl, al
180537cbd  bt      ecx, 8
180537cc1  setb    al
180537cc4  test    al, dl
180537cc6  jne     0x180537cca
180537cc8  mov     dword ptr [rbx], edi
180537cca  mov     rbx, qword ptr [rsp + 0x30]
180537ccf  add     rsp, 0x20
180537cd3  pop     rdi
180537cd4  ret     
