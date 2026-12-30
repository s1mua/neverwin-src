; rva start 0x36553e end 0x365603 size 197
18036553e  mov     qword ptr [rsp + 0x98], rdi
180365546  mov     rdi, qword ptr [rsi]
180365549  call    qword ptr [rax + 0x20]
18036554c  mov     rdx, qword ptr [r14]
18036554f  mov     rcx, r14
180365552  mov     rbx, rax
180365555  call    qword ptr [rdx + 0x18]
180365558  xor     r9d, r9d
18036555b  mov     r8, rbx
18036555e  mov     rdx, rax
180365561  mov     rcx, rsi
180365564  lea     rax, [rip + 0xda252d] ; rva 0x1107a98
18036556b  mov     qword ptr [rsp + 0x20], rax
180365570  call    qword ptr [rdi + 0x60]
180365573  test    eax, eax
180365575  js      0x1803655b2
180365577  mov     rax, qword ptr [r15]
18036557a  mov     rcx, r15
18036557d  mov     rdi, qword ptr [rsi]
180365580  call    qword ptr [rax + 0x20]
180365583  mov     rdx, qword ptr [r15]
180365586  mov     rcx, r15
180365589  mov     rbx, rax
18036558c  call    qword ptr [rdx + 0x18]
18036558f  xor     r9d, r9d
180365592  mov     r8, rbx
180365595  mov     rdx, rax
180365598  mov     rcx, rsi
18036559b  lea     rax, [rip + 0xda257e] ; rva 0x1107b20
1803655a2  mov     qword ptr [rsp + 0x20], rax
1803655a7  call    qword ptr [rdi + 0x78]
1803655aa  test    eax, eax
1803655ac  js      0x1803655b2
1803655ae  mov     bl, 1
1803655b0  jmp     0x1803655b4
1803655b2  xor     bl, bl
1803655b4  mov     rax, qword ptr [r14]
1803655b7  mov     rcx, r14
1803655ba  call    qword ptr [rax + 0x10]
1803655bd  mov     rax, qword ptr [r15]
1803655c0  mov     rcx, r15
1803655c3  call    qword ptr [rax + 0x10]
1803655c6  mov     rdi, qword ptr [rsp + 0x98]
1803655ce  test    bl, bl
1803655d0  mov     rbx, qword ptr [rsp + 0x88]
1803655d8  mov     qword ptr [rsp + 0x50], 0
1803655e1  mov     dword ptr [rsp + 0x40], 0x40
1803655e9  mov     dword ptr [rsp + 0x44], 2
1803655f1  mov     dword ptr [rsp + 0x48], 4
1803655f9  mov     dword ptr [rsp + 0x4c], 0x10000
180365601  je      0x180365652
