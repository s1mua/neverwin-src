; rva start 0x1eb27f end 0x1eb303 size 132
1801eb27f  mov     qword ptr [r11 + 0x10], r14
1801eb283  call    0x18000f3a0
1801eb288  mov     r14, rax
1801eb28b  lea     rcx, [rax - 0x10000]
1801eb292  movabs  rax, 0x7ffffffefffe
1801eb29c  cmp     rcx, rax
1801eb29f  ja      0x1801eb8f7
1801eb2a5  mov     edx, ebx
1801eb2a7  lea     rcx, [rsp + 0x68]
1801eb2ac  add     rdx, r14
1801eb2af  call    0x1800111b0
1801eb2b4  mov     edx, dword ptr [rip + 0xab56fa] ; rva 0xca09b4
1801eb2ba  lea     rcx, [rbp - 0x30]
1801eb2be  add     rdx, r14
1801eb2c1  movsd   xmm0, qword ptr [rax]
1801eb2c5  mov     ebx, dword ptr [rax + 8]
1801eb2c8  movsd   qword ptr [rbp - 0x78], xmm0
1801eb2cd  mov     dword ptr [rbp - 0x70], ebx
1801eb2d0  call    0x1800111b0
1801eb2d5  movsd   xmm0, qword ptr [rax]
1801eb2d9  mov     ecx, dword ptr [rax + 8]
1801eb2dc  movsd   qword ptr [rsp + 0x68], xmm0
1801eb2e2  movd    xmm0, ebx
1801eb2e6  movd    eax, xmm0
1801eb2ea  mov     dword ptr [rsp + 0x70], ecx
1801eb2ee  and     eax, 0x7f800000
1801eb2f3  cmp     eax, 0x7f800000
1801eb2f8  setne   al
1801eb2fb  cmp     al, 1
1801eb2fd  jne     0x1801eb8f7
