; rva start 0x4ac330 end 0x4ac5a1 size 625 fragments 1
1804ac330  mov     qword ptr [rsp + 0x10], rbx
1804ac335  push    rbp
1804ac336  push    rsi
1804ac337  push    rdi
1804ac338  push    r12
1804ac33a  push    r13
1804ac33c  push    r14
1804ac33e  push    r15
1804ac340  sub     rsp, 0x20
1804ac344  mov     r8d, 0x50000001
1804ac34a  mov     rbx, rcx
1804ac34d  call    0x1804b04f0
1804ac352  cmp     dword ptr [rbx + 4], 0x7b
1804ac356  mov     r15d, eax
1804ac359  jne     0x1804ac542
1804ac35f  mov     rcx, rbx
1804ac362  call    0x1804af150
1804ac367  cmp     dword ptr [rbx + 4], 0x100
1804ac36e  mov     edi, 0x5002000a
1804ac373  mov     r14d, r15d
1804ac376  mov     dword ptr [rsp + 0x60], 0
1804ac37e  mov     dword ptr [rsp + 0x64], 9
1804ac386  jne     0x1804ac55a
1804ac38c  mov     r12d, 0x50020009
1804ac392  mov     r13d, 0xa
1804ac398  nop     dword ptr [rax + rax]
1804ac3a0  cmp     dword ptr [rbx + 0xc], 0
1804ac3a4  mov     rcx, rbx
1804ac3a7  mov     rbp, qword ptr [rbx + 0x10]
1804ac3ab  jne     0x1804ac58f
1804ac3b1  call    0x1804af150
1804ac3b6  cmp     dword ptr [rbx + 4], 0x3d
1804ac3ba  jne     0x1804ac473
1804ac3c0  mov     rcx, rbx
1804ac3c3  call    0x1804af150
1804ac3c8  inc     dword ptr [rbx + 0x6c]
1804ac3cb  mov     rcx, rbx
1804ac3ce  cmp     dword ptr [rbx + 0x6c], 0x14
1804ac3d2  jg      0x1804ac576
1804ac3d8  lea     rdx, [rsp + 0x60]
1804ac3dd  call    0x1804aeb20
1804ac3e2  lea     rdx, [rsp + 0x60]
1804ac3e7  mov     rcx, rbx
1804ac3ea  call    0x1804ae920
1804ac3ef  dec     dword ptr [rbx + 0x6c]
1804ac3f2  lea     rdx, [rsp + 0x60]
1804ac3f7  xor     r8d, r8d
1804ac3fa  mov     rcx, rbx
1804ac3fd  call    0x1804ae0c0
1804ac402  mov     rax, qword ptr [rbx + 0x50]
1804ac406  mov     r9d, dword ptr [rsp + 0x64]
1804ac40b  mov     r8, qword ptr [rax]
1804ac40e  lea     rcx, [r9 + r9*2]
1804ac412  lea     rdx, [r8 + rcx*8]
1804ac416  mov     ecx, dword ptr [r8 + rcx*8]
1804ac41a  mov     eax, ecx
1804ac41c  shr     eax, 0x1c
1804ac41f  cmp     al, 8
1804ac421  jne     0x1804ac448
1804ac423  nop     dword ptr [rax]
1804ac427  nop     word ptr [rax + rax]
1804ac430  movzx   eax, word ptr [rdx]
1804ac433  lea     rcx, [rax + rax*2]
1804ac437  lea     rdx, [r8 + rcx*8]
1804ac43b  mov     ecx, dword ptr [r8 + rcx*8]
1804ac43f  mov     eax, ecx
1804ac441  shr     eax, 0x1c
1804ac444  cmp     al, 8
1804ac446  je      0x1804ac430
1804ac448  test    ecx, 0xfc000000
1804ac44e  jne     0x1804ac568
1804ac454  cmp     r9d, r13d
1804ac457  jne     0x1804ac462
1804ac459  cmp     dword ptr [rsp + 0x60], 0
1804ac45e  jl      0x1804ac473
1804ac460  jmp     0x1804ac46b
1804ac462  cmp     dword ptr [rsp + 0x60], 0
1804ac467  cmovl   edi, r12d
1804ac46b  mov     dword ptr [rsp + 0x64], 9
1804ac473  mov     rcx, qword ptr [rbx + 0x50]
1804ac477  lea     rdx, [rsp + 0x70]
1804ac47c  call    0x1804ab9b0
1804ac481  mov     esi, eax
1804ac483  mov     ecx, r14d
1804ac486  mov     r8d, esi
1804ac489  lea     rdx, [rcx + rcx*2]
1804ac48d  mov     rcx, qword ptr [rbx + 0x50]
1804ac491  mov     rcx, qword ptr [rcx]
1804ac494  mov     word ptr [rcx + rdx*8 + 8], si
1804ac499  or      byte ptr [rbp + 8], 0x20
1804ac49d  mov     rcx, qword ptr [rsp + 0x70]
1804ac4a2  mov     qword ptr [rcx + 0x10], rbp
1804ac4a6  mov     edx, dword ptr [rsp + 0x64]
1804ac4aa  mov     rcx, qword ptr [rsp + 0x70]
1804ac4af  bts     edx, 0x19
1804ac4b3  sub     edx, 0x50000000
1804ac4b9  mov     dword ptr [rcx], edx
1804ac4bb  mov     ecx, dword ptr [rsp + 0x60]
1804ac4bf  mov     rax, qword ptr [rsp + 0x70]
1804ac4c4  mov     dword ptr [rax + 4], ecx
1804ac4c7  mov     ecx, dword ptr [rsp + 0x60]
1804ac4cb  mov     eax, dword ptr [rsp + 0x64]
1804ac4cf  inc     ecx
1804ac4d1  mov     rdx, qword ptr [rsp + 0x70]
1804ac4d6  cmp     ecx, 0x80000000
1804ac4dc  mov     dword ptr [rsp + 0x60], ecx
1804ac4e0  mov     rcx, qword ptr [rbx + 0x50]
1804ac4e4  cmove   eax, r13d
1804ac4e8  mov     dword ptr [rsp + 0x64], eax
1804ac4ec  call    0x1804ab1b0
1804ac4f1  mov     eax, dword ptr [rbx + 4]
1804ac4f4  cmp     eax, 0x2c
1804ac4f7  jne     0x1804ac518
1804ac4f9  mov     rcx, rbx
1804ac4fc  call    0x1804af150
1804ac501  mov     eax, dword ptr [rbx + 4]
1804ac504  cmp     eax, 0x7d
1804ac507  je      0x1804ac51d
1804ac509  cmp     eax, 0x100
1804ac50e  jne     0x1804ac55a
1804ac510  mov     r14d, esi
1804ac513  jmp     0x1804ac3a0
1804ac518  cmp     eax, 0x7d
1804ac51b  jne     0x1804ac581
1804ac51d  mov     rcx, rbx
1804ac520  call    0x1804af150
1804ac525  mov     rax, qword ptr [rbx + 0x50]
1804ac529  lea     rdx, [r15 + r15*2]
1804ac52d  mov     rcx, qword ptr [rax]
1804ac530  mov     dword ptr [rcx + rdx*8], edi
1804ac533  mov     rax, qword ptr [rbx + 0x50]
1804ac537  mov     rcx, qword ptr [rax]
1804ac53a  mov     dword ptr [rcx + rdx*8 + 4], 4
1804ac542  mov     rbx, qword ptr [rsp + 0x68]
1804ac547  mov     eax, r15d
1804ac54a  add     rsp, 0x20
1804ac54e  pop     r15
1804ac550  pop     r14
1804ac552  pop     r13
1804ac554  pop     r12
1804ac556  pop     rdi
1804ac557  pop     rsi
1804ac558  pop     rbp
1804ac559  ret     
1804ac55a  mov     edx, 0x100
1804ac55f  mov     rcx, rbx
1804ac562  call    0x1804adf50
1804ac567  int3    
1804ac568  mov     edx, 0x219
1804ac56d  mov     rcx, rbx
1804ac570  call    0x1804adef0
1804ac575  int3    
1804ac576  mov     edx, 0x8e4
1804ac57b  call    0x1804adef0
1804ac580  int3    
1804ac581  mov     edx, 0x7d
1804ac586  mov     rcx, rbx
1804ac589  call    0x1804adf50
1804ac58e  int3    
1804ac58f  lea     r9, [rbp + 0x18]
1804ac593  xor     edx, edx
1804ac595  mov     r8d, 0xcef
1804ac59b  call    0x1804adf80
1804ac5a0  int3    
