; rva start 0x2f6537 end 0x2f66da size 419
1802f6537  mov     qword ptr [rsp + 0x268], r14
1802f653f  mov     qword ptr [rbp - 0x40], r10
1802f6543  mov     r14d, r11d
1802f6546  mov     ecx, dword ptr [rax]
1802f6548  cmp     ecx, r13d
1802f654b  mov     qword ptr [rbp - 0x38], rsi
1802f654f  cmovge  rdx, rax
1802f6553  cmp     ecx, 3
1802f6556  lea     rax, [rsp + 0x30]
1802f655b  cmovle  rax, rdx
1802f655f  mov     r13d, dword ptr [rax]
1802f6562  test    r13d, r13d
1802f6565  jle     0x1802f66cc
1802f656b  lea     rbx, [rip + 0x3aa67e] ; rva 0x6a0bf0
1802f6572  lea     rax, [rbx + 0x38]
1802f6576  add     rax, r10
1802f6579  lea     rcx, [rbx + 0x44]
1802f657d  add     rcx, r10
1802f6580  mov     qword ptr [rbp - 0x30], rax
1802f6584  mov     qword ptr [rbp - 0x28], rcx
1802f6588  nop     dword ptr [rax + rax]
1802f6590  mov     r9d, r14d
1802f6593  lea     rdx, [rsp + 0x34]
1802f6598  mov     dword ptr [rsp + 0x38], 3
1802f65a0  mov     dword ptr [rsp + 0x34], 1
1802f65a8  lea     r8, [r9 + r9*4]
1802f65ac  lea     r15, [rax + r8*8]
1802f65b0  lea     rax, [rcx + r8*8]
1802f65b4  mov     ecx, dword ptr [rcx + r8*8]
1802f65b8  cmp     ecx, 1
1802f65bb  cmovge  rdx, rax
1802f65bf  cmp     ecx, 3
1802f65c2  lea     rax, [rsp + 0x38]
1802f65c7  cmovle  rax, rdx
1802f65cb  mov     edi, dword ptr [rax]
1802f65cd  test    edi, edi
1802f65cf  jle     0x1802f6685
1802f65d5  lea     rax, [r10 + rbx]
1802f65d9  lea     rbx, [r12 + 0x18]
1802f65de  add     rbx, rsi
1802f65e1  lea     r10, [r9 + r9*2]
1802f65e5  mov     r9d, dword ptr [rax + r8*8 + 0x40]
1802f65ea  lea     rsi, [rbp + 0x41]
1802f65ee  shl     r10, 5
1802f65f2  lea     r12, [rbp + 0x30]
1802f65f6  add     rsi, r10
1802f65f9  add     r12, r10
1802f65fc  nop     dword ptr [rax]
1802f6600  lea     eax, [r9 + r11]
1802f6604  mov     r8d, r11d
1802f6607  movsxd  rcx, eax
1802f660a  shl     r8, 5
1802f660e  shl     rcx, 4
1802f6612  add     rcx, rbx
1802f6615  mov     edx, r11d
1802f6618  inc     r11d
1802f661b  mov     qword ptr [r12 + r8], rcx
1802f661f  lea     rcx, [rbp + 0x38]
1802f6623  add     rcx, r10
1802f6626  mov     rax, qword ptr [r15 + rdx*8 + 0x10]
1802f662b  mov     qword ptr [rcx + r8], rax
1802f662f  lea     rax, [rbp + 0x40]
1802f6633  add     rax, r10
1802f6636  mov     byte ptr [rax + r8], 1
1802f663b  mov     eax, dword ptr [rsp + 0x59]
1802f663f  mov     dword ptr [r8 + rsi], eax
1802f6643  movzx   eax, word ptr [rsp + 0x5d]
1802f6648  mov     word ptr [r8 + rsi + 4], ax
1802f664e  movzx   eax, byte ptr [rsp + 0x5f]
1802f6653  mov     byte ptr [r8 + rsi + 6], al
1802f6658  lea     rax, [rbp + 0x48]
1802f665c  add     rax, r10
1802f665f  mov     qword ptr [rax + r8], 0
1802f6667  cmp     r11d, edi
1802f666a  jl      0x1802f6600
1802f666c  mov     r12, qword ptr [rbp - 0x48]
1802f6670  lea     rbx, [rip + 0x3aa579] ; rva 0x6a0bf0
1802f6677  mov     r10, qword ptr [rbp - 0x40]
1802f667b  xor     r11d, r11d
1802f667e  mov     rsi, qword ptr [rbp - 0x38]
1802f6682  mov     r9d, r14d
1802f6685  mov     rax, qword ptr [r15]
1802f6688  lea     rcx, [r9 + r9*2]
1802f668c  mov     qword ptr [rbp + rcx*8 - 0x20], rax
1802f6691  inc     r14d
1802f6694  lea     rax, [r9 + r9*2]
1802f6698  shl     rax, 5
1802f669c  lea     rax, [rbp + rax + 0x30]
1802f66a1  mov     qword ptr [rbp + rcx*8 - 0x18], rax
1802f66a6  mov     eax, dword ptr [rsp + 0x7c]
1802f66aa  mov     dword ptr [rbp + rcx*8 - 0x10], edi
1802f66ae  mov     dword ptr [rbp + rcx*8 - 0xc], eax
1802f66b2  mov     rax, qword ptr [rbp - 0x30]
1802f66b6  mov     rcx, qword ptr [rbp - 0x28]
1802f66ba  cmp     r14d, r13d
1802f66bd  jl      0x1802f6590
1802f66c3  mov     ebx, dword ptr [rsp + 0x40]
1802f66c7  mov     r15d, dword ptr [rsp + 0x24]
1802f66cc  mov     r14, qword ptr [rsp + 0x268]
1802f66d4  cmp     r13d, 1
1802f66d8  jle     0x1802f66fd
