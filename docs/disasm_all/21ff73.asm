; rva start 0x21ff73 end 0x22004f size 220
18021ff73  lea     r14, [r12 + 0x10]
18021ff78  lea     r14, [r14 + rbx*8]
18021ff7c  mov     r14, qword ptr [r14]
18021ff7f  test    r14, r14
18021ff82  je      0x18021ff95
18021ff84  call    qword ptr [rip + 0x34b1fe] ; rva 0x56b188
18021ff8a  sub     rax, r14
18021ff8d  cmp     rax, 0x96
18021ff93  jb      0x18021ff3a
18021ff95  test    esi, esi
18021ff97  je      0x180220017
18021ff99  test    bpl, bpl
18021ff9c  jne     0x18021ffa5
18021ff9e  cmp     qword ptr [r12 + rbx*8 + 0x10], r13
18021ffa3  je      0x180220017
18021ffa5  mov     eax, dword ptr [rip + 0x741ed9] ; rva 0x961e84
18021ffab  test    eax, eax
18021ffad  je      0x18021ffd3
18021ffaf  lea     rcx, [rdi + rax]
18021ffb3  call    0x180011200
18021ffb8  test    eax, eax
18021ffba  jle     0x18021ffd3
18021ffbc  mov     eax, dword ptr [rip + 0x741ec6] ; rva 0x961e88
18021ffc2  test    eax, eax
18021ffc4  je      0x18021ffde
18021ffc6  lea     rcx, [rdi + rax]
18021ffca  call    0x180011200
18021ffcf  test    eax, eax
18021ffd1  jle     0x18021ffde
18021ffd3  cmp     qword ptr [r12 + rbx*8 + 0x10], r13
18021ffd8  je      0x18021ff3a
18021ffde  mov     rcx, rdi
18021ffe1  call    0x180290b80
18021ffe6  mov     dl, 1
18021ffe8  mov     rcx, rdi
18021ffeb  call    0x180290bc0
18021fff0  test    bpl, bpl
18021fff3  lea     rax, [rip + 0x4ec06e] ; rva 0x70c068
18021fffa  lea     r9, [rip + 0x36b5ff] ; rva 0x58b600
180220001  mov     r8d, esi
180220004  cmovne  r9, rax
180220008  lea     rcx, [rip + 0x4ec1e9] ; rva 0x70c1f8
18022000f  mov     edx, r15d
180220012  call    0x18021c7f0
180220017  mov     byte ptr [r12 + rbx*8 + 0xc], 1
18022001d  jmp     0x18021ff3a
180220022  movzx   eax, word ptr [rsp + 0x2d]
180220027  mov     word ptr [r12 + rbx*8 + 0xd], ax
18022002d  movzx   eax, byte ptr [rsp + 0x2f]
180220032  mov     byte ptr [r12 + rbx*8 + 0xf], al
180220037  mov     qword ptr [r12 + rbx*8], r13
18022003b  mov     dword ptr [r12 + rbx*8 + 8], r13d
180220040  mov     byte ptr [r12 + rbx*8 + 0xc], r13b
180220045  mov     qword ptr [r12 + rbx*8 + 0x10], r13
18022004a  jmp     0x18021ff44
