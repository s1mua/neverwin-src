; rva start 0x3499e0 end 0x349b00 size 288 fragments 1
1803499e0  push    rbx
1803499e2  push    rsi
1803499e3  push    rdi
1803499e4  push    r14
1803499e6  sub     rsp, 0x28
1803499ea  mov     rbx, qword ptr [rip + 0xdcca47] ; rva 0x1116438
1803499f1  mov     rdi, rdx
1803499f4  mov     rdx, qword ptr [rip + 0xdcca4d] ; rva 0x1116448
1803499fb  mov     r14, r8
1803499fe  sub     rdx, rbx
180349a01  cmp     rdi, rdx
180349a04  jbe     0x180349aac
180349a0a  movabs  rsi, 0x7fffffffffffffff
180349a14  cmp     rdi, rsi
180349a17  ja      0x180349afa
180349a1d  mov     rcx, rdx
180349a20  mov     rax, rsi
180349a23  shr     rcx, 1
180349a26  sub     rax, rcx
180349a29  cmp     rdx, rax
180349a2c  ja      0x180349a39
180349a2e  lea     rsi, [rcx + rdx]
180349a32  cmp     rsi, rdi
180349a35  cmovb   rsi, rdi
180349a39  test    rbx, rbx
180349a3c  je      0x180349a83
180349a3e  cmp     rdx, 0x1000
180349a45  jb      0x180349a65
180349a47  mov     rcx, qword ptr [rbx - 8]
180349a4b  sub     rbx, rcx
180349a4e  sub     rbx, 8
180349a52  cmp     rbx, 0x1f
180349a56  ja      0x180349a5e
180349a58  add     rdx, 0x27
180349a5c  jmp     0x180349a68
180349a5e  mov     ecx, 5
180349a63  int     0x29
180349a65  mov     rcx, rbx
180349a68  call    0x1804ece80
180349a6d  xorps   xmm0, xmm0
180349a70  mov     qword ptr [rip + 0xdcc9cd], 0
180349a7b  movdqu  xmmword ptr [rip + 0xdcc9b5], xmm0
180349a83  mov     rcx, rsi
180349a86  call    0x18000fb70
180349a8b  mov     rbx, rax
180349a8e  mov     qword ptr [rip + 0xdcc9a3], rax
180349a95  mov     qword ptr [rip + 0xdcc9a4], rax
180349a9c  lea     rcx, [rax + rsi]
180349aa0  mov     qword ptr [rip + 0xdcc9a1], rcx
180349aa7  mov     rcx, rax
180349aaa  jmp     0x180349ad9
180349aac  mov     rsi, qword ptr [rip + 0xdcc98d] ; rva 0x1116440
180349ab3  mov     rcx, rbx
180349ab6  movzx   eax, byte ptr [r8]
180349aba  sub     rsi, rbx
180349abd  mov     edx, eax
180349abf  cmp     rdi, rsi
180349ac2  jbe     0x180349add
180349ac4  mov     r8, rsi
180349ac7  call    0x180540170
180349acc  mov     rbx, qword ptr [rip + 0xdcc96d] ; rva 0x1116440
180349ad3  sub     rdi, rsi
180349ad6  mov     rcx, rbx
180349ad9  movzx   edx, byte ptr [r14]
180349add  mov     r8, rdi
180349ae0  call    0x180540170
180349ae5  lea     rax, [rbx + rdi]
180349ae9  mov     qword ptr [rip + 0xdcc950], rax
180349af0  add     rsp, 0x28
180349af4  pop     r14
180349af6  pop     rdi
180349af7  pop     rsi
180349af8  pop     rbx
180349af9  ret     
180349afa  call    0x1800118d0
180349aff  int3    
