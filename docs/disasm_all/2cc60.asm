; rva start 0x2cc60 end 0x2ce35 size 469
18002cc60  push    rbx
18002cc62  push    r13
18002cc64  push    r14
18002cc66  sub     rsp, 0x90
18002cc6d  mov     r14, rcx
18002cc70  call    0x18002bf40
18002cc75  cmp     byte ptr [rip + 0xc97924], 0
18002cc7c  jne     0x18002ccda
18002cc7e  cmp     qword ptr [rip + 0x10dbd6a], 0
18002cc86  je      0x18002ccda
18002cc88  lea     rdx, [rip + 0x6a7399] ; rva 0x6d4028
18002cc8f  mov     byte ptr [rip + 0xc9790a], 1
18002cc96  lea     rcx, [rip + 0x6a739b] ; rva 0x6d4038
18002cc9d  call    0x18038eaf0
18002cca2  lea     rdx, [rip + 0x6a73a7] ; rva 0x6d4050
18002cca9  mov     dword ptr [rip + 0xc978f5], eax
18002ccaf  lea     rcx, [rip + 0x6a73b2] ; rva 0x6d4068
18002ccb6  call    0x18038eaf0
18002ccbb  lea     rdx, [rip + 0x55f3b6] ; rva 0x58c078
18002ccc2  mov     dword ptr [rip + 0xc978e0], eax
18002ccc8  lea     rcx, [rip + 0x55f3c1] ; rva 0x58c090
18002cccf  call    0x18038eaf0
18002ccd4  mov     dword ptr [rip + 0xc978d2], eax
18002ccda  movzx   ebx, byte ptr [rip + 0x9305ec] ; rva 0x95d2cd
18002cce1  movzx   r13d, byte ptr [rip + 0x9305e3] ; rva 0x95d2cc
18002cce9  mov     byte ptr [rsp + 0xb0], bl
18002ccf0  mov     dword ptr [rip + 0xc978ee], 0
18002ccfa  call    0x180266660
18002ccff  test    rax, rax
18002cd02  je      0x18002cd39
18002cd04  mov     ecx, dword ptr [rip + 0xc978a2] ; rva 0xcc45ac
18002cd0a  test    ecx, ecx
18002cd0c  je      0x18002cd39
18002cd0e  add     rcx, rax
18002cd11  call    0x18000f3d0
18002cd16  ucomiss xmm0, dword ptr [rip + 0x9358eb] ; rva 0x962608
18002cd1d  jp      0x18002cd21
18002cd1f  je      0x18002cd39
18002cd21  movss   dword ptr [rip + 0x9358df], xmm0
18002cd29  mov     byte ptr [rip + 0xc7412a], 1
18002cd30  mov     byte ptr [rip + 0xc74122], 1
18002cd37  jmp     0x18002cd42
18002cd39  cmp     byte ptr [rip + 0xc7411b], 0
18002cd40  jne     0x18002cdc1
18002cd42  movdqa  xmm0, xmmword ptr [rip + 0x8811a6] ; rva 0x8adef0
18002cd4a  movaps  xmmword ptr [rip + 0xc9789f], xmm0
18002cd51  movaps  xmmword ptr [rip + 0xc978a8], xmm0
18002cd58  movaps  xmmword ptr [rip + 0xc978b1], xmm0
18002cd5f  movaps  xmmword ptr [rip + 0xc978ba], xmm0
18002cd66  movaps  xmmword ptr [rip + 0xc978c3], xmm0
18002cd6d  movaps  xmmword ptr [rip + 0xc978cc], xmm0
18002cd74  movaps  xmmword ptr [rip + 0xc978d5], xmm0
18002cd7b  movaps  xmmword ptr [rip + 0xc978de], xmm0
18002cd82  movaps  xmmword ptr [rip + 0xc978e7], xmm0
18002cd89  movaps  xmmword ptr [rip + 0xc978f0], xmm0
18002cd90  movaps  xmmword ptr [rip + 0xc978f9], xmm0
18002cd97  movaps  xmmword ptr [rip + 0xc97902], xmm0
18002cd9e  movaps  xmmword ptr [rip + 0xc9790b], xmm0
18002cda5  movaps  xmmword ptr [rip + 0xc97914], xmm0
18002cdac  movaps  xmmword ptr [rip + 0xc9791d], xmm0
18002cdb3  movaps  xmmword ptr [rip + 0xc97926], xmm0
18002cdba  mov     byte ptr [rip + 0xc7409a], 1
18002cdc1  cmp     byte ptr [rip + 0xca453c], 0
18002cdc8  je      0x18002cdd3
18002cdca  mov     rax, qword ptr [rip + 0x10dbc27] ; rva 0x11089f8
18002cdd1  jmp     0x18002ce0a
18002cdd3  lea     rcx, [rsp + 0xb8]
18002cddb  call    0x1803a0b60
18002cde0  mov     rax, qword ptr [rsp + 0xb8]
18002cde8  lea     rcx, [rsp + 0xb8]
18002cdf0  mov     qword ptr [rip + 0x10dbc09], rax
18002cdf7  call    0x1803a0c50
18002cdfc  mov     qword ptr [rip + 0x10dbbf5], rax
18002ce03  mov     byte ptr [rip + 0xca44fa], 1
18002ce0a  test    rax, rax
18002ce0d  je      0x18002d3c9
18002ce13  movzx   ecx, r13b
18002ce17  or      cl, bl
18002ce19  jne     0x18002ce2f
18002ce1b  cmp     byte ptr [rip + 0xc74038], cl
18002ce21  jne     0x18002ce2f
18002ce23  cmp     byte ptr [rip + 0xc74031], cl
18002ce29  je      0x18002d3c9
18002ce2f  mov     ecx, dword ptr [rip + 0x934b33] ; rva 0x961968
