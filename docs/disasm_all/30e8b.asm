; rva start 0x30e8b end 0x3119a size 783
180030e8b  mov     qword ptr [rsp + 0x70], rbx
180030e90  lea     rcx, [rip + 0x6a1a21] ; rva 0x6d28b8
180030e97  call    0x18038eaf0
180030e9c  lea     rdx, [rip + 0x6a35a5] ; rva 0x6d4448
180030ea3  mov     dword ptr [rip + 0xc93d5b], eax
180030ea9  lea     rcx, [rip + 0x6a1a08] ; rva 0x6d28b8
180030eb0  call    0x18038eaf0
180030eb5  lea     rdx, [rip + 0x6a35a4] ; rva 0x6d4460
180030ebc  mov     dword ptr [rip + 0xc93d46], eax
180030ec2  lea     rcx, [rip + 0x6a19ef] ; rva 0x6d28b8
180030ec9  call    0x18038eaf0
180030ece  lea     rdx, [rip + 0x6a179b] ; rva 0x6d2670
180030ed5  mov     dword ptr [rip + 0xc93d31], eax
180030edb  lea     rcx, [rip + 0x6a1416] ; rva 0x6d22f8
180030ee2  call    0x18038eaf0
180030ee7  lea     rdx, [rip + 0x6a358a] ; rva 0x6d4478
180030eee  mov     dword ptr [rip + 0xc93d1c], eax
180030ef4  lea     rcx, [rip + 0x6a13fd] ; rva 0x6d22f8
180030efb  call    0x18038eaf0
180030f00  lea     rdx, [rip + 0x6a3581] ; rva 0x6d4488
180030f07  mov     dword ptr [rip + 0xc93d07], eax
180030f0d  lea     rcx, [rip + 0x6a3584] ; rva 0x6d4498
180030f14  call    0x18038eaf0
180030f19  lea     rdx, [rip + 0x6a3588] ; rva 0x6d44a8
180030f20  mov     dword ptr [rip + 0xc93cf2], eax
180030f26  lea     rcx, [rip + 0x6a356b] ; rva 0x6d4498
180030f2d  call    0x18038eaf0
180030f32  lea     rdx, [rip + 0x6a3587] ; rva 0x6d44c0
180030f39  mov     dword ptr [rip + 0xc93cdd], eax
180030f3f  lea     rcx, [rip + 0x6a3552] ; rva 0x6d4498
180030f46  call    0x18038eaf0
180030f4b  lea     rdx, [rip + 0x6a3586] ; rva 0x6d44d8
180030f52  mov     dword ptr [rip + 0xc93cc8], eax
180030f58  lea     rcx, [rip + 0x6a3539] ; rva 0x6d4498
180030f5f  call    0x18038eaf0
180030f64  lea     rdx, [rip + 0x6a357d] ; rva 0x6d44e8
180030f6b  mov     dword ptr [rip + 0xc93cb3], eax
180030f71  lea     rcx, [rip + 0x6a3588] ; rva 0x6d4500
180030f78  call    0x18038eaf0
180030f7d  lea     rdx, [rip + 0x6a358c] ; rva 0x6d4510
180030f84  mov     dword ptr [rip + 0xc93c9e], eax
180030f8a  lea     rcx, [rip + 0x6a3587] ; rva 0x6d4518
180030f91  call    0x18038eaf0
180030f96  lea     rdx, [rip + 0x6a3593] ; rva 0x6d4530
180030f9d  mov     dword ptr [rip + 0xc93c89], eax
180030fa3  lea     rcx, [rip + 0x6a359e] ; rva 0x6d4548
180030faa  call    0x18038eaf0
180030faf  lea     rcx, [rip + 0x6a127a] ; rva 0x6d2230
180030fb6  mov     dword ptr [rip + 0xc93c74], eax
180030fbc  call    qword ptr [rip + 0x53a1be] ; rva 0x56b180
180030fc2  mov     rbx, rax
180030fc5  test    rax, rax
180030fc8  jne     0x180030fce
180030fca  xor     ecx, ecx
180030fcc  jmp     0x180031008
180030fce  xorps   xmm0, xmm0
180030fd1  xor     eax, eax
180030fd3  movups  xmmword ptr [rbp - 0x20], xmm0
180030fd7  mov     qword ptr [rbp - 0x10], rax
180030fdb  call    qword ptr [rip + 0x53a2af] ; rva 0x56b290
180030fe1  mov     r9d, 0x18
180030fe7  lea     r8, [rbp - 0x20]
180030feb  mov     rcx, rax
180030fee  mov     rdx, rbx
180030ff1  call    qword ptr [rip + 0x53a2a1] ; rva 0x56b298
180030ff7  test    eax, eax
180030ff9  jne     0x180031001
180030ffb  xor     eax, eax
180030ffd  xor     ecx, ecx
180030fff  jmp     0x180031008
180031001  mov     eax, dword ptr [rbp - 0x18]
180031004  mov     rcx, qword ptr [rbp - 0x20]
180031008  mov     qword ptr [rbp - 0x18], rax
18003100c  lea     rdx, [rbp - 0x30]
180031010  lea     rax, [rip + 0x6a3549] ; rva 0x6d4560
180031017  mov     qword ptr [rbp - 0x20], rcx
18003101b  lea     rcx, [rbp - 0x20]
18003101f  mov     qword ptr [rbp - 0x30], rax
180031023  mov     qword ptr [rbp - 0x28], 0x4d
18003102b  call    0x1801d1e00
180031030  xor     edx, edx
180031032  test    rax, rax
180031035  lea     rcx, [rax + 0xc]
180031039  cmove   rcx, rdx
18003103d  test    rcx, rcx
180031040  je      0x180031049
180031042  call    0x180011200
180031047  jmp     0x18003104b
180031049  xor     eax, eax
18003104b  lea     rcx, [rip + 0x6a11de] ; rva 0x6d2230
180031052  mov     dword ptr [rip + 0xc93bdc], eax
180031058  call    qword ptr [rip + 0x53a122] ; rva 0x56b180
18003105e  mov     rbx, rax
180031061  test    rax, rax
180031064  jne     0x18003106a
180031066  xor     ecx, ecx
180031068  jmp     0x1800310a4
18003106a  xorps   xmm0, xmm0
18003106d  xor     eax, eax
18003106f  movups  xmmword ptr [rbp - 0x20], xmm0
180031073  mov     qword ptr [rbp - 0x10], rax
180031077  call    qword ptr [rip + 0x53a213] ; rva 0x56b290
18003107d  mov     r9d, 0x18
180031083  lea     r8, [rbp - 0x20]
180031087  mov     rcx, rax
18003108a  mov     rdx, rbx
18003108d  call    qword ptr [rip + 0x53a205] ; rva 0x56b298
180031093  test    eax, eax
180031095  jne     0x18003109d
180031097  xor     eax, eax
180031099  xor     ecx, ecx
18003109b  jmp     0x1800310a4
18003109d  mov     eax, dword ptr [rbp - 0x18]
1800310a0  mov     rcx, qword ptr [rbp - 0x20]
1800310a4  mov     qword ptr [rbp - 0x28], rax
1800310a8  lea     rdx, [rbp - 0x20]
1800310ac  lea     rax, [rip + 0x6a34fd] ; rva 0x6d45b0
1800310b3  mov     qword ptr [rbp - 0x30], rcx
1800310b7  lea     rcx, [rbp - 0x30]
1800310bb  mov     qword ptr [rbp - 0x20], rax
1800310bf  mov     qword ptr [rbp - 0x18], 0x97
1800310c7  call    0x1801d1e00
1800310cc  mov     rbx, rax
1800310cf  test    rax, rax
1800310d2  je      0x1800310f6
1800310d4  lea     rcx, [rax + 7]
1800310d8  call    0x180011220
1800310dd  movzx   ecx, al
1800310e0  mov     dword ptr [rip + 0xc93b52], ecx
1800310e6  lea     rcx, [rbx + 0x2d]
1800310ea  test    rcx, rcx
1800310ed  je      0x180031100
1800310ef  call    0x180011200
1800310f4  jmp     0x180031102
1800310f6  mov     dword ptr [rip + 0xc93b38], 0
180031100  xor     eax, eax
180031102  lea     rcx, [rip + 0x6a1127] ; rva 0x6d2230
180031109  mov     dword ptr [rip + 0xc93b2d], eax
18003110f  call    qword ptr [rip + 0x53a06b] ; rva 0x56b180
180031115  mov     rbx, rax
180031118  test    rax, rax
18003111b  jne     0x180031121
18003111d  xor     ecx, ecx
18003111f  jmp     0x18003115b
180031121  xorps   xmm0, xmm0
180031124  xor     eax, eax
180031126  movups  xmmword ptr [rbp - 0x20], xmm0
18003112a  mov     qword ptr [rbp - 0x10], rax
18003112e  call    qword ptr [rip + 0x53a15c] ; rva 0x56b290
180031134  mov     r9d, 0x18
18003113a  lea     r8, [rbp - 0x20]
18003113e  mov     rcx, rax
180031141  mov     rdx, rbx
180031144  call    qword ptr [rip + 0x53a14e] ; rva 0x56b298
18003114a  test    eax, eax
18003114c  jne     0x180031154
18003114e  xor     eax, eax
180031150  xor     ecx, ecx
180031152  jmp     0x18003115b
180031154  mov     eax, dword ptr [rbp - 0x18]
180031157  mov     rcx, qword ptr [rbp - 0x20]
18003115b  mov     qword ptr [rbp - 0x28], rax
18003115f  lea     rdx, [rbp - 0x20]
180031163  lea     rax, [rip + 0x6a34e6] ; rva 0x6d4650
18003116a  mov     qword ptr [rbp - 0x30], rcx
18003116e  lea     rcx, [rbp - 0x30]
180031172  mov     qword ptr [rbp - 0x20], rax
180031176  mov     qword ptr [rbp - 0x18], 0x90
18003117e  call    0x1801d1e00
180031183  mov     rbx, qword ptr [rsp + 0x70]
180031188  xor     edx, edx
18003118a  test    rax, rax
18003118d  lea     rcx, [rax + 0x32]
180031191  cmove   rcx, rdx
180031195  test    rcx, rcx
180031198  je      0x1800311a1
