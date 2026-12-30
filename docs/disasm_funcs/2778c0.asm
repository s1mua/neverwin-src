; rva start 0x2778c0 end 0x277b29 size 617 fragments 3
; fragment 0x2778c0..0x2778f5
1802778c0  mov     qword ptr [rsp + 0x20], rdi
1802778c5  push    rbp
1802778c6  lea     rbp, [rsp - 0x57]
1802778cb  sub     rsp, 0xf0
1802778d2  mov     rdi, rcx
1802778d5  cmp     edx, 0x29
1802778d8  jne     0x1802778f0
1802778da  mov     eax, 3
1802778df  mov     rdi, qword ptr [rsp + 0x118]
1802778e7  add     rsp, 0xf0
1802778ee  pop     rbp
1802778ef  ret     
1802778f0  cmp     qword ptr [rcx + 0x18], 0xf
; fragment 0x2778f5..0x27790a
1802778f5  mov     qword ptr [rsp + 0x110], rsi
1802778fd  mov     rsi, rdi
180277900  jbe     0x180277905
180277902  mov     rsi, qword ptr [rcx]
180277905  cmp     qword ptr [rcx + 0x10], 0xc
; fragment 0x27790a..0x277b29
18027790a  mov     qword ptr [rsp + 0x108], rbx
180277912  jb      0x18027793a
180277914  lea     rbx, [rsi + 0xc]
180277918  mov     r9d, 0xc
18027791e  mov     rdx, rbx
180277921  lea     r8, [rip + 0x4c71b8] ; rva 0x73eae0
180277928  mov     rcx, rsi
18027792b  call    0x1804e98a0
180277930  cmp     rax, rbx
180277933  je      0x18027793a
180277935  cmp     rax, rsi
180277938  je      0x180277987
18027793a  mov     r9, qword ptr [rdi + 0x18]
18027793e  mov     rdx, rdi
180277941  mov     r8, qword ptr [rdi + 0x10]
180277945  cmp     r9, 0xf
180277949  jbe     0x18027794e
18027794b  mov     rdx, qword ptr [rdi]
18027794e  cmp     r8, 0xe
180277952  jne     0x180277991
180277954  mov     rcx, qword ptr [rdx]
180277957  movabs  rax, 0x625f6e6f70616577
180277961  sub     rcx, rax
180277964  jne     0x180277982
180277966  mov     ecx, dword ptr [rdx + 8]
180277969  mov     eax, 0x6e6f7961
18027796e  sub     rcx, rax
180277971  jne     0x180277982
180277973  movzx   ecx, word ptr [rdx + 0xc]
180277977  mov     eax, 0x7465
18027797c  movzx   eax, ax
18027797f  sub     rcx, rax
180277982  test    rcx, rcx
180277985  jne     0x180277991
180277987  mov     eax, 2
18027798c  jmp     0x180277b08
180277991  cmp     r9, 0xf
180277995  jbe     0x18027799c
180277997  mov     rsi, qword ptr [rdi]
18027799a  jmp     0x18027799f
18027799c  mov     rsi, rdi
18027799f  cmp     r8, 7
1802779a3  jb      0x180277b06
1802779a9  lea     rbx, [rsi + 7]
1802779ad  mov     r9d, 7
1802779b3  mov     rdx, rbx
1802779b6  lea     r8, [rip + 0x466c23] ; rva 0x6de5e0
1802779bd  mov     rcx, rsi
1802779c0  call    0x1804e98a0
1802779c5  cmp     rax, rbx
1802779c8  je      0x180277b06
1802779ce  cmp     rax, rsi
1802779d1  jne     0x180277b06
1802779d7  lea     rax, [rip + 0x4c70a2] ; rva 0x73ea80
1802779de  mov     qword ptr [rbp - 0x69], rax
1802779e2  lea     rbx, [rbp - 0x69]
1802779e6  lea     rax, [rip + 0x4c707b] ; rva 0x73ea68
1802779ed  mov     qword ptr [rbp - 0x61], rax
1802779f1  lea     rax, [rip + 0x4c70b0] ; rva 0x73eaa8
1802779f8  mov     qword ptr [rbp - 0x59], rax
1802779fc  lea     rax, [rip + 0x4c7095] ; rva 0x73ea98
180277a03  mov     qword ptr [rbp - 0x51], rax
180277a07  lea     rax, [rip + 0x4c7142] ; rva 0x73eb50
180277a0e  mov     qword ptr [rbp - 0x49], rax
180277a12  lea     rax, [rip + 0x4c711f] ; rva 0x73eb38
180277a19  mov     qword ptr [rbp - 0x41], rax
180277a1d  lea     rax, [rip + 0x4c7154] ; rva 0x73eb78
180277a24  mov     qword ptr [rbp - 0x39], rax
180277a28  lea     rax, [rip + 0x4c7131] ; rva 0x73eb60
180277a2f  mov     qword ptr [rbp - 0x31], rax
180277a33  lea     rax, [rip + 0x4c70ce] ; rva 0x73eb08
180277a3a  mov     qword ptr [rbp - 0x29], rax
180277a3e  lea     rax, [rip + 0x4c70ab] ; rva 0x73eaf0
180277a45  mov     qword ptr [rbp - 0x21], rax
180277a49  lea     rax, [rip + 0x4c70d8] ; rva 0x73eb28
180277a50  mov     qword ptr [rbp - 0x19], rax
180277a54  lea     rax, [rip + 0x4c70bd] ; rva 0x73eb18
180277a5b  mov     qword ptr [rbp - 0x11], rax
180277a5f  lea     rax, [rip + 0x4c717a] ; rva 0x73ebe0
180277a66  mov     qword ptr [rbp - 9], rax
180277a6a  lea     rax, [rip + 0x4c715f] ; rva 0x73ebd0
180277a71  mov     qword ptr [rbp - 1], rax
180277a75  lea     rax, [rip + 0x4c7194] ; rva 0x73ec10
180277a7c  mov     qword ptr [rbp + 7], rax
180277a80  lea     rax, [rip + 0x4c7171] ; rva 0x73ebf8
180277a87  mov     qword ptr [rbp + 0xf], rax
180277a8b  lea     rax, [rip + 0x4c710e] ; rva 0x73eba0
180277a92  mov     qword ptr [rbp + 0x17], rax
180277a96  lea     rax, [rip + 0x4c70eb] ; rva 0x73eb88
180277a9d  mov     qword ptr [rbp + 0x1f], rax
180277aa1  lea     rax, [rip + 0x4c7118] ; rva 0x73ebc0
180277aa8  mov     qword ptr [rbp + 0x27], rax
180277aac  lea     rax, [rip + 0x4c70fd] ; rva 0x73ebb0
180277ab3  mov     qword ptr [rbp + 0x2f], rax
180277ab7  lea     rax, [rip + 0x4c71f2] ; rva 0x73ecb0
180277abe  mov     qword ptr [rbp + 0x37], rax
180277ac2  lea     rax, [rip + 0x4c71d7] ; rva 0x73eca0
180277ac9  mov     qword ptr [rbp + 0x3f], rax
180277acd  lea     rax, [rip + 0x4c71fc] ; rva 0x73ecd0
180277ad4  mov     qword ptr [rbp + 0x47], rax
180277ad8  lea     rax, [rip + 0x4c71e1] ; rva 0x73ecc0
180277adf  mov     qword ptr [rbp + 0x4f], rax
180277ae3  mov     rdx, qword ptr [rbx]
180277ae6  mov     rcx, rdi
180277ae9  call    0x180023400
180277aee  test    al, al
180277af0  jne     0x180277b06
180277af2  add     rbx, 8
180277af6  lea     rax, [rbp + 0x57]
180277afa  cmp     rbx, rax
180277afd  jne     0x180277ae3
180277aff  mov     eax, 1
180277b04  jmp     0x180277b08
180277b06  xor     eax, eax
180277b08  mov     rbx, qword ptr [rsp + 0x108]
180277b10  mov     rsi, qword ptr [rsp + 0x110]
180277b18  mov     rdi, qword ptr [rsp + 0x118]
180277b20  add     rsp, 0xf0
180277b27  pop     rbp
180277b28  ret     
