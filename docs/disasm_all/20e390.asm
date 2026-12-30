; rva start 0x20e390 end 0x20e48d size 253
18020e390  mov     dword ptr [rsp + 0x18], r8d
18020e395  mov     dword ptr [rsp + 0x10], edx
18020e399  movsd   qword ptr [rsp + 8], xmm0
18020e39f  push    rbx
18020e3a0  push    rdi
18020e3a1  sub     rsp, 0x218
18020e3a8  mov     eax, dword ptr [rip + 0xadd412] ; rva 0xceb7c0
18020e3ae  inc     dword ptr [rip + 0xadd3cc] ; rva 0xceb780
18020e3b4  cmp     byte ptr [rip + 0xab688a], 0
18020e3bb  mov     dword ptr [rsp + 0xdc], eax
18020e3c2  mov     eax, dword ptr [rip + 0xadd3e8] ; rva 0xceb7b0
18020e3c8  movaps  xmmword ptr [rsp + 0x170], xmm12
18020e3d1  movaps  xmm12, xmm0
18020e3d5  mov     dword ptr [rsp + 0xe0], eax
18020e3dc  jne     0x18020e425
18020e3de  cmp     qword ptr [rip + 0xefa60a], 0
18020e3e6  je      0x18020e425
18020e3e8  lea     rdx, [rip + 0x4c49a9] ; rva 0x6d2d98
18020e3ef  mov     byte ptr [rip + 0xab684f], 1
18020e3f6  lea     rcx, [rip + 0x4c49b3] ; rva 0x6d2db0
18020e3fd  call    0x18038eaf0
18020e402  lea     rdx, [rip + 0x4f227f] ; rva 0x700688
18020e409  mov     dword ptr [rip + 0xadd369], eax
18020e40f  lea     rcx, [rip + 0x4c41fa] ; rva 0x6d2610
18020e416  call    0x18038eaf0
18020e41b  mov     edi, eax
18020e41d  mov     dword ptr [rip + 0xadd391], eax
18020e423  jmp     0x18020e42b
18020e425  mov     edi, dword ptr [rip + 0xadd389] ; rva 0xceb7b4
18020e42b  cmp     byte ptr [rip + 0xac2ed2], 0
18020e432  je      0x18020e43d
18020e434  mov     rbx, qword ptr [rip + 0xefa5bd] ; rva 0x11089f8
18020e43b  jmp     0x18020e47d
18020e43d  lea     rcx, [rsp + 0x248]
18020e445  call    0x1803a0b60
18020e44a  mov     rax, qword ptr [rsp + 0x248]
18020e452  lea     rcx, [rsp + 0x248]
18020e45a  mov     qword ptr [rip + 0xefa59f], rax
18020e461  call    0x1803a0c50
18020e466  mov     edi, dword ptr [rip + 0xadd348] ; rva 0xceb7b4
18020e46c  mov     rbx, rax
18020e46f  mov     qword ptr [rip + 0xefa582], rax
18020e476  mov     byte ptr [rip + 0xac2e87], 1
18020e47d  mov     qword ptr [rsp + 0x210], rbp
18020e485  mov     qword ptr [rsp + 0x208], rsi
