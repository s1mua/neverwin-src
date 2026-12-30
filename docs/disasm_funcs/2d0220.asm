; rva start 0x2d0220 end 0x2d046c size 588 fragments 5
; fragment 0x2d0220..0x2d0236
1802d0220  push    rsi
1802d0222  sub     rsp, 0x30
1802d0226  mov     eax, dword ptr [rcx]
1802d0228  mov     rsi, rcx
1802d022b  dec     eax
1802d022d  cmp     eax, 6
1802d0230  ja      0x1802d0447
; fragment 0x2d0236..0x2d031e
1802d0236  mov     qword ptr [rsp + 0x40], rbx
1802d023b  lea     rcx, [rip - 0x2d0242] ; rva 0x0
1802d0242  cdqe    
1802d0244  mov     qword ptr [rsp + 0x48], rdi
1802d0249  mov     edx, dword ptr [rcx + rax*4 + 0x2d0450]
1802d0250  add     rdx, rcx
1802d0253  jmp     rdx
1802d0255  xor     ebx, ebx
1802d0257  lea     rdi, [rip + 0x420002] ; rva 0x6f0260
1802d025e  mov     dword ptr [rsp + 0x28], ebx
1802d0262  lea     rdx, [rsi + 0x14]
1802d0266  mov     r9d, 0x64
1802d026c  mov     qword ptr [rsp + 0x20], rdi
1802d0271  xor     r8d, r8d
1802d0274  lea     rcx, [rip + 0x48c5ad] ; rva 0x75c828
1802d027b  call    0x18033fa10
1802d0280  lea     rdx, [rsi + 0x18]
1802d0284  lea     rcx, [rip + 0x48c58d] ; rva 0x75c818
1802d028b  jmp     0x1802d0426
1802d0290  lea     rdx, [rsi + 0x1c]
1802d0294  xor     ebx, ebx
1802d0296  lea     rdi, [rip + 0x41ffc3] ; rva 0x6f0260
1802d029d  mov     r9d, 0x1f4
1802d02a3  lea     rcx, [rip + 0x48c60e] ; rva 0x75c8b8
1802d02aa  jmp     0x1802d042c
1802d02af  xor     ebx, ebx
1802d02b1  lea     rdi, [rip + 0x41ffa8] ; rva 0x6f0260
1802d02b8  mov     dword ptr [rsp + 0x28], ebx
1802d02bc  lea     rdx, [rsi + 0x20]
1802d02c0  mov     r9d, 0x1f4
1802d02c6  mov     qword ptr [rsp + 0x20], rdi
1802d02cb  xor     r8d, r8d
1802d02ce  lea     rcx, [rip + 0x48c5e3] ; rva 0x75c8b8
1802d02d5  call    0x18033fa10
1802d02da  lea     rdx, [rsi + 0x24]
1802d02de  mov     dword ptr [rsp + 0x28], ebx
1802d02e2  mov     r9d, 0x64
1802d02e8  mov     qword ptr [rsp + 0x20], rdi
1802d02ed  mov     r8d, 0x14
1802d02f3  lea     rcx, [rip + 0x48c5b6] ; rva 0x75c8b0
1802d02fa  call    0x18033fa10
1802d02ff  lea     rdx, [rsi + 0x28]
1802d0303  lea     rcx, [rip + 0x48c5ce] ; rva 0x75c8d8
1802d030a  mov     rbx, qword ptr [rsp + 0x40]
1802d030f  mov     rdi, qword ptr [rsp + 0x48]
1802d0314  add     rsp, 0x30
1802d0318  pop     rsi
1802d0319  jmp     0x1802c0a60
; fragment 0x2d031e..0x2d038d
1802d031e  xor     ebx, ebx
1802d0320  lea     rdi, [rip + 0x41ff39] ; rva 0x6f0260
1802d0327  mov     dword ptr [rsp + 0x28], ebx
1802d032b  lea     rdx, [rsi + 0x2c]
1802d032f  mov     r9d, 0x12c
1802d0335  mov     qword ptr [rsp + 0x20], rdi
1802d033a  xor     r8d, r8d
1802d033d  lea     rcx, [rip + 0x48c584] ; rva 0x75c8c8
1802d0344  call    0x18033fa10
1802d0349  lea     rdx, [rsi + 0x30]
1802d034d  mov     dword ptr [rsp + 0x28], ebx
1802d0351  mov     r9d, 0x64
1802d0357  mov     qword ptr [rsp + 0x20], rdi
1802d035c  xor     r8d, r8d
1802d035f  lea     rcx, [rip + 0x48c4b2] ; rva 0x75c818
1802d0366  call    0x18033fa10
1802d036b  lea     rdx, [rsi + 0x34]
1802d036f  mov     r8b, 1
1802d0372  lea     rcx, [rip + 0x48c50b] ; rva 0x75c884
1802d0379  mov     rbx, qword ptr [rsp + 0x40]
1802d037e  mov     rdi, qword ptr [rsp + 0x48]
1802d0383  add     rsp, 0x30
1802d0387  pop     rsi
1802d0388  jmp     0x1802cedb0
; fragment 0x2d038d..0x2d0447
1802d038d  lea     rdx, [rsi + 0x44]
1802d0391  xor     ebx, ebx
1802d0393  lea     rdi, [rip + 0x41fec6] ; rva 0x6f0260
1802d039a  lea     rcx, [rip + 0x411177] ; rva 0x6e1518
1802d03a1  jmp     0x1802d0426
1802d03a6  xor     ebx, ebx
1802d03a8  lea     rdi, [rip + 0x41feb1] ; rva 0x6f0260
1802d03af  mov     dword ptr [rsp + 0x28], ebx
1802d03b3  lea     rdx, [rsi + 0x48]
1802d03b7  mov     r9d, 0x1f4
1802d03bd  mov     qword ptr [rsp + 0x20], rdi
1802d03c2  xor     r8d, r8d
1802d03c5  lea     rcx, [rip + 0x48c4ec] ; rva 0x75c8b8
1802d03cc  call    0x18033fa10
1802d03d1  lea     rdx, [rsi + 0x4c]
1802d03d5  mov     dword ptr [rsp + 0x28], ebx
1802d03d9  mov     r9d, 0x64
1802d03df  mov     qword ptr [rsp + 0x20], rdi
1802d03e4  mov     r8d, 1
1802d03ea  lea     rcx, [rip + 0x48c4e7] ; rva 0x75c8d8
1802d03f1  call    0x18033fa10
1802d03f6  lea     rdx, [rsi + 0x50]
1802d03fa  mov     dword ptr [rsp + 0x28], ebx
1802d03fe  mov     r9d, 0x64
1802d0404  mov     qword ptr [rsp + 0x20], rdi
1802d0409  mov     r8d, 1
1802d040f  lea     rcx, [rip + 0x48c49a] ; rva 0x75c8b0
1802d0416  call    0x18033fa10
1802d041b  lea     rdx, [rsi + 0x54]
1802d041f  lea     rcx, [rip + 0x48c45e] ; rva 0x75c884
1802d0426  mov     r9d, 0x64
1802d042c  mov     dword ptr [rsp + 0x28], ebx
1802d0430  xor     r8d, r8d
1802d0433  mov     qword ptr [rsp + 0x20], rdi
1802d0438  call    0x18033fa10
1802d043d  mov     rbx, qword ptr [rsp + 0x40]
1802d0442  mov     rdi, qword ptr [rsp + 0x48]
; fragment 0x2d0447..0x2d046c
1802d0447  add     rsp, 0x30
1802d044b  pop     rsi
1802d044c  ret     
1802d044d  nop     dword ptr [rax]
1802d0450  push    rbp
1802d0451  add     ch, byte ptr [rip + 0x2d043d00] ; rva 0x2d314157
1802d0457  add     byte ptr [rax - 0x50ffd2fe], dl
1802d045d  add     ch, byte ptr [rip + 0x2d031e00] ; rva 0x2d302263
1802d0463  add     byte ptr [rbp - 0x59ffd2fd], cl
