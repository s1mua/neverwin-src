; rva start 0x2af770 end 0x2af97d size 525 fragments 1
1802af770  push    rbp
1802af772  push    rbx
1802af773  push    rsi
1802af774  push    r12
1802af776  push    r14
1802af778  push    r15
1802af77a  lea     rbp, [rsp - 0xc8]
1802af782  sub     rsp, 0x1c8
1802af789  mov     rax, qword ptr [rip + 0x669d70] ; rva 0x919500
1802af790  xor     rax, rsp
1802af793  mov     qword ptr [rbp + 0xb0], rax
1802af79a  mov     rbx, qword ptr [rbp + 0x120]
1802af7a1  mov     r12, r9
1802af7a4  mov     r15, r8
1802af7a7  mov     r14, rdx
1802af7aa  mov     rsi, rcx
1802af7ad  test    rbx, rbx
1802af7b0  je      0x1802af95b
1802af7b6  cmp     dword ptr [rbp + 0x128], 0
1802af7bd  jle     0x1802af95b
1802af7c3  xor     edx, edx
1802af7c5  lea     rcx, [rsp + 0x30]
1802af7ca  mov     r8d, 0x180
1802af7d0  call    0x180540170
1802af7d5  lea     rcx, [rsp + 0x30]
1802af7da  call    0x1802afd60
1802af7df  lea     rcx, [rsp + 0x30]
1802af7e4  mov     r9, r12
1802af7e7  mov     qword ptr [rsp + 0x20], rcx
1802af7ec  mov     r8, r15
1802af7ef  mov     rcx, rsi
1802af7f2  mov     rdx, r14
1802af7f5  call    0x1802ae180
1802af7fa  cmp     dword ptr [rbp + 0x128], eax
1802af800  mov     r9d, eax
1802af803  cmovl   r9d, dword ptr [rbp + 0x128]
1802af80b  xor     r8d, r8d
1802af80e  cmp     r9d, 4
1802af812  jl      0x1802af90f
1802af818  lea     r10d, [r9 - 3]
1802af81c  nop     dword ptr [rax]
1802af820  movsxd  rdx, r8d
1802af823  add     r8d, 4
1802af827  lea     rcx, [rdx + rdx*2]
1802af82b  mov     eax, dword ptr [rsp + rcx*8 + 0x3c]
1802af82f  mov     dword ptr [rbx + rcx*8], eax
1802af832  mov     eax, dword ptr [rsp + rcx*8 + 0x40]
1802af836  mov     dword ptr [rbx + rcx*8 + 4], eax
1802af83a  mov     eax, dword ptr [rsp + rcx*8 + 0x38]
1802af83e  mov     dword ptr [rbx + rcx*8 + 8], eax
1802af842  movzx   eax, byte ptr [rsp + rcx*8 + 0x44]
1802af847  mov     byte ptr [rbx + rcx*8 + 0xc], al
1802af84b  movzx   eax, byte ptr [rsp + rcx*8 + 0x45]
1802af850  mov     byte ptr [rbx + rcx*8 + 0xd], al
1802af854  mov     rax, qword ptr [rsp + rcx*8 + 0x30]
1802af859  mov     qword ptr [rbx + rcx*8 + 0x10], rax
1802af85e  lea     rcx, [rdx + rdx*2]
1802af862  mov     eax, dword ptr [rsp + rcx*8 + 0x54]
1802af866  mov     dword ptr [rbx + rcx*8 + 0x18], eax
1802af86a  mov     eax, dword ptr [rsp + rcx*8 + 0x58]
1802af86e  mov     dword ptr [rbx + rcx*8 + 0x1c], eax
1802af872  mov     eax, dword ptr [rsp + rcx*8 + 0x50]
1802af876  mov     dword ptr [rbx + rcx*8 + 0x20], eax
1802af87a  movzx   eax, byte ptr [rsp + rcx*8 + 0x5c]
1802af87f  mov     byte ptr [rbx + rcx*8 + 0x24], al
1802af883  movzx   eax, byte ptr [rsp + rcx*8 + 0x5d]
1802af888  mov     byte ptr [rbx + rcx*8 + 0x25], al
1802af88c  mov     rax, qword ptr [rsp + rcx*8 + 0x48]
1802af891  mov     qword ptr [rbx + rcx*8 + 0x28], rax
1802af896  lea     rcx, [rdx + rdx*2]
1802af89a  mov     eax, dword ptr [rsp + rcx*8 + 0x6c]
1802af89e  mov     dword ptr [rbx + rcx*8 + 0x30], eax
1802af8a2  mov     eax, dword ptr [rsp + rcx*8 + 0x70]
1802af8a6  mov     dword ptr [rbx + rcx*8 + 0x34], eax
1802af8aa  mov     eax, dword ptr [rsp + rcx*8 + 0x68]
1802af8ae  mov     dword ptr [rbx + rcx*8 + 0x38], eax
1802af8b2  movzx   eax, byte ptr [rsp + rcx*8 + 0x74]
1802af8b7  mov     byte ptr [rbx + rcx*8 + 0x3c], al
1802af8bb  movzx   eax, byte ptr [rsp + rcx*8 + 0x75]
1802af8c0  mov     byte ptr [rbx + rcx*8 + 0x3d], al
1802af8c4  mov     rax, qword ptr [rsp + rcx*8 + 0x60]
1802af8c9  mov     qword ptr [rbx + rcx*8 + 0x40], rax
1802af8ce  lea     rcx, [rdx + rdx*2]
1802af8d2  mov     eax, dword ptr [rbp + rcx*8 - 0x7c]
1802af8d6  mov     dword ptr [rbx + rcx*8 + 0x48], eax
1802af8da  mov     eax, dword ptr [rbp + rcx*8 - 0x78]
1802af8de  mov     dword ptr [rbx + rcx*8 + 0x4c], eax
1802af8e2  mov     eax, dword ptr [rbp + rcx*8 - 0x80]
1802af8e6  mov     dword ptr [rbx + rcx*8 + 0x50], eax
1802af8ea  movzx   eax, byte ptr [rbp + rcx*8 - 0x74]
1802af8ef  mov     byte ptr [rbx + rcx*8 + 0x54], al
1802af8f3  movzx   eax, byte ptr [rbp + rcx*8 - 0x73]
1802af8f8  mov     byte ptr [rbx + rcx*8 + 0x55], al
1802af8fc  mov     rax, qword ptr [rsp + rcx*8 + 0x78]
1802af901  mov     qword ptr [rbx + rcx*8 + 0x58], rax
1802af906  cmp     r8d, r10d
1802af909  jl      0x1802af820
1802af90f  cmp     r8d, r9d
1802af912  jge     0x1802af956
1802af914  movsxd  rax, r8d
1802af917  inc     r8d
1802af91a  lea     rdx, [rax + rax*2]
1802af91e  mov     ecx, dword ptr [rsp + rdx*8 + 0x38]
1802af922  mov     eax, dword ptr [rsp + rdx*8 + 0x3c]
1802af926  mov     dword ptr [rbx + rdx*8 + 8], ecx
1802af92a  movzx   ecx, byte ptr [rsp + rdx*8 + 0x44]
1802af92f  mov     byte ptr [rbx + rdx*8 + 0xc], cl
1802af933  movzx   ecx, byte ptr [rsp + rdx*8 + 0x45]
1802af938  mov     byte ptr [rbx + rdx*8 + 0xd], cl
1802af93c  mov     rcx, qword ptr [rsp + rdx*8 + 0x30]
1802af941  mov     dword ptr [rbx + rdx*8], eax
1802af944  mov     eax, dword ptr [rsp + rdx*8 + 0x40]
1802af948  mov     qword ptr [rbx + rdx*8 + 0x10], rcx
1802af94d  mov     dword ptr [rbx + rdx*8 + 4], eax
1802af951  cmp     r8d, r9d
1802af954  jl      0x1802af914
1802af956  mov     eax, r9d
1802af959  jmp     0x1802af95d
1802af95b  xor     eax, eax
1802af95d  mov     rcx, qword ptr [rbp + 0xb0]
1802af964  xor     rcx, rsp
1802af967  call    0x1804eca80
1802af96c  add     rsp, 0x1c8
1802af973  pop     r15
1802af975  pop     r14
1802af977  pop     r12
1802af979  pop     rsi
1802af97a  pop     rbx
1802af97b  pop     rbp
1802af97c  ret     
