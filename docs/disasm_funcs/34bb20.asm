; rva start 0x34bb20 end 0x34bbfd size 221 fragments 1
18034bb20  mov     qword ptr [rsp + 8], rbx
18034bb25  push    rsi
18034bb26  sub     rsp, 0x50
18034bb2a  mov     rdx, qword ptr [rcx]
18034bb2d  lea     rax, [rip + 0x4152f4] ; rva 0x760e28
18034bb34  mov     qword ptr [rip + 0xdbb995], rax
18034bb3b  lea     rsi, [rip + 0x394296] ; rva 0x6dfdd8
18034bb42  lea     rax, [rip + 0x3ff5e7] ; rva 0x74b130
18034bb49  mov     dword ptr [rsp + 0x28], 0
18034bb51  mov     qword ptr [rip + 0xdbb980], rax
18034bb58  mov     rbx, rcx
18034bb5b  mov     eax, dword ptr [rsp + 0x44]
18034bb5f  lea     rcx, [rip + 0x395292] ; rva 0x6e0df8
18034bb66  add     rdx, 0x11bc
18034bb6d  mov     dword ptr [rip + 0xdbb971], eax
18034bb73  mov     r9d, 0x14
18034bb79  mov     dword ptr [rip + 0xdbb95d], 0x44000000
18034bb83  mov     r8d, 5
18034bb89  mov     qword ptr [rsp + 0x20], rsi
18034bb8e  call    0x18033fa10
18034bb93  mov     rdx, qword ptr [rbx]
18034bb96  lea     rax, [rip + 0x41537b] ; rva 0x760f18
18034bb9d  mov     qword ptr [rip + 0xdbb92c], rax
18034bba4  lea     rcx, [rip + 0x398e61] ; rva 0x6e4a0c
18034bbab  lea     rax, [rip + 0x3ff28e] ; rva 0x74ae40
18034bbb2  mov     dword ptr [rsp + 0x28], 0
18034bbba  mov     qword ptr [rip + 0xdbb917], rax
18034bbc1  add     rdx, 0x11c0
18034bbc8  mov     eax, dword ptr [rsp + 0x44]
18034bbcc  mov     r9d, 0x64
18034bbd2  mov     r8d, 1
18034bbd8  mov     dword ptr [rip + 0xdbb906], eax
18034bbde  mov     dword ptr [rip + 0xdbb8f8], 0x44000000
18034bbe8  mov     qword ptr [rsp + 0x20], rsi
18034bbed  call    0x18033fa10
18034bbf2  mov     rbx, qword ptr [rsp + 0x60]
18034bbf7  add     rsp, 0x50
18034bbfb  pop     rsi
18034bbfc  ret     
