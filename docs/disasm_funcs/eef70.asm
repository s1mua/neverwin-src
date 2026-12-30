; rva start 0xeef70 end 0xef055 size 229 fragments 1
1800eef70  push    rbx
1800eef72  push    rsi
1800eef73  push    rdi
1800eef74  sub     rsp, 0x80
1800eef7b  mov     rax, qword ptr [rip + 0x82a57e] ; rva 0x919500
1800eef82  xor     rax, rsp
1800eef85  mov     qword ptr [rsp + 0x70], rax
1800eef8a  mov     rdi, r8
1800eef8d  mov     rsi, rcx
1800eef90  mov     qword ptr [rsp + 0x40], rcx
1800eef95  xor     ebx, ebx
1800eef97  movups  xmm0, xmmword ptr [r9]
1800eef9b  movaps  xmmword ptr [rsp + 0x20], xmm0
1800eefa0  mov     r8, rdx
1800eefa3  lea     rdx, [rsp + 0x20]
1800eefa8  call    0x18004d9c0
1800eefad  nop     
1800eefae  lea     rax, [rip + 0x5f269b] ; rva 0x6e1650
1800eefb5  mov     qword ptr [rsi], rax
1800eefb8  lea     rcx, [rsi + 0x28]
1800eefbc  mov     rdx, rdi
1800eefbf  call    0x180024980
1800eefc4  nop     
1800eefc5  xorps   xmm0, xmm0
1800eefc8  movups  xmmword ptr [rsi + 0x48], xmm0
1800eefcc  mov     qword ptr [rsi + 0x58], rbx
1800eefd0  mov     qword ptr [rsi + 0x60], 7
1800eefd8  mov     word ptr [rsi + 0x48], bx
1800eefdc  movups  xmmword ptr [rsp + 0x50], xmm0
1800eefe1  movdqa  xmm1, xmmword ptr [rip + 0x7be3f7] ; rva 0x8ad3e0
1800eefe9  movdqu  xmmword ptr [rsp + 0x60], xmm1
1800eefef  mov     word ptr [rsp + 0x50], bx
1800eeff4  mov     rax, qword ptr [rsi + 8]
1800eeff8  lea     rbx, [rip + 0x49c5c1] ; rva 0x58b5c0
1800eefff  test    rax, rax
1800ef002  cmovne  rbx, rax
1800ef006  mov     rcx, rbx
1800ef009  call    0x180540dc0
1800ef00e  mov     qword ptr [rsp + 0x20], rbx
1800ef013  mov     qword ptr [rsp + 0x28], rax
1800ef018  lea     rcx, [rsi + 0x68]
1800ef01c  lea     r9, [rsp + 0x50]
1800ef021  mov     r8, rdi
1800ef024  lea     rdx, [rsp + 0x20]
1800ef029  call    0x1800ef060
1800ef02e  nop     
1800ef02f  lea     rcx, [rsp + 0x50]
1800ef034  call    0x1800289e0
1800ef039  nop     
1800ef03a  mov     rax, rsi
1800ef03d  mov     rcx, qword ptr [rsp + 0x70]
1800ef042  xor     rcx, rsp
1800ef045  call    0x1804eca80
1800ef04a  add     rsp, 0x80
1800ef051  pop     rdi
1800ef052  pop     rsi
1800ef053  pop     rbx
1800ef054  ret     
