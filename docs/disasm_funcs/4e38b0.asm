; rva start 0x4e38b0 end 0x4e3a19 size 361 fragments 1
1804e38b0  push    rbx
1804e38b2  push    rsi
1804e38b3  push    r14
1804e38b5  sub     rsp, 0x20
1804e38b9  xor     r14d, r14d
1804e38bc  mov     rbx, rdx
1804e38bf  cmp     byte ptr [rdx + 5], 0x29
1804e38c3  mov     rsi, rcx
1804e38c6  mov     r8d, 0x8000
1804e38cc  jne     0x1804e38f5
1804e38ce  movzx   eax, word ptr [rdx + 2]
1804e38d2  cmp     ax, r8w
1804e38d6  jae     0x1804e38f5
1804e38d8  mov     rdx, qword ptr [rcx + 0x20]
1804e38dc  cmp     byte ptr [rdx + rax*8 + 5], 0x1d
1804e38e1  jne     0x1804e38ea
1804e38e3  mov     r14, qword ptr [rdx + rax*8 + 8]
1804e38e8  jmp     0x1804e38ee
1804e38ea  movsxd  r14, dword ptr [rdx + rax*8]
1804e38ee  movzx   eax, word ptr [rbx]
1804e38f1  lea     rbx, [rdx + rax*8]
1804e38f5  cmp     byte ptr [rbx + 5], 0x29
1804e38f9  mov     qword ptr [rsp + 0x40], rbp
1804e38fe  mov     qword ptr [rsp + 0x48], rdi
1804e3903  mov     qword ptr [rsp + 0x50], r15
1804e3908  jne     0x1804e39ff
1804e390e  mov     rdi, qword ptr [rcx + 0x20]
1804e3912  movzx   edx, word ptr [rbx]
1804e3915  movzx   eax, byte ptr [rdi + rdx*8 + 5]
1804e391a  lea     rcx, [rdi + rdx*8]
1804e391e  cmp     al, 0x24
1804e3920  jne     0x1804e3934
1804e3922  movzx   eax, word ptr [rcx + 2]
1804e3926  cmp     ax, r8w
1804e392a  jae     0x1804e3948
1804e392c  mov     ebp, dword ptr [rdi + rax*8]
1804e392f  movzx   eax, word ptr [rcx]
1804e3932  jmp     0x1804e3950
1804e3934  cmp     al, 0x29
1804e3936  jne     0x1804e3948
1804e3938  movzx   eax, word ptr [rcx]
1804e393b  cmp     ax, word ptr [rcx + 2]
1804e393f  jne     0x1804e3948
1804e3941  mov     ebp, 1
1804e3946  jmp     0x1804e3950
1804e3948  xor     ebp, ebp
1804e394a  mov     rcx, rbx
1804e394d  movzx   eax, dx
1804e3950  movzx   edx, ax
1804e3953  cmp     byte ptr [rdi + rdx*8 + 5], 0x29
1804e3958  jne     0x1804e39ff
1804e395e  movzx   eax, byte ptr [rdi + rdx*8 + 4]
1804e3963  and     al, 0x1f
1804e3965  cmp     al, 0x13
1804e3967  jne     0x1804e39ff
1804e396d  movzx   r15d, word ptr [rdi + rdx*8 + 2]
1804e3973  cmp     r15w, r8w
1804e3977  jae     0x1804e39ff
1804e397d  movzx   eax, word ptr [rdi + rdx*8]
1804e3981  cmp     rcx, rbx
1804e3984  je      0x1804e39b0
1804e3986  movzx   r8d, byte ptr [rcx + 5]
1804e398b  cmp     r8b, 0x24
1804e398f  jne     0x1804e3997
1804e3991  movzx   edx, word ptr [rcx + 2]
1804e3995  jmp     0x1804e399a
1804e3997  movzx   edx, ax
1804e399a  movzx   r9d, dx
1804e399e  mov     rcx, rsi
1804e39a1  mov     edx, r8d
1804e39a4  mov     r8d, eax
1804e39a7  call    0x1804e3850
1804e39ac  test    eax, eax
1804e39ae  je      0x1804e39ff
1804e39b0  movzx   r9d, word ptr [rbx + 2]
1804e39b5  mov     r8d, eax
1804e39b8  mov     edx, 0x29
1804e39bd  mov     rcx, rsi
1804e39c0  call    0x1804e3850
1804e39c5  mov     ebx, eax
1804e39c7  test    eax, eax
1804e39c9  je      0x1804e39ff
1804e39cb  movsxd  rdx, dword ptr [rdi + r15*8]
1804e39cf  mov     ecx, ebp
1804e39d1  shl     rdx, cl
1804e39d4  add     rdx, r14
1804e39d7  je      0x1804e39fb
1804e39d9  mov     rcx, rsi
1804e39dc  call    0x1804a6410
1804e39e1  movzx   r9d, ax
1804e39e5  mov     r8d, ebx
1804e39e8  mov     edx, 0x29
1804e39ed  mov     rcx, rsi
1804e39f0  call    0x1804e3850
1804e39f5  mov     ebx, eax
1804e39f7  test    eax, eax
1804e39f9  je      0x1804e39ff
1804e39fb  mov     eax, ebx
1804e39fd  jmp     0x1804e3a01
1804e39ff  xor     eax, eax
1804e3a01  mov     r15, qword ptr [rsp + 0x50]
1804e3a06  mov     rdi, qword ptr [rsp + 0x48]
1804e3a0b  mov     rbp, qword ptr [rsp + 0x40]
1804e3a10  add     rsp, 0x20
1804e3a14  pop     r14
1804e3a16  pop     rsi
1804e3a17  pop     rbx
1804e3a18  ret     
