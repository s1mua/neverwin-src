; rva start 0x34cc40 end 0x34ced8 size 664 fragments 1
18034cc40  push    rbx
18034cc42  push    rbp
18034cc43  push    rsi
18034cc44  push    rdi
18034cc45  push    r14
18034cc47  sub     rsp, 0x60
18034cc4b  mov     rdx, qword ptr [rcx]
18034cc4e  lea     rax, [rip + 0x41596b] ; rva 0x7625c0
18034cc55  mov     qword ptr [rip + 0xdba874], rax
18034cc5c  lea     r14, [rip + 0x3a35fd] ; rva 0x6f0260
18034cc63  lea     rax, [rip + 0x3fb836] ; rva 0x7484a0
18034cc6a  movaps  xmmword ptr [rsp + 0x50], xmm6
18034cc6f  mov     qword ptr [rip + 0xdba862], rax
18034cc76  mov     rbx, rcx
18034cc79  mov     eax, dword ptr [rsp + 0x44]
18034cc7d  lea     rcx, [rip + 0x3943bc] ; rva 0x6e1040
18034cc84  xor     ebp, ebp
18034cc86  mov     dword ptr [rip + 0xdba858], eax
18034cc8c  add     rdx, 0x24
18034cc90  mov     dword ptr [rsp + 0x28], ebp
18034cc94  mov     r9d, 0xc8
18034cc9a  mov     dword ptr [rip + 0xdba83c], 0x44100000
18034cca4  mov     r8d, 0x19
18034ccaa  mov     qword ptr [rsp + 0x20], r14
18034ccaf  call    0x18033fa10
18034ccb4  mov     rdx, qword ptr [rbx]
18034ccb7  lea     rsi, [rip + 0x414522] ; rva 0x7611e0
18034ccbe  mov     eax, dword ptr [rsp + 0x44]
18034ccc2  lea     rdi, [rip + 0x3fe177] ; rva 0x74ae40
18034ccc9  add     rdx, 0x28
18034cccd  mov     dword ptr [rsp + 0x28], ebp
18034ccd1  mov     r9d, 0x64
18034ccd7  mov     qword ptr [rip + 0xdba7f2], rsi
18034ccde  xor     r8d, r8d
18034cce1  mov     qword ptr [rip + 0xdba7f0], rdi
18034cce8  lea     rcx, [rip + 0x3ab679] ; rva 0x6f8368
18034ccef  mov     dword ptr [rip + 0xdba7e7], 0x44000000
18034ccf9  mov     dword ptr [rip + 0xdba7e5], eax
18034ccff  mov     qword ptr [rsp + 0x20], r14
18034cd04  call    0x18033fa10
18034cd09  mov     rdx, qword ptr [rbx]
18034cd0c  lea     rax, [rip + 0x4143fd] ; rva 0x761110
18034cd13  mov     qword ptr [rip + 0xdba7b6], rax
18034cd1a  lea     rcx, [rip + 0x41612f] ; rva 0x762e50
18034cd21  lea     rax, [rip + 0x4033f8] ; rva 0x750120
18034cd28  mov     dword ptr [rsp + 0x28], ebp
18034cd2c  mov     qword ptr [rip + 0xdba7a5], rax
18034cd33  add     rdx, 0x2c
18034cd37  mov     eax, dword ptr [rsp + 0x44]
18034cd3b  mov     r9d, 0x64
18034cd41  xor     r8d, r8d
18034cd44  mov     dword ptr [rip + 0xdba79a], eax
18034cd4a  mov     dword ptr [rip + 0xdba78c], 0x44000000
18034cd54  mov     qword ptr [rsp + 0x20], r14
18034cd59  call    0x18033fa10
18034cd5e  mov     rdx, qword ptr [rbx]
18034cd61  lea     rcx, [rip + 0x414468] ; rva 0x7611d0
18034cd68  mov     eax, dword ptr [rsp + 0x44]
18034cd6c  add     rdx, 0x30
18034cd70  mov     dword ptr [rsp + 0x28], ebp
18034cd74  mov     r9d, 0x64
18034cd7a  xor     r8d, r8d
18034cd7d  mov     qword ptr [rip + 0xdba74c], rsi
18034cd84  mov     qword ptr [rip + 0xdba74d], rdi
18034cd8b  mov     dword ptr [rip + 0xdba74b], 0x44000000
18034cd95  mov     dword ptr [rip + 0xdba749], eax
18034cd9b  mov     qword ptr [rsp + 0x20], r14
18034cda0  call    0x18033fa10
18034cda5  mov     rdx, qword ptr [rbx]
18034cda8  xorps   xmm6, xmm6
18034cdab  movss   xmm0, dword ptr [rdx + 0x38]
18034cdb0  comiss  xmm0, xmm6
18034cdb3  jbe     0x18034ce07
18034cdb5  lea     rax, [rip + 0x4143c4] ; rva 0x761180
18034cdbc  mov     dword ptr [rsp + 0x28], ebp
18034cdc0  mov     qword ptr [rip + 0xdba709], rax
18034cdc7  lea     rcx, [rip + 0x4143a2] ; rva 0x761170
18034cdce  lea     rax, [rip + 0x3fea8b] ; rva 0x74b860
18034cdd5  mov     dword ptr [rip + 0xdba701], 0x44200000
18034cddf  mov     qword ptr [rip + 0xdba6f2], rax
18034cde6  add     rdx, 0x34
18034cdea  mov     eax, dword ptr [rsp + 0x44]
18034cdee  mov     r9d, 0x64
18034cdf4  xor     r8d, r8d
18034cdf7  mov     dword ptr [rip + 0xdba6e7], eax
18034cdfd  mov     qword ptr [rsp + 0x20], r14
18034ce02  call    0x18033fa10
18034ce07  mov     rdx, qword ptr [rbx]
18034ce0a  lea     rax, [rip + 0x414387] ; rva 0x761198
18034ce11  movss   xmm3, dword ptr [rip + 0x55fb67] ; rva 0x8ac980
18034ce19  lea     rcx, [rip + 0x3ab5b8] ; rva 0x6f83d8
18034ce20  mov     qword ptr [rip + 0xdba6a9], rax
18034ce27  add     rdx, 0x38
18034ce2b  lea     rax, [rip + 0x3fdc6e] ; rva 0x74aaa0
18034ce32  mov     dword ptr [rsp + 0x28], ebp
18034ce36  mov     qword ptr [rip + 0xdba69b], rax
18034ce3d  xorps   xmm2, xmm2
18034ce40  mov     eax, dword ptr [rsp + 0x44]
18034ce44  mov     dword ptr [rip + 0xdba69a], eax
18034ce4a  lea     rax, [rip + 0x4102a7] ; rva 0x75d0f8
18034ce51  mov     qword ptr [rsp + 0x20], rax
18034ce56  mov     dword ptr [rip + 0xdba680], 0x44000000
18034ce60  call    0x18033e3a0
18034ce65  mov     rdx, qword ptr [rbx]
18034ce68  lea     rax, [rip + 0x414669] ; rva 0x7614d8
18034ce6f  movss   xmm3, dword ptr [rip + 0x55f9ed] ; rva 0x8ac864
18034ce77  lea     rcx, [rip + 0x3ab532] ; rva 0x6f83b0
18034ce7e  movss   xmm2, dword ptr [rip + 0x55f36e] ; rva 0x8ac1f4
18034ce86  add     rdx, 0x3c
18034ce8a  mov     qword ptr [rip + 0xdba63f], rax
18034ce91  lea     rax, [rip + 0x39f1e8] ; rva 0x6ec080
18034ce98  mov     qword ptr [rip + 0xdba639], rax
18034ce9f  mov     eax, dword ptr [rsp + 0x44]
18034cea3  mov     dword ptr [rip + 0xdba63b], eax
18034cea9  lea     rax, [rip + 0x39e090] ; rva 0x6eaf40
18034ceb0  mov     dword ptr [rsp + 0x28], ebp
18034ceb4  mov     qword ptr [rsp + 0x20], rax
18034ceb9  mov     dword ptr [rip + 0xdba61d], 0x44000000
18034cec3  call    0x18033e3a0
18034cec8  movaps  xmm6, xmmword ptr [rsp + 0x50]
18034cecd  add     rsp, 0x60
18034ced1  pop     r14
18034ced3  pop     rdi
18034ced4  pop     rsi
18034ced5  pop     rbp
18034ced6  pop     rbx
18034ced7  ret     
