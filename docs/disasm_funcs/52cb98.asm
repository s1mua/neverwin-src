; rva start 0x52cb98 end 0x52cc8a size 242 fragments 1
18052cb98  mov     qword ptr [rsp + 8], rbx
18052cb9d  mov     qword ptr [rsp + 0x10], rbp
18052cba2  mov     qword ptr [rsp + 0x18], rsi
18052cba7  push    rdi
18052cba8  sub     rsp, 0x50
18052cbac  mov     r10, qword ptr [rip + 0xc1c4dd] ; rva 0x1149090
18052cbb3  mov     ebx, r9d
18052cbb6  mov     rdi, r8
18052cbb9  mov     esi, edx
18052cbbb  mov     rbp, rcx
18052cbbe  cmp     r10, -1
18052cbc2  je      0x18052cc43
18052cbc4  test    r10, r10
18052cbc7  jne     0x18052cbef
18052cbc9  lea     r9, [rip + 0x51178] ; rva 0x57dd48
18052cbd0  lea     r8, [rip + 0x51169] ; rva 0x57dd40
18052cbd7  lea     rdx, [rip + 0x5116a] ; rva 0x57dd48
18052cbde  lea     ecx, [r10 + 0x12]
18052cbe2  call    0x18052c3d0
18052cbe7  mov     r10, rax
18052cbea  test    rax, rax
18052cbed  je      0x18052cc43
18052cbef  mov     rcx, qword ptr [rsp + 0xa0]
18052cbf7  mov     r9d, ebx
18052cbfa  mov     eax, dword ptr [rsp + 0x88]
18052cc01  mov     r8, rdi
18052cc04  mov     qword ptr [rsp + 0x40], rcx
18052cc09  mov     edx, esi
18052cc0b  mov     rcx, qword ptr [rsp + 0x98]
18052cc13  mov     qword ptr [rsp + 0x38], rcx
18052cc18  mov     rcx, qword ptr [rsp + 0x90]
18052cc20  mov     qword ptr [rsp + 0x30], rcx
18052cc25  mov     rcx, rbp
18052cc28  mov     dword ptr [rsp + 0x28], eax
18052cc2c  mov     rax, qword ptr [rsp + 0x80]
18052cc34  mov     qword ptr [rsp + 0x20], rax
18052cc39  mov     rax, r10
18052cc3c  call    0x180540130
18052cc41  jmp     0x18052cc75
18052cc43  xor     edx, edx
18052cc45  mov     rcx, rbp
18052cc48  call    0x18052cc8c
18052cc4d  mov     ecx, eax
18052cc4f  mov     r9d, ebx
18052cc52  mov     eax, dword ptr [rsp + 0x88]
18052cc59  mov     r8, rdi
18052cc5c  mov     dword ptr [rsp + 0x28], eax
18052cc60  mov     edx, esi
18052cc62  mov     rax, qword ptr [rsp + 0x80]
18052cc6a  mov     qword ptr [rsp + 0x20], rax
18052cc6f  call    qword ptr [rip + 0x3e41b] ; rva 0x56b090
18052cc75  mov     rbx, qword ptr [rsp + 0x60]
18052cc7a  mov     rbp, qword ptr [rsp + 0x68]
18052cc7f  mov     rsi, qword ptr [rsp + 0x70]
18052cc84  add     rsp, 0x50
18052cc88  pop     rdi
18052cc89  ret     
