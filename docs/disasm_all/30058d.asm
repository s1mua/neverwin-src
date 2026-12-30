; rva start 0x30058d end 0x3006e7 size 346
18030058d  lea     rax, [rip + 0x4626bc] ; rva 0x762c50
180300594  mov     dword ptr [rip + 0xe06f42], 0x44000000
18030059e  mov     qword ptr [rip + 0xe06f2b], rax
1803005a5  lea     rdx, [rip + 0x65c8d8] ; rva 0x95ce84
1803005ac  lea     rax, [rip + 0x3e9fdd] ; rva 0x6ea590
1803005b3  mov     qword ptr [rip + 0xe06f1e], rax
1803005ba  lea     rcx, [rip + 0x462687] ; rva 0x762c48
1803005c1  mov     eax, dword ptr [rbp - 0x15]
1803005c4  mov     dword ptr [rip + 0xe06f1a], eax
1803005ca  call    0x1802c0a60
1803005cf  lea     rdx, [rip + 0x462672] ; rva 0x762c48
1803005d6  lea     rcx, [rip + 0x462713] ; rva 0x762cf0
1803005dd  call    0x1802badc0
1803005e2  test    al, al
1803005e4  je      0x18030063d
1803005e6  lea     rax, [rip + 0x4607ab] ; rva 0x760d98
1803005ed  mov     qword ptr [rbp - 0x11], r12
1803005f1  mov     r9d, 2
1803005f7  mov     qword ptr [rbp - 9], rax
1803005fb  lea     r8, [rbp - 0x11]
1803005ff  lea     rdx, [rip + 0x65c88a] ; rva 0x95ce90
180300606  lea     rcx, [rip + 0x3e0a43] ; rva 0x6e1050
18030060d  call    0x1802c2640
180300612  lea     rdx, [rip + 0x65c87b] ; rva 0x95ce94
180300619  lea     rcx, [rip + 0x4626c0] ; rva 0x762ce0
180300620  call    0x1802c0a60
180300625  lea     rdx, [rip + 0x65c869] ; rva 0x95ce95
18030062c  lea     rcx, [rip + 0x4626e5] ; rva 0x762d18
180300633  call    0x1802c0a60
180300638  call    0x1802bc580
18030063d  lea     rax, [rip + 0x4626c4] ; rva 0x762d08
180300644  mov     dword ptr [rip + 0xe06e92], 0x44100000
18030064e  mov     qword ptr [rip + 0xe06e7b], rax
180300655  lea     rdx, [rip + 0x65c8bc] ; rva 0x95cf18
18030065c  lea     rax, [rip + 0x3e7b3d] ; rva 0x6e81a0
180300663  mov     qword ptr [rip + 0xe06e6e], rax
18030066a  lea     rcx, [rip + 0x462637] ; rva 0x762ca8
180300671  mov     eax, dword ptr [rbp - 0x15]
180300674  mov     dword ptr [rip + 0xe06e6a], eax
18030067a  call    0x1802c0a60
18030067f  lea     rax, [rip + 0x462612] ; rva 0x762c98
180300686  mov     dword ptr [rip + 0xe06e50], 0x44100000
180300690  mov     qword ptr [rip + 0xe06e39], rax
180300697  lea     rdx, [rip + 0x6207b8] ; rva 0x920e56
18030069e  lea     rax, [rip + 0x45481b] ; rva 0x754ec0
1803006a5  mov     qword ptr [rip + 0xe06e2c], rax
1803006ac  lea     rcx, [rip + 0x46261d] ; rva 0x762cd0
1803006b3  mov     eax, dword ptr [rbp - 0x15]
1803006b6  mov     dword ptr [rip + 0xe06e28], eax
1803006bc  call    0x1802c0a60
1803006c1  lea     rdx, [rip + 0x462608] ; rva 0x762cd0
1803006c8  lea     rcx, [rip + 0x4625e9] ; rva 0x762cb8
1803006cf  call    0x1802badc0
1803006d4  mov     r12, qword ptr [rsp + 0xd8]
1803006dc  lea     rbx, [rip + 0x3efb7d] ; rva 0x6f0260
1803006e3  test    al, al
1803006e5  je      0x18030075c
