; rva start 0x500484 end 0x5005f2 size 366 fragments 1
180500484  mov     qword ptr [rsp + 0x10], rbx
180500489  push    rdi
18050048a  sub     rsp, 0x40
18050048e  cmp     dword ptr [rcx + 0x474], 1
180500495  mov     rbx, rcx
180500498  jne     0x1805004b1
18050049a  mov     r8, qword ptr [rcx + 0x18]
18050049e  lea     rdx, [r8 + 8]
1805004a2  mov     qword ptr [rcx + 0x18], rdx
1805004a6  mov     edx, dword ptr [r8]
1805004a9  mov     dword ptr [rcx + 0x30], edx
1805004ac  jmp     0x1805005e5
1805004b1  mov     rax, qword ptr [rcx + 0x10]
1805004b5  lea     rdx, [rsp + 0x30]
1805004ba  lea     rcx, [rsp + 0x50]
1805004bf  mov     qword ptr [rsp + 0x30], rax
1805004c4  mov     qword ptr [rsp + 0x38], rcx
1805004c9  mov     r9b, 1
1805004cc  mov     rcx, qword ptr [rbx + 8]
1805004d0  mov     r8d, 0xa
1805004d6  mov     qword ptr [rsp + 0x50], rax
1805004db  call    0x1804f5584
1805004e0  cmp     dword ptr [rbx + 0x470], 1
1805004e7  movsxd  r8, eax
1805004ea  mov     rax, qword ptr [rsp + 0x50]
1805004ef  lea     edx, [r8 - 1]
1805004f3  lea     rcx, [rax + 2]
1805004f7  mov     qword ptr [rbx + 0x10], rcx
1805004fb  jne     0x1805005d4
180500501  xor     edi, edi
180500503  test    edx, edx
180500505  js      0x1805005a4
18050050b  cmp     word ptr [rax], 0x24
18050050f  jne     0x1805005a4
180500515  cmp     edx, 0x64
180500518  jge     0x1805005a4
18050051e  mov     eax, dword ptr [rbx + 0xde0]
180500524  cmp     edx, eax
180500526  mov     ecx, dword ptr [rbx + 0x34]
180500529  movzx   r9d, word ptr [rbx + 0x3a]
18050052e  cmovle  edx, eax
180500531  mov     dword ptr [rbx + 0xde0], edx
180500537  lea     rax, [r8 + 0x2f]
18050053b  lea     rax, [rax + rax*2]
18050053f  lea     rdx, [rbx + rax*8]
180500543  cmp     dword ptr [rdx], edi
180500545  jne     0x180500560
180500547  mov     dword ptr [rdx], 1
18050054d  mov     word ptr [rdx + 4], r9w
180500552  mov     dword ptr [rdx + 0x10], ecx
180500555  mov     dil, 1
180500558  mov     al, dil
18050055b  jmp     0x1805005e7
180500560  mov     dword ptr [rsp + 0x20], ecx
180500564  mov     r8d, 1
18050056a  mov     rcx, rbx
18050056d  call    0x1804f877c
180500572  test    al, al
180500574  jne     0x180500555
180500576  mov     rax, qword ptr [rbx + 8]
18050057a  xor     r9d, r9d
18050057d  xor     r8d, r8d
180500580  xor     edx, edx
180500582  xor     ecx, ecx
180500584  mov     byte ptr [rax + 0x30], 1
180500588  mov     dword ptr [rax + 0x2c], 0x16
18050058f  mov     rax, qword ptr [rbx + 8]
180500593  mov     qword ptr [rsp + 0x28], rax
180500598  mov     qword ptr [rsp + 0x20], rdi
18050059d  call    0x180527688
1805005a2  jmp     0x180500558
1805005a4  mov     rax, qword ptr [rbx + 8]
1805005a8  xor     r9d, r9d
1805005ab  xor     r8d, r8d
1805005ae  xor     edx, edx
1805005b0  xor     ecx, ecx
1805005b2  mov     byte ptr [rax + 0x30], 1
1805005b6  mov     dword ptr [rax + 0x2c], 0x16
1805005bd  mov     rax, qword ptr [rbx + 8]
1805005c1  mov     qword ptr [rsp + 0x28], rax
1805005c6  mov     qword ptr [rsp + 0x20], rdi
1805005cb  call    0x180527688
1805005d0  xor     al, al
1805005d2  jmp     0x1805005e7
1805005d4  lea     rcx, [r8 + r8*2]
1805005d8  mov     rax, qword ptr [rbx + rcx*8 + 0x470]
1805005e0  mov     ecx, dword ptr [rax]
1805005e2  mov     dword ptr [rbx + 0x30], ecx
1805005e5  mov     al, 1
1805005e7  mov     rbx, qword ptr [rsp + 0x58]
1805005ec  add     rsp, 0x40
1805005f0  pop     rdi
1805005f1  ret     
