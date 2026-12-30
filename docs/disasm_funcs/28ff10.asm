; rva start 0x28ff10 end 0x2903d7 size 1223 fragments 1
18028ff10  mov     qword ptr [rsp + 8], rbx
18028ff15  push    rdi
18028ff16  sub     rsp, 0x20
18028ff1a  mov     eax, dword ptr [rdx]
18028ff1c  mov     rdi, rdx
18028ff1f  mov     rbx, rcx
18028ff22  cmp     dword ptr [rcx], eax
18028ff24  jne     0x1802903ca
18028ff2a  mov     eax, dword ptr [rdx + 8]
18028ff2d  cmp     dword ptr [rcx + 8], eax
18028ff30  jne     0x1802903ca
18028ff36  movss   xmm0, dword ptr [rcx + 0xc]
18028ff3b  ucomiss xmm0, dword ptr [rdx + 0xc]
18028ff3f  jp      0x1802903ca
18028ff45  jne     0x1802903ca
18028ff4b  mov     eax, dword ptr [rdx + 0x10]
18028ff4e  cmp     dword ptr [rcx + 0x10], eax
18028ff51  jne     0x1802903ca
18028ff57  movzx   eax, byte ptr [rdx + 0x14]
18028ff5b  cmp     byte ptr [rcx + 0x14], al
18028ff5e  jne     0x1802903ca
18028ff64  mov     eax, dword ptr [rdx + 0x18]
18028ff67  cmp     dword ptr [rcx + 0x18], eax
18028ff6a  jne     0x1802903ca
18028ff70  add     rdx, 0x1c
18028ff74  add     rcx, 0x1c
18028ff78  mov     r8d, 0x40
18028ff7e  call    0x180540bc0
18028ff83  test    eax, eax
18028ff85  jne     0x1802903ca
18028ff8b  movzx   eax, byte ptr [rdi + 0x5c]
18028ff8f  cmp     byte ptr [rbx + 0x5c], al
18028ff92  jne     0x1802903ca
18028ff98  lea     rax, [rbx + 0x80]
18028ff9f  lea     rcx, [rbx + 0x60]
18028ffa3  lea     r9, [rbx + 0xe0]
18028ffaa  lea     r8, [rdi + 0x60]
18028ffae  cmp     rbx, rax
18028ffb1  je      0x18028ffee
18028ffb3  lea     rdx, [rcx + 0x10]
18028ffb7  mov     rax, r8
18028ffba  cmp     rcx, rdx
18028ffbd  je      0x18028ffe0
18028ffbf  nop     
18028ffc0  movss   xmm0, dword ptr [rcx]
18028ffc4  ucomiss xmm0, dword ptr [rax]
18028ffc7  jp      0x1802903ca
18028ffcd  jne     0x1802903ca
18028ffd3  add     rcx, 4
18028ffd7  add     rax, 4
18028ffdb  cmp     rcx, rdx
18028ffde  jne     0x18028ffc0
18028ffe0  mov     rcx, rdx
18028ffe3  cmp     rdx, r9
18028ffe6  je      0x18028ffee
18028ffe8  add     r8, 0x10
18028ffec  jmp     0x18028ffb3
18028ffee  mov     eax, dword ptr [rdi + 0xe0]
18028fff4  cmp     dword ptr [r9], eax
18028fff7  jne     0x1802903ca
18028fffd  movss   xmm0, dword ptr [rbx + 0xe4]
180290005  ucomiss xmm0, dword ptr [rdi + 0xe4]
18029000c  jp      0x1802903ca
180290012  jne     0x1802903ca
180290018  movss   xmm0, dword ptr [rbx + 0xe8]
180290020  ucomiss xmm0, dword ptr [rdi + 0xe8]
180290027  jp      0x1802903ca
18029002d  jne     0x1802903ca
180290033  movss   xmm0, dword ptr [rbx + 0xec]
18029003b  ucomiss xmm0, dword ptr [rdi + 0xec]
180290042  jp      0x1802903ca
180290048  jne     0x1802903ca
18029004e  movss   xmm0, dword ptr [rbx + 0xf0]
180290056  ucomiss xmm0, dword ptr [rdi + 0xf0]
18029005d  jp      0x1802903ca
180290063  jne     0x1802903ca
180290069  movss   xmm0, dword ptr [rbx + 0xf4]
180290071  ucomiss xmm0, dword ptr [rdi + 0xf4]
180290078  jp      0x1802903ca
18029007e  jne     0x1802903ca
180290084  mov     eax, dword ptr [rdi + 0xf8]
18029008a  cmp     dword ptr [rbx + 0xf8], eax
180290090  jne     0x1802903ca
180290096  mov     eax, dword ptr [rdi + 0xfc]
18029009c  cmp     dword ptr [rbx + 0xfc], eax
1802900a2  jne     0x1802903ca
1802900a8  movss   xmm0, dword ptr [rbx + 0x100]
1802900b0  ucomiss xmm0, dword ptr [rdi + 0x100]
1802900b7  jp      0x1802903ca
1802900bd  jne     0x1802903ca
1802900c3  movss   xmm0, dword ptr [rbx + 0x104]
1802900cb  ucomiss xmm0, dword ptr [rdi + 0x104]
1802900d2  jp      0x1802903ca
1802900d8  jne     0x1802903ca
1802900de  movss   xmm0, dword ptr [rbx + 0x108]
1802900e6  ucomiss xmm0, dword ptr [rdi + 0x108]
1802900ed  jp      0x1802903ca
1802900f3  jne     0x1802903ca
1802900f9  movss   xmm0, dword ptr [rbx + 0x10c]
180290101  ucomiss xmm0, dword ptr [rdi + 0x10c]
180290108  jp      0x1802903ca
18029010e  jne     0x1802903ca
180290114  movss   xmm0, dword ptr [rbx + 0x110]
18029011c  ucomiss xmm0, dword ptr [rdi + 0x110]
180290123  jp      0x1802903ca
180290129  jne     0x1802903ca
18029012f  mov     eax, dword ptr [rdi + 0x114]
180290135  cmp     dword ptr [rbx + 0x114], eax
18029013b  jne     0x1802903ca
180290141  mov     eax, dword ptr [rdi + 0x118]
180290147  cmp     dword ptr [rbx + 0x118], eax
18029014d  jne     0x1802903ca
180290153  movss   xmm0, dword ptr [rbx + 0x11c]
18029015b  ucomiss xmm0, dword ptr [rdi + 0x11c]
180290162  jp      0x1802903ca
180290168  jne     0x1802903ca
18029016e  movss   xmm0, dword ptr [rbx + 0x120]
180290176  ucomiss xmm0, dword ptr [rdi + 0x120]
18029017d  jp      0x1802903ca
180290183  jne     0x1802903ca
180290189  movss   xmm0, dword ptr [rbx + 0x124]
180290191  ucomiss xmm0, dword ptr [rdi + 0x124]
180290198  jp      0x1802903ca
18029019e  jne     0x1802903ca
1802901a4  movss   xmm0, dword ptr [rbx + 0x128]
1802901ac  ucomiss xmm0, dword ptr [rdi + 0x128]
1802901b3  jp      0x1802903ca
1802901b9  jne     0x1802903ca
1802901bf  movss   xmm0, dword ptr [rbx + 0x12c]
1802901c7  ucomiss xmm0, dword ptr [rdi + 0x12c]
1802901ce  jp      0x1802903ca
1802901d4  jne     0x1802903ca
1802901da  mov     eax, dword ptr [rdi + 0x130]
1802901e0  cmp     dword ptr [rbx + 0x130], eax
1802901e6  jne     0x1802903ca
1802901ec  mov     eax, dword ptr [rdi + 0x134]
1802901f2  cmp     dword ptr [rbx + 0x134], eax
1802901f8  jne     0x1802903ca
1802901fe  movss   xmm0, dword ptr [rbx + 0x138]
180290206  ucomiss xmm0, dword ptr [rdi + 0x138]
18029020d  jp      0x1802903ca
180290213  jne     0x1802903ca
180290219  movss   xmm0, dword ptr [rbx + 0x13c]
180290221  ucomiss xmm0, dword ptr [rdi + 0x13c]
180290228  jp      0x1802903ca
18029022e  jne     0x1802903ca
180290234  movss   xmm0, dword ptr [rbx + 0x140]
18029023c  ucomiss xmm0, dword ptr [rdi + 0x140]
180290243  jp      0x1802903ca
180290249  jne     0x1802903ca
18029024f  movss   xmm0, dword ptr [rbx + 0x144]
180290257  ucomiss xmm0, dword ptr [rdi + 0x144]
18029025e  jp      0x1802903ca
180290264  jne     0x1802903ca
18029026a  movss   xmm0, dword ptr [rbx + 0x148]
180290272  ucomiss xmm0, dword ptr [rdi + 0x148]
180290279  jp      0x1802903ca
18029027f  jne     0x1802903ca
180290285  mov     eax, dword ptr [rdi + 0x14c]
18029028b  cmp     dword ptr [rbx + 0x14c], eax
180290291  jne     0x1802903ca
180290297  mov     eax, dword ptr [rdi + 0x150]
18029029d  cmp     dword ptr [rbx + 0x150], eax
1802902a3  jne     0x1802903ca
1802902a9  movss   xmm0, dword ptr [rbx + 0x154]
1802902b1  ucomiss xmm0, dword ptr [rdi + 0x154]
1802902b8  jp      0x1802903ca
1802902be  jne     0x1802903ca
1802902c4  movss   xmm0, dword ptr [rbx + 0x158]
1802902cc  ucomiss xmm0, dword ptr [rdi + 0x158]
1802902d3  jp      0x1802903ca
1802902d9  jne     0x1802903ca
1802902df  movss   xmm0, dword ptr [rbx + 0x15c]
1802902e7  ucomiss xmm0, dword ptr [rdi + 0x15c]
1802902ee  jp      0x1802903ca
1802902f4  jne     0x1802903ca
1802902fa  movss   xmm0, dword ptr [rbx + 0x160]
180290302  ucomiss xmm0, dword ptr [rdi + 0x160]
180290309  jp      0x1802903ca
18029030f  jne     0x1802903ca
180290315  movss   xmm0, dword ptr [rbx + 0x164]
18029031d  ucomiss xmm0, dword ptr [rdi + 0x164]
180290324  jp      0x1802903ca
18029032a  jne     0x1802903ca
180290330  mov     eax, dword ptr [rdi + 0x168]
180290336  cmp     dword ptr [rbx + 0x168], eax
18029033c  jne     0x1802903ca
180290342  mov     eax, dword ptr [rdi + 0x16c]
180290348  cmp     dword ptr [rbx + 0x16c], eax
18029034e  jne     0x1802903ca
180290350  movss   xmm0, dword ptr [rbx + 0x170]
180290358  ucomiss xmm0, dword ptr [rdi + 0x170]
18029035f  jp      0x1802903ca
180290361  jne     0x1802903ca
180290363  movss   xmm0, dword ptr [rbx + 0x174]
18029036b  ucomiss xmm0, dword ptr [rdi + 0x174]
180290372  jp      0x1802903ca
180290374  jne     0x1802903ca
180290376  movss   xmm0, dword ptr [rbx + 0x178]
18029037e  ucomiss xmm0, dword ptr [rdi + 0x178]
180290385  jp      0x1802903ca
180290387  jne     0x1802903ca
180290389  movss   xmm0, dword ptr [rbx + 0x17c]
180290391  ucomiss xmm0, dword ptr [rdi + 0x17c]
180290398  jp      0x1802903ca
18029039a  jne     0x1802903ca
18029039c  movss   xmm0, dword ptr [rbx + 0x180]
1802903a4  ucomiss xmm0, dword ptr [rdi + 0x180]
1802903ab  jp      0x1802903ca
1802903ad  jne     0x1802903ca
1802903af  mov     eax, dword ptr [rdi + 0x184]
1802903b5  cmp     dword ptr [rbx + 0x184], eax
1802903bb  jne     0x1802903ca
1802903bd  mov     al, 1
1802903bf  mov     rbx, qword ptr [rsp + 0x30]
1802903c4  add     rsp, 0x20
1802903c8  pop     rdi
1802903c9  ret     
1802903ca  mov     rbx, qword ptr [rsp + 0x30]
1802903cf  xor     al, al
1802903d1  add     rsp, 0x20
1802903d5  pop     rdi
1802903d6  ret     
