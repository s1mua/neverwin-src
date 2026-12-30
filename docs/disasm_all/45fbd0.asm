; rva start 0x45fbd0 end 0x45fc29 size 89
18045fbd0  push    rbp
18045fbd2  push    rsi
18045fbd3  push    rdi
18045fbd4  lea     rbp, [rsp - 0x430]
18045fbdc  sub     rsp, 0x530
18045fbe3  mov     rax, qword ptr [rip + 0x4b9916] ; rva 0x919500
18045fbea  xor     rax, rsp
18045fbed  mov     qword ptr [rbp + 0x420], rax
18045fbf4  xor     esi, esi
18045fbf6  mov     edi, r8d
18045fbf9  cmp     qword ptr [rip + 0xcb21f0], rcx
18045fc00  mov     r10, rdx
18045fc03  je      0x18045fc17
18045fc05  mov     qword ptr [rip + 0xcb21e4], rcx
18045fc0c  mov     r11d, esi
18045fc0f  mov     dword ptr [rip + 0xcb21e3], esi
18045fc15  jmp     0x18045fc1e
18045fc17  mov     r11d, dword ptr [rip + 0xcb21da] ; rva 0x1111df8
18045fc1e  jmp     0x1813a2600
18045fc23  nop     
18045fc24  nop     
18045fc25  nop     
18045fc26  xorps   xmm0, xmm0
