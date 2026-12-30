; rva start 0x4dfbc9 end 0x4dfd63 size 410
1804dfbc9  mov     qword ptr [rsp + 0x78], rbp
1804dfbce  mov     qword ptr [rsp + 0x38], r12
1804dfbd3  mov     r12d, dword ptr [r15 + 0x10]
1804dfbd7  lea     rbp, [rax + rcx*8]
1804dfbdb  mov     eax, ebx
1804dfbdd  mov     qword ptr [rsp + 0x30], r13
1804dfbe2  and     eax, 0x1f000000
1804dfbe7  mov     qword ptr [rsp + 0x80], rbp
1804dfbef  cmp     eax, 0x4000000
1804dfbf4  jne     0x1804dfc23
1804dfbf6  mov     rcx, qword ptr [r14]
1804dfbf9  mov     rdx, r14
1804dfbfc  and     rcx, r8
1804dfbff  call    0x1804972a0
1804dfc04  test    eax, eax
1804dfc06  je      0x1804dfc23
1804dfc08  mov     rcx, rdi
1804dfc0b  mov     dword ptr [rdi + 0xba], 0x5e8e0000
1804dfc15  mov     word ptr [rdi + 0xb8], bx
1804dfc1c  call    0x1804d6ae0
1804dfc21  mov     ebx, eax
1804dfc23  mov     r9d, ebx
1804dfc26  mov     qword ptr [rsp + 0x20], r14
1804dfc2b  xor     r8d, r8d
1804dfc2e  mov     rdx, rbp
1804dfc31  mov     rcx, rdi
1804dfc34  call    0x1804de8e0
1804dfc39  mov     rdx, qword ptr [rdi + 0xa0]
1804dfc40  mov     r13d, eax
1804dfc43  cmp     dword ptr [rdx + 4], 0
1804dfc47  je      0x1804dfd10
1804dfc4d  lea     ecx, [rsi + 0xa]
1804dfc50  shl     r12d, 8
1804dfc54  mov     rsi, qword ptr [rsp + 0x80]
1804dfc5c  or      r12d, ecx
1804dfc5f  mov     ebp, 1
1804dfc64  nop     dword ptr [rax]
1804dfc68  nop     dword ptr [rax + rax]
1804dfc70  mov     rax, qword ptr [r15]
1804dfc73  mov     ecx, ebp
1804dfc75  mov     ebx, dword ptr [rdx + rcx*4]
1804dfc78  lea     r14, [rax + rcx*8]
1804dfc7c  mov     eax, ebx
1804dfc7e  and     eax, 0x1f000000
1804dfc83  cmp     eax, 0x4000000
1804dfc88  jne     0x1804dfcc1
1804dfc8a  mov     rcx, qword ptr [r14]
1804dfc8d  movabs  rax, 0x7fffffffffff
1804dfc97  and     rcx, rax
1804dfc9a  mov     rdx, r14
1804dfc9d  call    0x1804972a0
1804dfca2  test    eax, eax
1804dfca4  je      0x1804dfcc1
1804dfca6  mov     rcx, rdi
1804dfca9  mov     dword ptr [rdi + 0xba], 0x5e8e0000
1804dfcb3  mov     word ptr [rdi + 0xb8], bx
1804dfcba  call    0x1804d6ae0
1804dfcbf  mov     ebx, eax
1804dfcc1  mov     r9d, ebx
1804dfcc4  mov     qword ptr [rsp + 0x20], r14
1804dfcc9  xor     r8d, r8d
1804dfccc  mov     rdx, rsi
1804dfccf  mov     rcx, rdi
1804dfcd2  call    0x1804de8e0
1804dfcd7  mov     rcx, rdi
1804dfcda  mov     word ptr [rdi + 0xbc], r12w
1804dfce2  mov     word ptr [rdi + 0xb8], r13w
1804dfcea  mov     word ptr [rdi + 0xba], ax
1804dfcf1  call    0x1804d6ae0
1804dfcf6  mov     rdx, qword ptr [rdi + 0xa0]
1804dfcfd  inc     ebp
1804dfcff  mov     r13d, eax
1804dfd02  cmp     dword ptr [rdx + rbp*4], 0
1804dfd06  jne     0x1804dfc70
1804dfd0c  mov     esi, dword ptr [rsp + 0x70]
1804dfd10  mov     edx, esi
1804dfd12  mov     rcx, rdi
1804dfd15  call    0x1804a6370
1804dfd1a  mov     rbx, qword ptr [rdi + 0xa0]
1804dfd21  mov     rcx, rdi
1804dfd24  mov     word ptr [rdi + 0xbc], 0x548a
1804dfd2d  mov     word ptr [rdi + 0xb8], ax
1804dfd34  mov     word ptr [rdi + 0xba], r13w
1804dfd3c  call    0x1804d6ae0
1804dfd41  mov     r13, qword ptr [rsp + 0x30]
1804dfd46  mov     r12, qword ptr [rsp + 0x38]
1804dfd4b  mov     rbp, qword ptr [rsp + 0x78]
1804dfd50  mov     dword ptr [rbx], eax
1804dfd52  mov     eax, 1
1804dfd57  add     rsp, 0x40
1804dfd5b  pop     r15
1804dfd5d  pop     r14
1804dfd5f  pop     rdi
1804dfd60  pop     rsi
1804dfd61  pop     rbx
1804dfd62  ret     
