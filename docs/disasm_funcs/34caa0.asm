; rva start 0x34caa0 end 0x34cbdb size 315 fragments 1
18034caa0  push    rbx
18034caa2  sub     rsp, 0x50
18034caa6  mov     rdx, qword ptr [rcx]
18034caa9  lea     rax, [rip + 0x4154e8] ; rva 0x761f98
18034cab0  mov     qword ptr [rip + 0xdbaa19], rax
18034cab7  mov     rbx, rcx
18034caba  lea     rax, [rip + 0x40141f] ; rva 0x74dee0
18034cac1  mov     dword ptr [rip + 0xdbaa15], 0x43e00000
18034cacb  mov     qword ptr [rip + 0xdbaa06], rax
18034cad2  lea     rcx, [rip + 0x4154af] ; rva 0x761f88
18034cad9  mov     eax, dword ptr [rsp + 0x44]
18034cadd  add     rdx, 0x7c
18034cae1  mov     dword ptr [rip + 0xdba9fd], eax
18034cae7  call    0x1802c0a60
18034caec  mov     rdx, qword ptr [rbx]
18034caef  lea     rax, [rip + 0x41552a] ; rva 0x762020
18034caf6  mov     qword ptr [rip + 0xdba9d3], rax
18034cafd  lea     rcx, [rip + 0x41550c] ; rva 0x762010
18034cb04  lea     rax, [rip + 0x39aed5] ; rva 0x6e79e0
18034cb0b  mov     dword ptr [rip + 0xdba9cb], 0x44000000
18034cb15  mov     qword ptr [rip + 0xdba9bc], rax
18034cb1c  add     rdx, 0x7d
18034cb20  mov     eax, dword ptr [rsp + 0x44]
18034cb24  mov     dword ptr [rip + 0xdba9ba], eax
18034cb2a  call    0x1802c0a60
18034cb2f  mov     rdx, qword ptr [rbx]
18034cb32  lea     rax, [rip + 0x415507] ; rva 0x762040
18034cb39  mov     qword ptr [rip + 0xdba990], rax
18034cb40  lea     rcx, [rip + 0x4154e9] ; rva 0x762030
18034cb47  lea     rax, [rip + 0x401162] ; rva 0x74dcb0
18034cb4e  mov     dword ptr [rip + 0xdba988], 0x44000000
18034cb58  mov     qword ptr [rip + 0xdba979], rax
18034cb5f  add     rdx, 0x7e
18034cb63  mov     eax, dword ptr [rsp + 0x44]
18034cb67  mov     dword ptr [rip + 0xdba977], eax
18034cb6d  call    0x1802c0a60
18034cb72  mov     rdx, qword ptr [rbx]
18034cb75  lea     rax, [rip + 0x414594] ; rva 0x761110
18034cb7c  mov     qword ptr [rip + 0xdba94d], rax
18034cb83  lea     rcx, [rip + 0x414636] ; rva 0x7611c0
18034cb8a  lea     rax, [rip + 0x40358f] ; rva 0x750120
18034cb91  mov     dword ptr [rsp + 0x28], 0
18034cb99  mov     qword ptr [rip + 0xdba938], rax
18034cba0  sub     rdx, -0x80
18034cba4  mov     eax, dword ptr [rsp + 0x44]
18034cba8  mov     r9d, 0x64
18034cbae  mov     dword ptr [rip + 0xdba930], eax
18034cbb4  mov     r8d, 5
18034cbba  lea     rax, [rip + 0x3a369f] ; rva 0x6f0260
18034cbc1  mov     dword ptr [rip + 0xdba915], 0x44000000
18034cbcb  mov     qword ptr [rsp + 0x20], rax
18034cbd0  call    0x18033fa10
18034cbd5  add     rsp, 0x50
18034cbd9  pop     rbx
18034cbda  ret     
