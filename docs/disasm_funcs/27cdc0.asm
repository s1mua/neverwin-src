; rva start 0x27cdc0 end 0x27e31e size 5470 fragments 1
18027cdc0  push    rbp
18027cdc2  push    rbx
18027cdc3  push    rsi
18027cdc4  push    rdi
18027cdc5  push    r12
18027cdc7  push    r13
18027cdc9  push    r14
18027cdcb  push    r15
18027cdcd  lea     rbp, [rsp - 0x1f8]
18027cdd5  sub     rsp, 0x2f8
18027cddc  mov     rax, qword ptr [rip + 0x69c71d] ; rva 0x919500
18027cde3  xor     rax, rsp
18027cde6  mov     qword ptr [rbp + 0x1e8], rax
18027cded  mov     r13, rcx
18027cdf0  xor     r14d, r14d
18027cdf3  mov     r12d, r14d
18027cdf6  mov     dword ptr [rsp + 0x30], r14d
18027cdfb  mov     dword ptr [rbp + 0x10], r14d
18027cdff  mov     qword ptr [rbp + 0x18], r14
18027ce03  mov     qword ptr [rbp + 0x20], r14
18027ce07  mov     ecx, 0x58
18027ce0c  call    0x1804ecaa0
18027ce11  mov     rdi, rax
18027ce14  mov     qword ptr [rax], rax
18027ce17  mov     qword ptr [rax + 8], rax
18027ce1b  mov     qword ptr [rbp + 0x18], rax
18027ce1f  mov     qword ptr [rbp + 0x28], r14
18027ce23  xorps   xmm0, xmm0
18027ce26  movdqa  xmmword ptr [rbp + 0x30], xmm0
18027ce2b  mov     qword ptr [rbp + 0x40], 7
18027ce33  mov     qword ptr [rbp + 0x48], 8
18027ce3b  mov     dword ptr [rbp + 0x10], 0x3f800000
18027ce42  mov     ecx, 0x80
18027ce47  call    0x1804ecaa0
18027ce4c  mov     rbx, rax
18027ce4f  mov     rax, qword ptr [rbp + 0x38]
18027ce53  mov     rcx, qword ptr [rbp + 0x28]
18027ce57  sub     rax, rcx
18027ce5a  je      0x18027ce92
18027ce5c  sar     rax, 3
18027ce60  lea     rdx, [rax*8]
18027ce68  cmp     rdx, 0x1000
18027ce6f  jb      0x18027ce8d
18027ce71  mov     rax, qword ptr [rcx - 8]
18027ce75  sub     rcx, rax
18027ce78  sub     rcx, 8
18027ce7c  cmp     rcx, 0x1f
18027ce80  ja      0x18027d0bf
18027ce86  add     rdx, 0x27
18027ce8a  mov     rcx, rax
18027ce8d  call    0x1804ece80
18027ce92  mov     qword ptr [rbp + 0x28], rbx
18027ce96  lea     rax, [rbx + 0x80]
18027ce9d  mov     qword ptr [rbp + 0x30], rax
18027cea1  mov     qword ptr [rbp + 0x38], rax
18027cea5  cmp     rbx, rax
18027cea8  je      0x18027cebc
18027ceaa  nop     word ptr [rax + rax]
18027ceb0  mov     qword ptr [rbx], rdi
18027ceb3  add     rbx, 8
18027ceb7  cmp     rbx, rax
18027ceba  jne     0x18027ceb0
18027cebc  movups  xmm0, xmmword ptr [r13]
18027cec1  movups  xmmword ptr [rsp + 0x70], xmm0
18027cec6  mov     qword ptr [rbp - 0x80], r14
18027ceca  lea     rdx, [rsp + 0x60]
18027cecf  lea     rcx, [rsp + 0x70]
18027ced4  call    0x1802792a0
18027ced9  mov     rax, qword ptr [rsp + 0x68]
18027cede  test    rax, rax
18027cee1  je      0x18027d2cb
18027cee7  mov     rcx, qword ptr [rsp + 0x60]
18027ceec  nop     dword ptr [rax]
18027cef0  cmp     rax, 7
18027cef4  jne     0x18027d2a5
18027cefa  mov     r8, rax
18027cefd  lea     rdx, [rip + 0x4c2064] ; rva 0x73ef68
18027cf04  call    0x180540bc0
18027cf09  test    eax, eax
18027cf0b  jne     0x18027d2a5
18027cf11  lea     rdx, [rbp + 0xf0]
18027cf18  lea     rcx, [rsp + 0x70]
18027cf1d  call    0x1802792a0
18027cf22  mov     r8, qword ptr [rax + 8]
18027cf26  cmp     r8, 1
18027cf2a  jne     0x18027d2a5
18027cf30  lea     rdx, [rip + 0x4630c1] ; rva 0x6dfff8
18027cf37  mov     rcx, qword ptr [rax]
18027cf3a  call    0x180540bc0
18027cf3f  test    eax, eax
18027cf41  jne     0x18027d2a5
18027cf47  lea     rdx, [rsp + 0x50]
18027cf4c  lea     rcx, [rsp + 0x70]
18027cf51  call    0x1802792a0
18027cf56  mov     r15, qword ptr [rsp + 0x58]
18027cf5b  test    r15, r15
18027cf5e  je      0x18027d2a5
18027cf64  mov     r12, qword ptr [rsp + 0x50]
18027cf69  nop     dword ptr [rax]
18027cf70  cmp     r15, 1
18027cf74  jne     0x18027cf90
18027cf76  mov     r8, r15
18027cf79  lea     rdx, [rip + 0x463090] ; rva 0x6e0010
18027cf80  mov     rcx, r12
18027cf83  call    0x180540bc0
18027cf88  test    eax, eax
18027cf8a  je      0x18027d2a5
18027cf90  lea     rdx, [rbp + 0x50]
18027cf94  lea     rcx, [rsp + 0x70]
18027cf99  call    0x1802792a0
18027cf9e  mov     r8, qword ptr [rax + 8]
18027cfa2  cmp     r8, 1
18027cfa6  jne     0x18027d27a
18027cfac  lea     rdx, [rip + 0x463045] ; rva 0x6dfff8
18027cfb3  mov     rcx, qword ptr [rax]
18027cfb6  call    0x180540bc0
18027cfbb  test    eax, eax
18027cfbd  jne     0x18027d27a
18027cfc3  xorps   xmm0, xmm0
18027cfc6  movups  xmmword ptr [rbp + 0x180], xmm0
18027cfcd  mov     qword ptr [rbp + 0x190], r14
18027cfd4  mov     qword ptr [rbp + 0x198], 0xf
18027cfdf  mov     byte ptr [rbp + 0x180], al
18027cfe5  mov     word ptr [rbp + 0x1a0], ax
18027cfec  mov     dword ptr [rbp + 0x1a4], 0xffffffff
18027cff6  lea     rdx, [rsp + 0x40]
18027cffb  lea     rcx, [rsp + 0x70]
18027d000  call    0x1802792a0
18027d005  mov     rbx, qword ptr [rsp + 0x48]
18027d00a  test    rbx, rbx
18027d00d  je      0x18027d1bd
18027d013  mov     rsi, qword ptr [rsp + 0x40]
18027d018  cmp     rbx, 1
18027d01c  jne     0x18027d038
18027d01e  mov     r8, rbx
18027d021  lea     rdx, [rip + 0x462fe8] ; rva 0x6e0010
18027d028  mov     rcx, rsi
18027d02b  call    0x180540bc0
18027d030  test    eax, eax
18027d032  je      0x18027d1b0
18027d038  lea     rdx, [rsp + 0x60]
18027d03d  lea     rcx, [rsp + 0x70]
18027d042  call    0x1802792a0
18027d047  mov     r14, qword ptr [rsp + 0x60]
18027d04c  mov     rdi, qword ptr [rsp + 0x68]
18027d051  cmp     rdi, 1
18027d055  jne     0x18027d0e7
18027d05b  mov     r8, rdi
18027d05e  lea     rdx, [rip + 0x462f93] ; rva 0x6dfff8
18027d065  mov     rcx, r14
18027d068  call    0x180540bc0
18027d06d  test    eax, eax
18027d06f  jne     0x18027d0e7
18027d071  mov     ebx, edi
18027d073  nop     dword ptr [rax]
18027d077  nop     word ptr [rax + rax]
18027d080  lea     rdx, [rbp - 0x40]
18027d084  lea     rcx, [rsp + 0x70]
18027d089  call    0x1802792a0
18027d08e  mov     rdi, qword ptr [rbp - 0x38]
18027d092  test    rdi, rdi
18027d095  je      0x18027d192
18027d09b  cmp     rdi, 1
18027d09f  jne     0x18027d0de
18027d0a1  mov     rsi, qword ptr [rbp - 0x40]
18027d0a5  mov     r8, rdi
18027d0a8  lea     rdx, [rip + 0x462f49] ; rva 0x6dfff8
18027d0af  mov     rcx, rsi
18027d0b2  call    0x180540bc0
18027d0b7  test    eax, eax
18027d0b9  jne     0x18027d0c6
18027d0bb  inc     ebx
18027d0bd  jmp     0x18027d0de
18027d0bf  mov     ecx, 5
18027d0c4  int     0x29
18027d0c6  mov     r8, rdi
18027d0c9  lea     rdx, [rip + 0x462f40] ; rva 0x6e0010
18027d0d0  mov     rcx, rsi
18027d0d3  call    0x180540bc0
18027d0d8  test    eax, eax
18027d0da  jne     0x18027d0de
18027d0dc  dec     ebx
18027d0de  test    ebx, ebx
18027d0e0  jg      0x18027d080
18027d0e2  jmp     0x18027d192
18027d0e7  cmp     rbx, 6
18027d0eb  jne     0x18027d117
18027d0ed  mov     r8, rbx
18027d0f0  lea     rdx, [rip + 0x4c1d59] ; rva 0x73ee50
18027d0f7  mov     rcx, rsi
18027d0fa  call    0x180540bc0
18027d0ff  test    eax, eax
18027d101  jne     0x18027d117
18027d103  mov     r8, rdi
18027d106  mov     rdx, r14
18027d109  lea     rcx, [rbp + 0x180]
18027d110  call    0x180029840
18027d115  jmp     0x18027d192
18027d117  cmp     rbx, 0xb
18027d11b  jne     0x18027d14c
18027d11d  mov     r8, rbx
18027d120  lea     rdx, [rip + 0x4c1c41] ; rva 0x73ed68
18027d127  mov     rcx, rsi
18027d12a  call    0x180540bc0
18027d12f  test    eax, eax
18027d131  jne     0x18027d14c
18027d133  mov     qword ptr [rbp - 0x70], r14
18027d137  mov     qword ptr [rbp - 0x68], rdi
18027d13b  lea     rcx, [rbp - 0x70]
18027d13f  call    0x1802791a0
18027d144  mov     dword ptr [rbp + 0x1a4], eax
18027d14a  jmp     0x18027d192
18027d14c  cmp     rbx, 0x15
18027d150  jne     0x18027d192
18027d152  mov     r8, rbx
18027d155  lea     rdx, [rip + 0x4c1df4] ; rva 0x73ef50
18027d15c  mov     rcx, rsi
18027d15f  call    0x180540bc0
18027d164  test    eax, eax
18027d166  jne     0x18027d192
18027d168  mov     byte ptr [rbp + 0x1a0], 1
18027d16f  cmp     rdi, 6
18027d173  jne     0x18027d18c
18027d175  mov     r8, rdi
18027d178  lea     rdx, [rip + 0x4c1dfd] ; rva 0x73ef7c
18027d17f  mov     rcx, r14
18027d182  call    0x180540bc0
18027d187  test    eax, eax
18027d189  sete    al
18027d18c  mov     byte ptr [rbp + 0x1a1], al
18027d192  lea     rdx, [rbp + 0x60]
18027d196  lea     rcx, [rsp + 0x70]
18027d19b  call    0x1802792a0
18027d1a0  mov     rsi, qword ptr [rax]
18027d1a3  mov     rbx, qword ptr [rax + 8]
18027d1a7  test    rbx, rbx
18027d1aa  jne     0x18027d018
18027d1b0  mov     qword ptr [rsp + 0x48], rbx
18027d1b5  mov     qword ptr [rsp + 0x40], rsi
18027d1ba  xor     r14d, r14d
18027d1bd  xorps   xmm0, xmm0
18027d1c0  movups  xmmword ptr [rbp + 0xb0], xmm0
18027d1c7  mov     qword ptr [rbp + 0xc0], r14
18027d1ce  mov     qword ptr [rbp + 0xc8], r14
18027d1d5  mov     r8, r15
18027d1d8  mov     rdx, r12
18027d1db  lea     rcx, [rbp + 0xb0]
18027d1e2  call    0x1800133a0
18027d1e7  nop     
18027d1e8  lea     r8, [rbp + 0xb0]
18027d1ef  lea     rdx, [rbp + 0x70]
18027d1f3  lea     rcx, [rbp + 0x10]
18027d1f7  call    0x180284bb0
18027d1fc  mov     rbx, qword ptr [rax]
18027d1ff  lea     rcx, [rbx + 0x30]
18027d203  lea     rdx, [rbp + 0x180]
18027d20a  call    0x18002ba60
18027d20f  movzx   eax, byte ptr [rbp + 0x1a0]
18027d216  mov     byte ptr [rbx + 0x50], al
18027d219  movzx   eax, byte ptr [rbp + 0x1a1]
18027d220  mov     byte ptr [rbx + 0x51], al
18027d223  mov     eax, dword ptr [rbp + 0x1a4]
18027d229  mov     dword ptr [rbx + 0x54], eax
18027d22c  mov     rdx, qword ptr [rbp + 0xc8]
18027d233  cmp     rdx, 0xf
18027d237  jbe     0x18027d26e
18027d239  inc     rdx
18027d23c  mov     rcx, qword ptr [rbp + 0xb0]
18027d243  cmp     rdx, 0x1000
18027d24a  jb      0x18027d268
18027d24c  mov     rax, qword ptr [rcx - 8]
18027d250  sub     rcx, rax
18027d253  sub     rcx, 8
18027d257  cmp     rcx, 0x1f
18027d25b  ja      0x18027d67e
18027d261  add     rdx, 0x27
18027d265  mov     rcx, rax
18027d268  call    0x1804ece80
18027d26d  nop     
18027d26e  lea     rcx, [rbp + 0x180]
18027d275  call    0x18000f890
18027d27a  lea     rdx, [rbp + 0x80]
18027d281  lea     rcx, [rsp + 0x70]
18027d286  call    0x1802792a0
18027d28b  mov     r12, qword ptr [rax]
18027d28e  mov     qword ptr [rsp + 0x50], r12
18027d293  mov     r15, qword ptr [rax + 8]
18027d297  mov     qword ptr [rsp + 0x58], r15
18027d29c  test    r15, r15
18027d29f  jne     0x18027cf70
18027d2a5  lea     rdx, [rbp + 0x90]
18027d2ac  lea     rcx, [rsp + 0x70]
18027d2b1  call    0x1802792a0
18027d2b6  mov     rcx, qword ptr [rax]
18027d2b9  mov     rax, qword ptr [rax + 8]
18027d2bd  test    rax, rax
18027d2c0  jne     0x18027cef0
18027d2c6  mov     r12d, dword ptr [rsp + 0x30]
18027d2cb  mov     dword ptr [rbp - 0x30], 0
18027d2d2  mov     qword ptr [rbp - 0x28], r14
18027d2d6  mov     qword ptr [rbp - 0x20], r14
18027d2da  mov     ecx, 0x88
18027d2df  call    0x1804ecaa0
18027d2e4  mov     rdi, rax
18027d2e7  mov     qword ptr [rax], rax
18027d2ea  mov     qword ptr [rax + 8], rax
18027d2ee  mov     qword ptr [rbp - 0x28], rax
18027d2f2  mov     qword ptr [rbp - 0x18], r14
18027d2f6  xorps   xmm0, xmm0
18027d2f9  movdqa  xmmword ptr [rbp - 0x10], xmm0
18027d2fe  mov     qword ptr [rbp], 7
18027d306  mov     qword ptr [rbp + 8], 8
18027d30e  mov     dword ptr [rbp - 0x30], 0x3f800000
18027d315  mov     ecx, 0x80
18027d31a  call    0x1804ecaa0
18027d31f  mov     rbx, rax
18027d322  mov     rax, qword ptr [rbp - 8]
18027d326  mov     rcx, qword ptr [rbp - 0x18]
18027d32a  sub     rax, rcx
18027d32d  je      0x18027d365
18027d32f  sar     rax, 3
18027d333  lea     rdx, [rax*8]
18027d33b  cmp     rdx, 0x1000
18027d342  jb      0x18027d360
18027d344  mov     rax, qword ptr [rcx - 8]
18027d348  sub     rcx, rax
18027d34b  sub     rcx, 8
18027d34f  cmp     rcx, 0x1f
18027d353  ja      0x18027d685
18027d359  add     rdx, 0x27
18027d35d  mov     rcx, rax
18027d360  call    0x1804ece80
18027d365  mov     qword ptr [rbp - 0x18], rbx
18027d369  lea     rax, [rbx + 0x80]
18027d370  mov     qword ptr [rbp - 0x10], rax
18027d374  mov     qword ptr [rbp - 8], rax
18027d378  cmp     rbx, rax
18027d37b  je      0x18027d38c
18027d37d  nop     dword ptr [rax]
18027d380  mov     qword ptr [rbx], rdi
18027d383  add     rbx, 8
18027d387  cmp     rbx, rax
18027d38a  jne     0x18027d380
18027d38c  movups  xmm0, xmmword ptr [r13]
18027d391  movups  xmmword ptr [rbp - 0x60], xmm0
18027d395  xor     r13d, r13d
18027d398  mov     qword ptr [rbp - 0x50], r13
18027d39c  lea     rdx, [rbp - 0x70]
18027d3a0  lea     rcx, [rbp - 0x60]
18027d3a4  call    0x1802792a0
18027d3a9  mov     rax, qword ptr [rbp - 0x68]
18027d3ad  test    rax, rax
18027d3b0  je      0x18027e10c
18027d3b6  movabs  rsi, 0x7fffffffffffffff
18027d3c0  movabs  r15, 0x100000001b3
18027d3ca  mov     r14d, 6
18027d3d0  mov     rcx, qword ptr [rbp - 0x70]
18027d3d4  cmp     rax, 5
18027d3d8  jne     0x18027e0ee
18027d3de  mov     r8, rax
18027d3e1  lea     rdx, [rip + 0x463ca4] ; rva 0x6e108c
18027d3e8  call    0x180540bc0
18027d3ed  test    eax, eax
18027d3ef  jne     0x18027e0ee
18027d3f5  lea     rdx, [rbp + 0x90]
18027d3fc  lea     rcx, [rbp - 0x60]
18027d400  call    0x1802792a0
18027d405  mov     r8, qword ptr [rax + 8]
18027d409  cmp     r8, 1
18027d40d  jne     0x18027e0ee
18027d413  lea     rdx, [rip + 0x462bde] ; rva 0x6dfff8
18027d41a  mov     rcx, qword ptr [rax]
18027d41d  call    0x180540bc0
18027d422  test    eax, eax
18027d424  jne     0x18027e0ee
18027d42a  lea     rdx, [rsp + 0x40]
18027d42f  lea     rcx, [rbp - 0x60]
18027d433  call    0x1802792a0
18027d438  mov     rbx, qword ptr [rsp + 0x48]
18027d43d  test    rbx, rbx
18027d440  je      0x18027e0ee
18027d446  mov     rdi, qword ptr [rsp + 0x40]
18027d44b  nop     dword ptr [rax + rax]
18027d450  cmp     rbx, 1
18027d454  jne     0x18027d470
18027d456  mov     r8, rbx
18027d459  lea     rdx, [rip + 0x462bb0] ; rva 0x6e0010
18027d460  mov     rcx, rdi
18027d463  call    0x180540bc0
18027d468  test    eax, eax
18027d46a  je      0x18027e0ee
18027d470  lea     rdx, [rbp + 0x80]
18027d477  lea     rcx, [rbp - 0x60]
18027d47b  call    0x1802792a0
18027d480  mov     r8, qword ptr [rax + 8]
18027d484  cmp     r8, 1
18027d488  jne     0x18027e0ba
18027d48e  lea     rdx, [rip + 0x462b63] ; rva 0x6dfff8
18027d495  mov     rcx, qword ptr [rax]
18027d498  call    0x180540bc0
18027d49d  test    eax, eax
18027d49f  jne     0x18027e0ba
18027d4a5  mov     dword ptr [rbp + 0x110], r13d
18027d4ac  xorps   xmm0, xmm0
18027d4af  movups  xmmword ptr [rbp + 0x118], xmm0
18027d4b6  mov     qword ptr [rbp + 0x128], r13
18027d4bd  mov     qword ptr [rbp + 0x130], 0xf
18027d4c8  mov     byte ptr [rbp + 0x118], al
18027d4ce  movups  xmmword ptr [rbp + 0x138], xmm0
18027d4d5  mov     qword ptr [rbp + 0x148], r13
18027d4dc  mov     qword ptr [rbp + 0x150], 0xf
18027d4e7  mov     byte ptr [rbp + 0x138], al
18027d4ed  movups  xmmword ptr [rbp + 0x158], xmm0
18027d4f4  mov     qword ptr [rbp + 0x168], r13
18027d4fb  mov     qword ptr [rbp + 0x170], 0xf
18027d506  mov     byte ptr [rbp + 0x158], al
18027d50c  mov     qword ptr [rbp + 0x178], r13
18027d513  movups  xmmword ptr [rbp + 0xf0], xmm0
18027d51a  mov     qword ptr [rbp + 0x100], r13
18027d521  mov     qword ptr [rbp + 0x108], r13
18027d528  mov     r8, rbx
18027d52b  mov     rdx, rdi
18027d52e  lea     rcx, [rbp + 0xf0]
18027d535  call    0x1800133a0
18027d53a  lea     rcx, [rbp + 0xf0]
18027d541  cmp     qword ptr [rbp + 0x108], 0xf
18027d549  cmova   rcx, qword ptr [rbp + 0xf0]
18027d551  call    0x1805145e4
18027d556  mov     dword ptr [rbp + 0x110], eax
18027d55c  lea     rcx, [rbp + 0xf0]
18027d563  call    0x18000f890
18027d568  xorps   xmm0, xmm0
18027d56b  movups  xmmword ptr [rbp + 0xb0], xmm0
18027d572  mov     qword ptr [rbp + 0xc0], r13
18027d579  mov     qword ptr [rbp + 0xc8], 0xf
18027d584  mov     byte ptr [rbp + 0xb0], 0
18027d58b  movups  xmmword ptr [rbp + 0xd0], xmm0
18027d592  mov     qword ptr [rbp + 0xe0], r13
18027d599  mov     qword ptr [rbp + 0xe8], 0xf
18027d5a4  mov     byte ptr [rbp + 0xd0], 0
18027d5ab  mov     word ptr [rsp + 0x30], 0
18027d5b2  mov     dword ptr [rsp + 0x34], 0xffffffff
18027d5ba  lea     rdx, [rsp + 0x50]
18027d5bf  lea     rcx, [rbp - 0x60]
18027d5c3  call    0x1802792a0
18027d5c8  mov     rbx, qword ptr [rsp + 0x58]
18027d5cd  test    rbx, rbx
18027d5d0  je      0x18027d98b
18027d5d6  mov     rdi, qword ptr [rsp + 0x50]
18027d5db  nop     dword ptr [rax + rax]
18027d5e0  cmp     rbx, 1
18027d5e4  jne     0x18027d600
18027d5e6  mov     r8, rbx
18027d5e9  lea     rdx, [rip + 0x462a20] ; rva 0x6e0010
18027d5f0  mov     rcx, rdi
18027d5f3  call    0x180540bc0
18027d5f8  test    eax, eax
18027d5fa  je      0x18027d97b
18027d600  lea     rdx, [rsp + 0x60]
18027d605  lea     rcx, [rbp - 0x60]
18027d609  call    0x1802792a0
18027d60e  mov     r14, qword ptr [rsp + 0x60]
18027d613  mov     rsi, qword ptr [rsp + 0x68]
18027d618  cmp     rsi, 1
18027d61c  jne     0x18027d6ad
18027d622  mov     r8, rsi
18027d625  lea     rdx, [rip + 0x4629cc] ; rva 0x6dfff8
18027d62c  mov     rcx, r14
18027d62f  call    0x180540bc0
18027d634  test    eax, eax
18027d636  jne     0x18027d6ad
18027d638  mov     ebx, esi
18027d63a  nop     word ptr [rax + rax]
18027d640  lea     rdx, [rbp - 0x70]
18027d644  lea     rcx, [rbp - 0x60]
18027d648  call    0x1802792a0
18027d64d  mov     rdi, qword ptr [rbp - 0x68]
18027d651  test    rdi, rdi
18027d654  je      0x18027d954
18027d65a  cmp     rdi, 1
18027d65e  jne     0x18027d6a4
18027d660  mov     rsi, qword ptr [rbp - 0x70]
18027d664  mov     r8, rdi
18027d667  lea     rdx, [rip + 0x46298a] ; rva 0x6dfff8
18027d66e  mov     rcx, rsi
18027d671  call    0x180540bc0
18027d676  test    eax, eax
18027d678  jne     0x18027d68c
18027d67a  inc     ebx
18027d67c  jmp     0x18027d6a4
18027d67e  mov     ecx, 5
18027d683  int     0x29
18027d685  mov     ecx, 5
18027d68a  int     0x29
18027d68c  mov     r8, rdi
18027d68f  lea     rdx, [rip + 0x46297a] ; rva 0x6e0010
18027d696  mov     rcx, rsi
18027d699  call    0x180540bc0
18027d69e  test    eax, eax
18027d6a0  jne     0x18027d6a4
18027d6a2  dec     ebx
18027d6a4  test    ebx, ebx
18027d6a6  jg      0x18027d640
18027d6a8  jmp     0x18027d954
18027d6ad  cmp     rbx, 4
18027d6b1  jne     0x18027d6e0
18027d6b3  mov     r8, rbx
18027d6b6  lea     rdx, [rip + 0x30df87] ; rva 0x58b644
18027d6bd  mov     rcx, rdi
18027d6c0  call    0x180540bc0
18027d6c5  test    eax, eax
18027d6c7  jne     0x18027d6e0
18027d6c9  mov     r8, rsi
18027d6cc  mov     rdx, r14
18027d6cf  lea     rcx, [rbp + 0x118]
18027d6d6  call    0x180029840
18027d6db  jmp     0x18027d954
18027d6e0  cmp     rbx, 6
18027d6e4  jne     0x18027d713
18027d6e6  mov     r8, rbx
18027d6e9  lea     rdx, [rip + 0x4c1760] ; rva 0x73ee50
18027d6f0  mov     rcx, rdi
18027d6f3  call    0x180540bc0
18027d6f8  test    eax, eax
18027d6fa  jne     0x18027d713
18027d6fc  mov     r8, rsi
18027d6ff  mov     rdx, r14
18027d702  lea     rcx, [rbp + 0xb0]
18027d709  call    0x180029840
18027d70e  jmp     0x18027d954
18027d713  cmp     rbx, 9
18027d717  jne     0x18027d746
18027d719  mov     r8, rbx
18027d71c  lea     rdx, [rip + 0x4c1735] ; rva 0x73ee58
18027d723  mov     rcx, rdi
18027d726  call    0x180540bc0
18027d72b  test    eax, eax
18027d72d  jne     0x18027d746
18027d72f  mov     r8, rsi
18027d732  mov     rdx, r14
18027d735  lea     rcx, [rbp + 0xd0]
18027d73c  call    0x180029840
18027d741  jmp     0x18027d954
18027d746  cmp     rbx, 0xb
18027d74a  jne     0x18027d784
18027d74c  mov     r8, rbx
18027d74f  lea     rdx, [rip + 0x4c1612] ; rva 0x73ed68
18027d756  mov     rcx, rdi
18027d759  call    0x180540bc0
18027d75e  test    eax, eax
18027d760  jne     0x18027d784
18027d762  movaps  xmm0, xmmword ptr [rsp + 0x60]
18027d767  movdqa  xmmword ptr [rbp + 0xf0], xmm0
18027d76f  lea     rcx, [rbp + 0xf0]
18027d776  call    0x1802791a0
18027d77b  mov     dword ptr [rsp + 0x34], eax
18027d77f  jmp     0x18027d954
18027d784  cmp     rbx, 0xf
18027d788  jne     0x18027d912
18027d78e  mov     r8, rbx
18027d791  lea     rdx, [rip + 0x4c1588] ; rva 0x73ed20
18027d798  mov     rcx, rdi
18027d79b  call    0x180540bc0
18027d7a0  test    eax, eax
18027d7a2  jne     0x18027d912
18027d7a8  xorps   xmm0, xmm0
18027d7ab  movups  xmmword ptr [rbp + 0x1a8], xmm0
18027d7b2  mov     qword ptr [rbp + 0x1b8], r13
18027d7b9  mov     qword ptr [rbp + 0x1c0], r13
18027d7c0  mov     r8d, 0xb
18027d7c6  lea     rdx, [rip + 0x4c1263] ; rva 0x73ea30
18027d7cd  lea     rcx, [rbp + 0x1a8]
18027d7d4  call    0x1800133a0
18027d7d9  nop     
18027d7da  xorps   xmm0, xmm0
18027d7dd  movups  xmmword ptr [rbp + 0xf0], xmm0
18027d7e4  mov     qword ptr [rbp + 0x100], r13
18027d7eb  mov     qword ptr [rbp + 0x108], r13
18027d7f2  mov     r8, rsi
18027d7f5  mov     rdx, r14
18027d7f8  lea     rcx, [rbp + 0xf0]
18027d7ff  call    0x1800133a0
18027d804  nop     
18027d805  lea     r8, [rbp + 0xf0]
18027d80c  lea     rdx, [rip + 0x4c153d] ; rva 0x73ed50
18027d813  lea     rcx, [rbp + 0x180]
18027d81a  call    0x180066ab0
18027d81f  nop     
18027d820  lea     r8, [rbp + 0x1a8]
18027d827  mov     rdx, rax
18027d82a  lea     rcx, [rbp + 0x1c8]
18027d831  call    0x180066820
18027d836  mov     rbx, rax
18027d839  lea     rax, [rbp + 0x158]
18027d840  cmp     rax, rbx
18027d843  je      0x18027d8dd
18027d849  mov     rdx, qword ptr [rbp + 0x170]
18027d850  cmp     rdx, 0xf
18027d854  jbe     0x18027d88a
18027d856  inc     rdx
18027d859  mov     rcx, qword ptr [rbp + 0x158]
18027d860  cmp     rdx, 0x1000
18027d867  jb      0x18027d885
18027d869  mov     rax, qword ptr [rcx - 8]
18027d86d  sub     rcx, rax
18027d870  sub     rcx, 8
18027d874  cmp     rcx, 0x1f
18027d878  ja      0x18027e2f6
18027d87e  add     rdx, 0x27
18027d882  mov     rcx, rax
18027d885  call    0x1804ece80
18027d88a  mov     qword ptr [rbp + 0x168], r13
18027d891  mov     qword ptr [rbp + 0x170], 0xf
18027d89c  mov     byte ptr [rbp + 0x158], 0
18027d8a3  mov     rax, qword ptr [rbx]
18027d8a6  mov     qword ptr [rbp + 0x158], rax
18027d8ad  mov     rax, qword ptr [rbx + 8]
18027d8b1  mov     qword ptr [rbp + 0x160], rax
18027d8b8  mov     rax, qword ptr [rbx + 0x10]
18027d8bc  mov     qword ptr [rbp + 0x168], rax
18027d8c3  mov     rax, qword ptr [rbx + 0x18]
18027d8c7  mov     qword ptr [rbp + 0x170], rax
18027d8ce  mov     qword ptr [rbx + 0x10], r13
18027d8d2  mov     qword ptr [rbx + 0x18], 0xf
18027d8da  mov     byte ptr [rbx], 0
18027d8dd  lea     rcx, [rbp + 0x1c8]
18027d8e4  call    0x18000f890
18027d8e9  nop     
18027d8ea  lea     rcx, [rbp + 0x180]
18027d8f1  call    0x18000f890
18027d8f6  nop     
18027d8f7  lea     rcx, [rbp + 0xf0]
18027d8fe  call    0x18000f890
18027d903  nop     
18027d904  lea     rcx, [rbp + 0x1a8]
18027d90b  call    0x18000f890
18027d910  jmp     0x18027d954
18027d912  cmp     rbx, 0x15
18027d916  jne     0x18027d954
18027d918  mov     r8, rbx
18027d91b  lea     rdx, [rip + 0x4c162e] ; rva 0x73ef50
18027d922  mov     rcx, rdi
18027d925  call    0x180540bc0
18027d92a  test    eax, eax
18027d92c  jne     0x18027d954
18027d92e  mov     byte ptr [rsp + 0x30], 1
18027d933  cmp     rsi, 6
18027d937  jne     0x18027d950
18027d939  mov     r8, rsi
18027d93c  lea     rdx, [rip + 0x4c1639] ; rva 0x73ef7c
18027d943  mov     rcx, r14
18027d946  call    0x180540bc0
18027d94b  test    eax, eax
18027d94d  sete    al
18027d950  mov     byte ptr [rsp + 0x31], al
18027d954  lea     rdx, [rbp + 0x70]
18027d958  lea     rcx, [rbp - 0x60]
18027d95c  call    0x1802792a0
18027d961  mov     rdi, qword ptr [rax]
18027d964  mov     qword ptr [rsp + 0x50], rdi
18027d969  mov     rbx, qword ptr [rax + 8]
18027d96d  mov     qword ptr [rsp + 0x58], rbx
18027d972  test    rbx, rbx
18027d975  jne     0x18027d5e0
18027d97b  mov     r14d, 6
18027d981  movabs  rsi, 0x7fffffffffffffff
18027d98b  mov     ebx, dword ptr [rbp + 0x110]
18027d991  test    ebx, ebx
18027d993  jle     0x18027e07c
18027d999  mov     r8, qword ptr [rbp + 0x128]
18027d9a0  test    r8, r8
18027d9a3  je      0x18027e07c
18027d9a9  lea     rcx, [rbp + 0x118]
18027d9b0  cmp     qword ptr [rbp + 0x130], 0xf
18027d9b8  cmova   rcx, qword ptr [rbp + 0x118]
18027d9c0  cmp     r8, 8
18027d9c4  jne     0x18027da9d
18027d9ca  lea     rdx, [rip + 0x4c159f] ; rva 0x73ef70
18027d9d1  call    0x180540bc0
18027d9d6  test    eax, eax
18027d9d8  jne     0x18027da9d
18027d9de  mov     dword ptr [rip + 0x775c34], ebx
18027d9e4  mov     rdx, qword ptr [rbp + 0xe8]
18027d9eb  cmp     rdx, 0xf
18027d9ef  jbe     0x18027da25
18027d9f1  inc     rdx
18027d9f4  mov     rcx, qword ptr [rbp + 0xd0]
18027d9fb  cmp     rdx, 0x1000
18027da02  jb      0x18027da20
18027da04  mov     rax, qword ptr [rcx - 8]
18027da08  sub     rcx, rax
18027da0b  sub     rcx, 8
18027da0f  cmp     rcx, 0x1f
18027da13  ja      0x18027e304
18027da19  add     rdx, 0x27
18027da1d  mov     rcx, rax
18027da20  call    0x1804ece80
18027da25  mov     byte ptr [rbp + 0xd0], 0
18027da2c  mov     qword ptr [rbp + 0xe8], 0xf
18027da37  mov     qword ptr [rbp + 0xe0], r13
18027da3e  mov     rdx, qword ptr [rbp + 0xc8]
18027da45  cmp     rdx, 0xf
18027da49  jbe     0x18027da7f
18027da4b  inc     rdx
18027da4e  cmp     rdx, 0x1000
18027da55  mov     rcx, qword ptr [rbp + 0xb0]
18027da5c  jb      0x18027da7a
18027da5e  mov     rax, qword ptr [rcx - 8]
18027da62  sub     rcx, rax
18027da65  sub     rcx, 8
18027da69  cmp     rcx, 0x1f
18027da6d  ja      0x18027e30b
18027da73  add     rdx, 0x27
18027da77  mov     rcx, rax
18027da7a  call    0x1804ece80
18027da7f  mov     qword ptr [rbp + 0xc0], r13
18027da86  mov     qword ptr [rbp + 0xc8], 0xf
18027da91  mov     byte ptr [rbp + 0xb0], 0
18027da98  jmp     0x18027e096
18027da9d  mov     rcx, qword ptr [rbp + 0xc0]
18027daa4  test    rcx, rcx
18027daa7  je      0x18027d9e4
18027daad  cmp     qword ptr [rbp + 0x168], 0
18027dab5  je      0x18027d9e4
18027dabb  lea     rax, [rbp + 0xb0]
18027dac2  cmp     qword ptr [rbp + 0xc8], 0xf
18027daca  cmova   rax, qword ptr [rbp + 0xb0]
18027dad2  mov     qword ptr [rbp - 0x40], rax
18027dad6  mov     qword ptr [rbp - 0x38], rcx
18027dada  lea     r9, [rsp + 0x30]
18027dadf  xor     r8d, r8d
18027dae2  lea     rdx, [rbp - 0x40]
18027dae6  lea     rcx, [rbp + 0x10]
18027daea  call    0x18027cb00
18027daef  cmp     byte ptr [rsp + 0x31], 0
18027daf4  je      0x18027d9e4
18027dafa  mov     r8, qword ptr [rbp + 0x168]
18027db01  lea     rdx, [rbp + 0x158]
18027db08  cmp     qword ptr [rbp + 0x170], 0xf
18027db10  cmova   rdx, qword ptr [rbp + 0x158]
18027db18  movabs  r9, 0xcbf29ce484222325
18027db22  mov     rcx, r13
18027db25  test    r8, r8
18027db28  je      0x18027db43
18027db2a  nop     word ptr [rax + rax]
18027db30  movzx   eax, byte ptr [rdx + rcx]
18027db34  xor     r9, rax
18027db37  imul    r9, r15
18027db3b  inc     rcx
18027db3e  cmp     rcx, r8
18027db41  jb      0x18027db30
18027db43  lea     r8, [rbp + 0x158]
18027db4a  lea     rdx, [rbp + 0x60]
18027db4e  lea     rcx, [rip + 0xa23843] ; rva 0xca1398
18027db55  call    0x1800268a0
18027db5a  mov     rax, qword ptr [rax + 8]
18027db5e  test    rax, rax
18027db61  je      0x18027d9e4
18027db67  cmp     rax, qword ptr [rip + 0xa23832] ; rva 0xca13a0
18027db6e  je      0x18027d9e4
18027db74  add     rax, 0x30
18027db78  je      0x18027d9e4
18027db7e  mov     eax, dword ptr [rsp + 0x34]
18027db82  test    eax, eax
18027db84  cmovs   eax, r14d
18027db88  mov     dword ptr [rbp + 0x178], eax
18027db8e  lea     rbx, [rbp + 0xb0]
18027db95  cmp     qword ptr [rbp + 0xc8], 0xf
18027db9d  cmova   rbx, qword ptr [rbp + 0xb0]
18027dba5  mov     rdi, qword ptr [rbp + 0xc0]
18027dbac  mov     qword ptr [rsp + 0x20], 0xd
18027dbb5  lea     r9, [rip + 0x4c126c] ; rva 0x73ee28
18027dbbc  xor     r8d, r8d
18027dbbf  mov     rdx, rdi
18027dbc2  mov     rcx, rbx
18027dbc5  call    0x180068d80
18027dbca  cmp     rax, -1
18027dbce  je      0x18027dbda
18027dbd0  mov     ecx, 1
18027dbd5  jmp     0x18027dd23
18027dbda  mov     qword ptr [rsp + 0x20], 0xe
18027dbe3  lea     r9, [rip + 0x4c12ce] ; rva 0x73eeb8
18027dbea  xor     r8d, r8d
18027dbed  mov     rdx, rdi
18027dbf0  mov     rcx, rbx
18027dbf3  call    0x180068d80
18027dbf8  cmp     rax, -1
18027dbfc  je      0x18027dc08
18027dbfe  mov     ecx, 3
18027dc03  jmp     0x18027dd23
18027dc08  mov     qword ptr [rsp + 0x20], r14
18027dc0d  lea     r9, [rip + 0x4c1298] ; rva 0x73eeac
18027dc14  xor     r8d, r8d
18027dc17  mov     rdx, rdi
18027dc1a  mov     rcx, rbx
18027dc1d  call    0x180068d80
18027dc22  cmp     rax, -1
18027dc26  je      0x18027dc56
18027dc28  mov     qword ptr [rsp + 0x20], 4
18027dc31  lea     r9, [rip + 0x4c12a0] ; rva 0x73eed8
18027dc38  xor     r8d, r8d
18027dc3b  mov     rdx, rdi
18027dc3e  mov     rcx, rbx
18027dc41  call    0x180068d80
18027dc46  cmp     rax, -1
18027dc4a  je      0x18027dc56
18027dc4c  mov     ecx, 2
18027dc51  jmp     0x18027dd23
18027dc56  mov     qword ptr [rsp + 0x20], 0xd
18027dc5f  lea     r9, [rip + 0x4c1262] ; rva 0x73eec8
18027dc66  xor     r8d, r8d
18027dc69  mov     rdx, rdi
18027dc6c  mov     rcx, rbx
18027dc6f  call    0x180068d80
18027dc74  cmp     rax, -1
18027dc78  je      0x18027dc84
18027dc7a  mov     ecx, 4
18027dc7f  jmp     0x18027dd23
18027dc84  mov     qword ptr [rsp + 0x20], r14
18027dc89  lea     r9, [rip + 0x4c11fc] ; rva 0x73ee8c
18027dc90  xor     r8d, r8d
18027dc93  mov     rdx, rdi
18027dc96  mov     rcx, rbx
18027dc99  call    0x180068d80
18027dc9e  cmp     rax, -1
18027dca2  jne     0x18027dd1e
18027dca4  mov     qword ptr [rsp + 0x20], 0x12
18027dcad  lea     r9, [rip + 0x4c11c4] ; rva 0x73ee78
18027dcb4  xor     r8d, r8d
18027dcb7  mov     rdx, rdi
18027dcba  mov     rcx, rbx
18027dcbd  call    0x180068d80
18027dcc2  cmp     rax, -1
18027dcc6  jne     0x18027dd1e
18027dcc8  mov     qword ptr [rsp + 0x20], 4
18027dcd1  lea     r9, [rip + 0x4c11cc] ; rva 0x73eea4
18027dcd8  xor     r8d, r8d
18027dcdb  mov     rdx, rdi
18027dcde  mov     rcx, rbx
18027dce1  call    0x180068d80
18027dce6  cmp     rax, -1
18027dcea  je      0x18027dcf1
18027dcec  mov     ecx, r14d
18027dcef  jmp     0x18027dd23
18027dcf1  mov     qword ptr [rsp + 0x20], 9
18027dcfa  lea     r9, [rip + 0x4c1197] ; rva 0x73ee98
18027dd01  xor     r8d, r8d
18027dd04  mov     rdx, rdi
18027dd07  mov     rcx, rbx
18027dd0a  call    0x180068d80
18027dd0f  mov     ecx, r13d
18027dd12  cmp     rax, -1
18027dd16  sete    cl
18027dd19  add     ecx, 7
18027dd1c  jmp     0x18027dd23
18027dd1e  mov     ecx, 5
18027dd23  mov     dword ptr [rbp + 0x17c], ecx
18027dd29  mov     rcx, qword ptr [rip + 0xa7eb08] ; rva 0xcfc838
18027dd30  test    rcx, rcx
18027dd33  je      0x18027dea0
18027dd39  cmp     qword ptr [rbp + 0xe0], 0
18027dd41  je      0x18027dea0
18027dd47  mov     rax, qword ptr [rcx]
18027dd4a  lea     rdx, [rbp + 0xd0]
18027dd51  cmp     qword ptr [rbp + 0xe8], 0xf
18027dd59  cmova   rdx, qword ptr [rbp + 0xd0]
18027dd61  call    qword ptr [rax + 0x88]
18027dd67  mov     rbx, rax
18027dd6a  test    rax, rax
18027dd6d  je      0x18027de1b
18027dd73  cmp     byte ptr [rax], 0
18027dd76  je      0x18027de1b
18027dd7c  lea     rcx, [rbp + 0xd0]
18027dd83  mov     r8, qword ptr [rbp + 0xd0]
18027dd8a  mov     r9, qword ptr [rbp + 0xe8]
18027dd91  cmp     r9, 0xf
18027dd95  cmova   rcx, r8
18027dd99  lea     rdi, [rbp + 0xd0]
18027dda0  cmp     byte ptr [rcx], 0x23
18027dda3  jne     0x18027ddb2
18027dda5  cmp     r9, 0xf
18027dda9  cmova   rdi, r8
18027ddad  inc     rdi
18027ddb0  jmp     0x18027ddba
18027ddb2  cmp     r9, 0xf
18027ddb6  cmova   rdi, r8
18027ddba  lea     rdx, [rbp + 0xd0]
18027ddc1  cmp     r9, 0xf
18027ddc5  cmova   rdx, r8
18027ddc9  mov     rcx, rbx
18027ddcc  call    0x180540d40
18027ddd1  test    eax, eax
18027ddd3  je      0x18027de1b
18027ddd5  mov     rdx, rdi
18027ddd8  mov     rcx, rbx
18027dddb  call    0x180540d40
18027dde0  test    eax, eax
18027dde2  je      0x18027de1b
18027dde4  xorps   xmm0, xmm0
18027dde7  movups  xmmword ptr [rbp + 0xf0], xmm0
18027ddee  mov     qword ptr [rbp + 0x100], r13
18027ddf5  mov     qword ptr [rbp + 0x108], r13
18027ddfc  mov     rcx, rbx
18027ddff  call    0x180540dc0
18027de04  mov     r8, rax
18027de07  mov     rdx, rbx
18027de0a  lea     rcx, [rbp + 0xf0]
18027de11  call    0x1800133a0
18027de16  jmp     0x18027deb3
18027de1b  mov     r15, r13
18027de1e  mov     rdi, qword ptr [rbp + 0x128]
18027de25  lea     r14, [rbp + 0x118]
18027de2c  cmp     qword ptr [rbp + 0x130], 0xf
18027de34  cmova   r14, qword ptr [rbp + 0x118]
18027de3c  cmp     rdi, rsi
18027de3f  ja      0x18027e312
18027de45  cmp     rdi, 0xf
18027de49  ja      0x18027de5f
18027de4b  mov     ebx, 0xf
18027de50  mov     r15, qword ptr [r14 + 8]
18027de54  mov     rsi, qword ptr [r14]
18027de57  mov     r14d, 6
18027de5d  jmp     0x18027decf
18027de5f  mov     rbx, rdi
18027de62  or      rbx, 0xf
18027de66  cmp     rbx, rsi
18027de69  jbe     0x18027de70
18027de6b  mov     rbx, rsi
18027de6e  jmp     0x18027de7d
18027de70  cmp     rbx, 0x16
18027de74  mov     eax, 0x16
18027de79  cmovb   rbx, rax
18027de7d  lea     rcx, [rbx + 1]
18027de81  call    0x18000fb70
18027de86  mov     rsi, rax
18027de89  lea     r8, [rdi + 1]
18027de8d  mov     rdx, r14
18027de90  mov     rcx, rax
18027de93  call    0x180540530
18027de98  mov     r14d, 6
18027de9e  jmp     0x18027decf
18027dea0  lea     rdx, [rbp + 0x118]
18027dea7  lea     rcx, [rbp + 0xf0]
18027deae  call    0x180024b50
18027deb3  mov     rsi, qword ptr [rbp + 0xf0]
18027deba  mov     r15, qword ptr [rbp + 0xf8]
18027dec1  mov     rdi, qword ptr [rbp + 0x100]
18027dec8  mov     rbx, qword ptr [rbp + 0x108]
18027decf  mov     rdx, qword ptr [rbp + 0x150]
18027ded6  cmp     rdx, 0xf
18027deda  jbe     0x18027df10
18027dedc  inc     rdx
18027dedf  mov     rcx, qword ptr [rbp + 0x138]
18027dee6  cmp     rdx, 0x1000
18027deed  jb      0x18027df0b
18027deef  mov     rax, qword ptr [rcx - 8]
18027def3  sub     rcx, rax
18027def6  sub     rcx, 8
18027defa  cmp     rcx, 0x1f
18027defe  ja      0x18027e2fd
18027df04  add     rdx, 0x27
18027df08  mov     rcx, rax
18027df0b  call    0x1804ece80
18027df10  mov     qword ptr [rbp + 0x138], rsi
18027df17  mov     qword ptr [rbp + 0x140], r15
18027df1e  mov     qword ptr [rbp + 0x148], rdi
18027df25  mov     qword ptr [rbp + 0x150], rbx
18027df2c  lea     r8, [rbp + 0x110]
18027df33  lea     rdx, [rbp + 0x50]
18027df37  lea     rcx, [rbp - 0x30]
18027df3b  call    0x1802848f0
18027df40  mov     rbx, qword ptr [rax]
18027df43  mov     eax, dword ptr [rbp + 0x110]
18027df49  mov     dword ptr [rbx + 0x18], eax
18027df4c  lea     rcx, [rbx + 0x20]
18027df50  lea     rdx, [rbp + 0x118]
18027df57  call    0x18002ba60
18027df5c  lea     rcx, [rbx + 0x40]
18027df60  lea     rdx, [rbp + 0x138]
18027df67  call    0x18002ba60
18027df6c  lea     rcx, [rbx + 0x60]
18027df70  lea     rdx, [rbp + 0x158]
18027df77  call    0x18002ba60
18027df7c  mov     eax, dword ptr [rbp + 0x178]
18027df82  mov     dword ptr [rbx + 0x80], eax
18027df88  mov     eax, dword ptr [rbp + 0x17c]
18027df8e  mov     dword ptr [rbx + 0x84], eax
18027df94  mov     rdx, qword ptr [rbp + 0xe8]
18027df9b  cmp     rdx, 0xf
18027df9f  jbe     0x18027dfd5
18027dfa1  inc     rdx
18027dfa4  mov     rcx, qword ptr [rbp + 0xd0]
18027dfab  cmp     rdx, 0x1000
18027dfb2  jb      0x18027dfd0
18027dfb4  mov     rax, qword ptr [rcx - 8]
18027dfb8  sub     rcx, rax
18027dfbb  sub     rcx, 8
18027dfbf  cmp     rcx, 0x1f
18027dfc3  ja      0x18027e304
18027dfc9  add     rdx, 0x27
18027dfcd  mov     rcx, rax
18027dfd0  call    0x1804ece80
18027dfd5  mov     qword ptr [rbp + 0xe0], r13
18027dfdc  mov     qword ptr [rbp + 0xe8], 0xf
18027dfe7  mov     byte ptr [rbp + 0xd0], 0
18027dfee  mov     rdx, qword ptr [rbp + 0xc8]
18027dff5  cmp     rdx, 0xf
18027dff9  jbe     0x18027e02f
18027dffb  inc     rdx
18027dffe  mov     rcx, qword ptr [rbp + 0xb0]
18027e005  cmp     rdx, 0x1000
18027e00c  jb      0x18027e02a
18027e00e  mov     rax, qword ptr [rcx - 8]
18027e012  sub     rcx, rax
18027e015  sub     rcx, 8
18027e019  cmp     rcx, 0x1f
18027e01d  ja      0x18027e30b
18027e023  add     rdx, 0x27
18027e027  mov     rcx, rax
18027e02a  call    0x1804ece80
18027e02f  or      r12d, 1
18027e033  mov     qword ptr [rbp + 0xc0], r13
18027e03a  mov     qword ptr [rbp + 0xc8], 0xf
18027e045  mov     byte ptr [rbp + 0xb0], 0
18027e04c  lea     rcx, [rbp + 0x158]
18027e053  call    0x18000f890
18027e058  lea     rcx, [rbp + 0x138]
18027e05f  call    0x18000f890
18027e064  lea     rcx, [rbp + 0x118]
18027e06b  call    0x18000f890
18027e070  movabs  r15, 0x100000001b3
18027e07a  jmp     0x18027e0ba
18027e07c  lea     rcx, [rbp + 0xd0]
18027e083  call    0x18000f890
18027e088  nop     
18027e089  lea     rcx, [rbp + 0xb0]
18027e090  call    0x18000f890
18027e095  nop     
18027e096  lea     rcx, [rbp + 0x158]
18027e09d  call    0x18000f890
18027e0a2  lea     rcx, [rbp + 0x138]
18027e0a9  call    0x18000f890
18027e0ae  lea     rcx, [rbp + 0x118]
18027e0b5  call    0x18000f890
18027e0ba  lea     rdx, [rbp + 0xa0]
18027e0c1  lea     rcx, [rbp - 0x60]
18027e0c5  call    0x1802792a0
18027e0ca  mov     rdi, qword ptr [rax]
18027e0cd  mov     qword ptr [rsp + 0x40], rdi
18027e0d2  mov     rbx, qword ptr [rax + 8]
18027e0d6  mov     qword ptr [rsp + 0x48], rbx
18027e0db  test    rbx, rbx
18027e0de  movabs  rsi, 0x7fffffffffffffff
18027e0e8  jne     0x18027d450
18027e0ee  lea     rdx, [rsp + 0x70]
18027e0f3  lea     rcx, [rbp - 0x60]
18027e0f7  call    0x1802792a0
18027e0fc  mov     rcx, qword ptr [rax]
18027e0ff  mov     rax, qword ptr [rax + 8]
18027e103  test    rax, rax
18027e106  jne     0x18027d3d4
18027e10c  mov     r14, qword ptr [rip + 0xa7e85d] ; rva 0xcfc970
18027e113  mov     rbx, qword ptr [rip + 0xa7e85e] ; rva 0xcfc978
18027e11a  cmp     r14, rbx
18027e11d  je      0x18027e155
18027e11f  nop     
18027e120  lea     rcx, [r14 + 0x48]
18027e124  call    0x18000f890
18027e129  lea     rcx, [r14 + 0x28]
18027e12d  call    0x18000f890
18027e132  lea     rcx, [r14 + 8]
18027e136  call    0x18000f890
18027e13b  add     r14, 0x70
18027e13f  cmp     r14, rbx
18027e142  jne     0x18027e120
18027e144  mov     r14, qword ptr [rip + 0xa7e825] ; rva 0xcfc970
18027e14b  mov     rbx, r14
18027e14e  mov     qword ptr [rip + 0xa7e823], rbx
18027e155  mov     rdi, qword ptr [rbp - 0x20]
18027e159  mov     rax, qword ptr [rip + 0xa7e820] ; rva 0xcfc980
18027e160  sub     rax, r14
18027e163  sar     rax, 4
18027e167  movabs  r15, 0x6db6db6db6db6db7
18027e171  imul    rax, r15
18027e175  cmp     rdi, rax
18027e178  jbe     0x18027e1ee
18027e17a  movabs  rax, 0x249249249249249
18027e184  cmp     rdi, rax
18027e187  ja      0x18027e318
18027e18d  sub     rbx, r14
18027e190  sar     rbx, 4
18027e194  imul    rbx, r15
18027e198  imul    rcx, rdi, 0x70
18027e19c  call    0x18000fb70
18027e1a1  mov     r10, rax
18027e1a4  mov     r8, qword ptr [rip + 0xa7e7cd] ; rva 0xcfc978
18027e1ab  mov     rcx, rax
18027e1ae  mov     rdx, qword ptr [rip + 0xa7e7bb] ; rva 0xcfc970
18027e1b5  cmp     rdx, r8
18027e1b8  je      0x18027e1d2
18027e1ba  nop     word ptr [rax + rax]
18027e1c0  call    0x180288980
18027e1c5  add     rcx, 0x70
18027e1c9  add     rdx, 0x70
18027e1cd  cmp     rdx, r8
18027e1d0  jne     0x18027e1c0
18027e1d2  mov     r9, rdi
18027e1d5  mov     r8, rbx
18027e1d8  mov     rdx, r10
18027e1db  call    0x1802884d0
18027e1e0  mov     rbx, qword ptr [rip + 0xa7e791] ; rva 0xcfc978
18027e1e7  mov     r14, qword ptr [rip + 0xa7e782] ; rva 0xcfc970
18027e1ee  mov     rsi, qword ptr [rbp - 0x28]
18027e1f2  mov     rdi, qword ptr [rsi]
18027e1f5  cmp     rdi, rsi
18027e1f8  je      0x18027e21f
18027e1fa  nop     word ptr [rax + rax]
18027e200  lea     rdx, [rdi + 0x18]
18027e204  call    0x180285a70
18027e209  mov     rdi, qword ptr [rdi]
18027e20c  cmp     rdi, rsi
18027e20f  jne     0x18027e200
18027e211  mov     rbx, qword ptr [rip + 0xa7e760] ; rva 0xcfc978
18027e218  mov     r14, qword ptr [rip + 0xa7e751] ; rva 0xcfc970
18027e21f  mov     r8, rbx
18027e222  sub     r8, r14
18027e225  sar     r8, 4
18027e229  imul    r8, r15
18027e22d  movzx   r9d, byte ptr [rsp + 0x38]
18027e233  mov     rdx, rbx
18027e236  mov     rcx, r14
18027e239  call    0x180284040
18027e23e  mov     rbx, r13
18027e241  mov     rax, qword ptr [rip + 0xa7e730] ; rva 0xcfc978
18027e248  mov     rcx, qword ptr [rip + 0xa7e721] ; rva 0xcfc970
18027e24f  sub     rax, rcx
18027e252  sar     rax, 4
18027e256  imul    rax, r15
18027e25a  test    rax, rax
18027e25d  je      0x18027e2a0
18027e25f  nop     
18027e260  imul    r8, rbx, 0x70
18027e264  add     r8, rcx
18027e267  lea     rdx, [rsp + 0x70]
18027e26c  lea     rcx, [rip + 0xa232ed] ; rva 0xca1560
18027e273  call    0x1801d4a30
18027e278  mov     rcx, qword ptr [rax]
18027e27b  mov     qword ptr [rcx + 0x18], rbx
18027e27f  inc     rbx
18027e282  mov     rax, qword ptr [rip + 0xa7e6ef] ; rva 0xcfc978
18027e289  mov     rcx, qword ptr [rip + 0xa7e6e0] ; rva 0xcfc970
18027e290  sub     rax, rcx
18027e293  sar     rax, 4
18027e297  imul    rax, r15
18027e29b  cmp     rbx, rax
18027e29e  jb      0x18027e260
18027e2a0  lea     rcx, [rbp - 0x18]
18027e2a4  call    0x1800132b0
18027e2a9  mov     rdx, qword ptr [rbp - 0x28]
18027e2ad  call    0x1802880a0
18027e2b2  mov     edx, 0x88
18027e2b7  mov     rcx, qword ptr [rbp - 0x28]
18027e2bb  call    0x1804ece80
18027e2c0  nop     
18027e2c1  lea     rcx, [rbp + 0x28]
18027e2c5  call    0x180023ca0
18027e2ca  lea     rcx, [rbp + 0x18]
18027e2ce  call    0x180282750
18027e2d3  mov     rcx, qword ptr [rbp + 0x1e8]
18027e2da  xor     rcx, rsp
18027e2dd  call    0x1804eca80
18027e2e2  add     rsp, 0x2f8
18027e2e9  pop     r15
18027e2eb  pop     r14
18027e2ed  pop     r13
18027e2ef  pop     r12
18027e2f1  pop     rdi
18027e2f2  pop     rsi
18027e2f3  pop     rbx
18027e2f4  pop     rbp
18027e2f5  ret     
18027e2f6  mov     ecx, 5
18027e2fb  int     0x29
18027e2fd  mov     ecx, 5
18027e302  int     0x29
18027e304  mov     ecx, 5
18027e309  int     0x29
18027e30b  mov     ecx, 5
18027e310  int     0x29
18027e312  call    0x180011990
18027e317  nop     
18027e318  call    0x1800118d0
18027e31d  int3    
