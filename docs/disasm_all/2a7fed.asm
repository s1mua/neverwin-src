; rva start 0x2a7fed end 0x2a825f size 626
1802a7fed  lea     rcx, [rsi + rax]
1802a7ff1  call    0x180011220
1802a7ff6  movzx   eax, al
1802a7ff9  mov     dword ptr [rsp + 0x4c], eax
1802a7ffd  jmp     0x1802a8003
1802a7fff  mov     dword ptr [rsp + 0x4c], ebx
1802a8003  movsd   xmm0, qword ptr [r12]
1802a8009  lea     rax, [rbp + 0x160]
1802a8010  movsd   xmm1, qword ptr [r13]
1802a8016  lea     r9, [rsp + 0x50]
1802a801b  subps   xmm1, xmm0
1802a801e  mov     qword ptr [rsp + 0x28], rax
1802a8023  movss   xmm0, dword ptr [r13 + 8]
1802a8029  lea     rdx, [rsp + 0x40]
1802a802e  subss   xmm0, dword ptr [r12 + 8]
1802a8035  mov     r8, r12
1802a8038  mov     qword ptr [rbp + 0x160], rbx
1802a803f  mov     rcx, rsi
1802a8042  mov     qword ptr [rbp + 0x168], rbx
1802a8049  movsd   qword ptr [rsp + 0x50], xmm1
1802a804f  mov     byte ptr [rbp + 0x170], bl
1802a8055  movss   dword ptr [rsp + 0x58], xmm0
1802a805b  mov     qword ptr [rbp + 0x174], rbx
1802a8062  mov     qword ptr [rbp + 0x180], rbx
1802a8069  mov     qword ptr [rbp + 0x188], rbx
1802a8070  mov     byte ptr [rbp + 0x190], bl
1802a8076  mov     qword ptr [rbp + 0x194], rbx
1802a807d  mov     qword ptr [rbp + 0x1a0], rbx
1802a8084  mov     qword ptr [rbp + 0x1a8], rbx
1802a808b  mov     byte ptr [rbp + 0x1b0], bl
1802a8091  mov     qword ptr [rbp + 0x1b4], rbx
1802a8098  mov     qword ptr [rbp + 0x1c0], rbx
1802a809f  mov     qword ptr [rbp + 0x1c8], rbx
1802a80a6  mov     byte ptr [rbp + 0x1d0], bl
1802a80ac  mov     qword ptr [rbp + 0x1d4], rbx
1802a80b3  mov     qword ptr [rbp + 0x1e0], rbx
1802a80ba  mov     qword ptr [rbp + 0x1e8], rbx
1802a80c1  mov     byte ptr [rbp + 0x1f0], bl
1802a80c7  mov     qword ptr [rbp + 0x1f4], rbx
1802a80ce  mov     qword ptr [rbp + 0x200], rbx
1802a80d5  mov     qword ptr [rbp + 0x208], rbx
1802a80dc  mov     byte ptr [rbp + 0x210], bl
1802a80e2  mov     qword ptr [rbp + 0x214], rbx
1802a80e9  mov     qword ptr [rbp + 0x220], rbx
1802a80f0  mov     qword ptr [rbp + 0x228], rbx
1802a80f7  mov     byte ptr [rbp + 0x230], bl
1802a80fd  mov     qword ptr [rbp + 0x234], rbx
1802a8104  mov     qword ptr [rbp + 0x240], rbx
1802a810b  mov     qword ptr [rbp + 0x248], rbx
1802a8112  mov     byte ptr [rbp + 0x250], bl
1802a8118  mov     qword ptr [rbp + 0x254], rbx
1802a811f  mov     qword ptr [rbp + 0x260], rbx
1802a8126  mov     qword ptr [rbp + 0x268], rbx
1802a812d  mov     byte ptr [rbp + 0x270], bl
1802a8133  mov     qword ptr [rbp + 0x274], rbx
1802a813a  mov     qword ptr [rbp + 0x280], rbx
1802a8141  mov     qword ptr [rbp + 0x288], rbx
1802a8148  mov     byte ptr [rbp + 0x290], bl
1802a814e  mov     qword ptr [rbp + 0x294], rbx
1802a8155  mov     qword ptr [rbp + 0x2a0], rbx
1802a815c  mov     qword ptr [rbp + 0x2a8], rbx
1802a8163  mov     byte ptr [rbp + 0x2b0], bl
1802a8169  mov     qword ptr [rbp + 0x2b4], rbx
1802a8170  mov     qword ptr [rbp + 0x2c0], rbx
1802a8177  mov     qword ptr [rbp + 0x2c8], rbx
1802a817e  mov     byte ptr [rbp + 0x2d0], bl
1802a8184  mov     qword ptr [rbp + 0x2d4], rbx
1802a818b  mov     qword ptr [rbp + 0x2e0], rbx
1802a8192  mov     qword ptr [rbp + 0x2e8], rbx
1802a8199  mov     byte ptr [rbp + 0x2f0], bl
1802a819f  mov     qword ptr [rbp + 0x2f4], rbx
1802a81a6  mov     qword ptr [rbp + 0x300], rbx
1802a81ad  mov     qword ptr [rbp + 0x308], rbx
1802a81b4  mov     byte ptr [rbp + 0x310], bl
1802a81ba  mov     qword ptr [rbp + 0x314], rbx
1802a81c1  mov     qword ptr [rbp + 0x320], rbx
1802a81c8  mov     qword ptr [rbp + 0x328], rbx
1802a81cf  mov     byte ptr [rbp + 0x330], bl
1802a81d5  mov     qword ptr [rbp + 0x334], rbx
1802a81dc  mov     qword ptr [rbp + 0x340], rbx
1802a81e3  mov     qword ptr [rbp + 0x348], rbx
1802a81ea  mov     byte ptr [rbp + 0x350], bl
1802a81f0  mov     qword ptr [rbp + 0x354], rbx
1802a81f7  mov     dword ptr [rsp + 0x20], r15d
1802a81fc  call    0x1802afa00
1802a8201  mov     edx, ebx
1802a8203  test    eax, eax
1802a8205  jle     0x1802a8226
1802a8207  nop     word ptr [rax + rax]
1802a8210  mov     ecx, edx
1802a8212  shl     rcx, 5
1802a8216  cmp     qword ptr [rbp + rcx + 0x160], rdi
1802a821e  je      0x1802a8249
1802a8220  inc     edx
1802a8222  cmp     edx, eax
1802a8224  jl      0x1802a8210
1802a8226  xor     eax, eax
1802a8228  mov     rcx, qword ptr [rbp + 0x360]
1802a822f  xor     rcx, rsp
1802a8232  call    0x1804eca80
1802a8237  add     rsp, 0x470
1802a823e  pop     r15
1802a8240  pop     r13
1802a8242  pop     r12
1802a8244  pop     rdi
1802a8245  pop     rsi
1802a8246  pop     rbx
1802a8247  pop     rbp
1802a8248  ret     
1802a8249  cmp     byte ptr [rbp + rcx + 0x170], bl
1802a8250  je      0x1802a825a
1802a8252  mov     rbx, qword ptr [rbp + rcx + 0x168]
1802a825a  mov     rax, rbx
1802a825d  jmp     0x1802a8228
