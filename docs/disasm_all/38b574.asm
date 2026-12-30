; rva start 0x38b574 end 0x38b618 size 164
18038b574  mov     qword ptr [rsp + 0x60], r12
18038b579  call    0x18000fb70
18038b57e  and     r15, 0xfffffffffffffffc
18038b582  mov     rdx, rsi
18038b585  sub     rdx, rbp
18038b588  mov     r12, rax
18038b58b  cmp     dword ptr [rbx], 0
18038b58e  lea     rcx, [r15 + rax]
18038b592  jne     0x18038b5a5
18038b594  lea     r8, [rdx*4]
18038b59c  xor     edx, edx
18038b59e  call    0x180540170
18038b5a3  jmp     0x18038b5e4
18038b5a5  cmp     rdx, 4
18038b5a9  jb      0x18038b5d1
18038b5ab  nop     dword ptr [rax + rax]
18038b5b0  mov     eax, dword ptr [rbx]
18038b5b2  sub     rdx, 4
18038b5b6  mov     dword ptr [rcx], eax
18038b5b8  mov     eax, dword ptr [rbx]
18038b5ba  mov     dword ptr [rcx + 4], eax
18038b5bd  mov     eax, dword ptr [rbx]
18038b5bf  mov     dword ptr [rcx + 8], eax
18038b5c2  mov     eax, dword ptr [rbx]
18038b5c4  mov     dword ptr [rcx + 0xc], eax
18038b5c7  add     rcx, 0x10
18038b5cb  cmp     rdx, 3
18038b5cf  ja      0x18038b5b0
18038b5d1  test    rdx, rdx
18038b5d4  je      0x18038b5e4
18038b5d6  mov     eax, dword ptr [rbx]
18038b5d8  mov     dword ptr [rcx], eax
18038b5da  lea     rcx, [rcx + 4]
18038b5de  sub     rdx, 1
18038b5e2  jne     0x18038b5d6
18038b5e4  mov     rdx, qword ptr [r14]
18038b5e7  mov     rcx, r12
18038b5ea  mov     r8, qword ptr [r14 + 8]
18038b5ee  sub     r8, rdx
18038b5f1  call    0x180540530
18038b5f6  mov     r9, rdi
18038b5f9  mov     r8, rsi
18038b5fc  mov     rdx, r12
18038b5ff  mov     rcx, r14
18038b602  mov     r12, qword ptr [rsp + 0x60]
18038b607  add     rsp, 0x28
18038b60b  pop     r15
18038b60d  pop     r14
18038b60f  pop     rdi
18038b610  pop     rsi
18038b611  pop     rbp
18038b612  pop     rbx
18038b613  jmp     0x18006b9f0
