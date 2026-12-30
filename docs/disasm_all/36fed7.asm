; rva start 0x36fed7 end 0x3700c8 size 497
18036fed7  mov     qword ptr [rsp + 0x90], rbx
18036fedf  mov     byte ptr [rax], 0
18036fee2  mov     rdx, qword ptr [rdi + 0x10]
18036fee6  mov     r9, qword ptr [rdi + 8]
18036feea  mov     qword ptr [rsp + 0x60], rbp
18036feef  mov     qword ptr [rsp + 0x58], rsi
18036fef4  mov     qword ptr [rsp + 0x50], r15
18036fef9  cmp     rdx, r9
18036fefc  jae     0x1803700a2
18036ff02  lea     r15, [rip - 0x36ff09] ; rva 0x0
18036ff09  nop     dword ptr [rax]
18036ff10  lea     rax, [rdx + 1]
18036ff14  mov     qword ptr [rdi + 0x10], rax
18036ff18  mov     r10, qword ptr [rdi]
18036ff1b  movzx   ebx, byte ptr [rdx + r10]
18036ff20  cmp     bl, 0x22
18036ff23  je      0x1803700ed
18036ff29  cmp     bl, 0x5c
18036ff2c  jne     0x180370086
18036ff32  cmp     rax, r9
18036ff35  jae     0x1803700a2
18036ff3b  lea     r11, [rdx + 2]
18036ff3f  mov     qword ptr [rdi + 0x10], r11
18036ff43  movsx   ebx, byte ptr [rdx + r10 + 1]
18036ff49  lea     eax, [rbx - 0x62]
18036ff4c  cmp     eax, 0x13
18036ff4f  ja      0x180370086
18036ff55  cdqe    
18036ff57  mov     ecx, dword ptr [r15 + rax*4 + 0x370108]
18036ff5f  add     rcx, r15
18036ff62  jmp     rcx
18036ff64  mov     bl, 0xa
18036ff66  jmp     0x180370086
18036ff6b  mov     bl, 9
18036ff6d  jmp     0x180370086
18036ff72  mov     bl, 0xd
18036ff74  jmp     0x180370086
18036ff79  mov     bl, 8
18036ff7b  jmp     0x180370086
18036ff80  mov     bl, 0xc
18036ff82  jmp     0x180370086
18036ff87  lea     rax, [rdx + 6]
18036ff8b  cmp     rax, r9
18036ff8e  ja      0x1803700e4
18036ff94  cmp     r9, r11
18036ff97  jb      0x180370102
18036ff9d  sub     r9, r11
18036ffa0  mov     qword ptr [rsp + 0x30], 0
18036ffa9  mov     r8d, 4
18036ffaf  mov     qword ptr [rsp + 0x38], 0
18036ffb8  cmp     r9, r8
18036ffbb  lea     rdx, [r10 + r11]
18036ffbf  xorps   xmm0, xmm0
18036ffc2  lea     rcx, [rsp + 0x20]
18036ffc7  cmovb   r8, r9
18036ffcb  movups  xmmword ptr [rsp + 0x20], xmm0
18036ffd0  call    0x1800133a0
18036ffd5  cmp     qword ptr [rsp + 0x38], 0xf
18036ffdb  lea     rcx, [rsp + 0x20]
18036ffe0  mov     r8d, 0x10
18036ffe6  cmova   rcx, qword ptr [rsp + 0x20]
18036ffec  xor     edx, edx
18036ffee  call    0x18051566c
18036fff3  mov     rdx, qword ptr [rsp + 0x38]
18036fff8  mov     ebx, eax
18036fffa  cmp     rdx, 0xf
18036fffe  jbe     0x180370032
180370000  mov     rcx, qword ptr [rsp + 0x20]
180370005  inc     rdx
180370008  cmp     rdx, 0x1000
18037000f  jb      0x18037002d
180370011  mov     rax, qword ptr [rcx - 8]
180370015  sub     rcx, rax
180370018  sub     rcx, 8
18037001c  cmp     rcx, 0x1f
180370020  ja      0x1803700dd
180370026  add     rdx, 0x27
18037002a  mov     rcx, rax
18037002d  call    0x1804ece80
180370032  add     qword ptr [rdi + 0x10], 4
180370037  cmp     ebx, 0x80
18037003d  jb      0x180370086
18037003f  movzx   ebp, bl
180370042  mov     esi, ebx
180370044  and     bpl, 0x3f
180370048  shr     esi, 6
18037004b  or      bpl, 0x80
18037004f  mov     rcx, r14
180370052  cmp     ebx, 0x800
180370058  jae     0x180370060
18037005a  or      sil, 0xc0
18037005e  jmp     0x180370079
180370060  shr     ebx, 0xc
180370063  or      bl, 0xe0
180370066  movzx   edx, bl
180370069  call    0x1800690a0
18037006e  and     sil, 0x3f
180370072  mov     rcx, r14
180370075  or      sil, 0x80
180370079  movzx   edx, sil
18037007d  call    0x1800690a0
180370082  movzx   ebx, bpl
180370086  movzx   edx, bl
180370089  mov     rcx, r14
18037008c  call    0x1800690a0
180370091  mov     rdx, qword ptr [rdi + 0x10]
180370095  mov     r9, qword ptr [rdi + 8]
180370099  cmp     rdx, r9
18037009c  jb      0x18036ff10
1803700a2  lea     rdx, [rip + 0x51c167] ; rva 0x88c210
1803700a9  mov     rcx, rdi
1803700ac  call    0x18036fce0
1803700b1  mov     rsi, qword ptr [rsp + 0x58]
1803700b6  mov     rbp, qword ptr [rsp + 0x60]
1803700bb  mov     rbx, qword ptr [rsp + 0x90]
1803700c3  mov     r15, qword ptr [rsp + 0x50]
