; rva start 0xaf7e0 end 0xafa07 size 551 fragments 1
1800af7e0  mov     qword ptr [rsp + 0x18], rbx
1800af7e5  mov     qword ptr [rsp + 0x20], rsi
1800af7ea  push    rbp
1800af7eb  push    rdi
1800af7ec  push    r14
1800af7ee  lea     rbp, [rsp - 0x47]
1800af7f3  sub     rsp, 0x100
1800af7fa  mov     rax, qword ptr [rip + 0x869cff] ; rva 0x919500
1800af801  xor     rax, rsp
1800af804  mov     qword ptr [rbp + 0x37], rax
1800af808  mov     rbx, rdx
1800af80b  mov     rsi, rcx
1800af80e  mov     qword ptr [rsp + 0x28], rcx
1800af813  xor     r14d, r14d
1800af816  lea     rcx, [rbp + 0x17]
1800af81a  call    0x1800aef40
1800af81f  mov     rdi, rax
1800af822  movsxd  rax, dword ptr [rbx]
1800af825  mov     edx, r14d
1800af828  cmp     eax, 6
1800af82b  cmovb   rdx, rax
1800af82f  lea     rax, [rdx + rdx*4]
1800af833  lea     rcx, [rip + 0x87163a] ; rva 0x920e74
1800af83a  lea     rdx, [rcx + rax*4]
1800af83e  lea     rcx, [rbp - 9]
1800af842  call    0x1800aec60
1800af847  nop     
1800af848  mov     r8, rax
1800af84b  lea     rdx, [rip + 0x639892] ; rva 0x6e90e4
1800af852  lea     rcx, [rbp - 0x29]
1800af856  call    0x180066ab0
1800af85b  nop     
1800af85c  mov     r8d, 9
1800af862  lea     rdx, [rip + 0x1128457] ; rva 0x11d7cc0
1800af869  mov     rcx, rax
1800af86c  call    0x1800134a0
1800af871  xorps   xmm0, xmm0
1800af874  movups  xmmword ptr [rsp + 0x30], xmm0
1800af879  mov     qword ptr [rbp - 0x79], r14
1800af87d  mov     qword ptr [rbp - 0x71], r14
1800af881  movups  xmm0, xmmword ptr [rax]
1800af884  movups  xmmword ptr [rsp + 0x30], xmm0
1800af889  movups  xmm1, xmmword ptr [rax + 0x10]
1800af88d  movups  xmmword ptr [rbp - 0x79], xmm1
1800af891  mov     qword ptr [rax + 0x10], r14
1800af895  mov     qword ptr [rax + 0x18], 0xf
1800af89d  mov     byte ptr [rax], r14b
1800af8a0  mov     r8d, 0x16
1800af8a6  lea     rdx, [rip + 0x6397e3] ; rva 0x6e9090
1800af8ad  lea     rcx, [rsp + 0x30]
1800af8b2  call    0x1800134a0
1800af8b7  movups  xmm0, xmmword ptr [rax]
1800af8ba  movups  xmmword ptr [rbp - 0x69], xmm0
1800af8be  movups  xmm1, xmmword ptr [rax + 0x10]
1800af8c2  movups  xmmword ptr [rbp - 0x59], xmm1
1800af8c6  mov     qword ptr [rax + 0x10], r14
1800af8ca  mov     qword ptr [rax + 0x18], 0xf
1800af8d2  mov     byte ptr [rax], r14b
1800af8d5  mov     r8, rdi
1800af8d8  lea     rdx, [rbp - 0x69]
1800af8dc  lea     rcx, [rbp - 0x49]
1800af8e0  call    0x180066820
1800af8e5  nop     
1800af8e6  mov     r8d, 0xa
1800af8ec  lea     rdx, [rip + 0x63978d] ; rva 0x6e9080
1800af8f3  mov     rcx, rax
1800af8f6  call    0x1800134a0
1800af8fb  xorps   xmm0, xmm0
1800af8fe  movups  xmmword ptr [rsi], xmm0
1800af901  mov     qword ptr [rsi + 0x10], r14
1800af905  mov     qword ptr [rsi + 0x18], r14
1800af909  movups  xmm0, xmmword ptr [rax]
1800af90c  movups  xmmword ptr [rsi], xmm0
1800af90f  movups  xmm1, xmmword ptr [rax + 0x10]
1800af913  movups  xmmword ptr [rsi + 0x10], xmm1
1800af917  mov     qword ptr [rax + 0x10], r14
1800af91b  mov     qword ptr [rax + 0x18], 0xf
1800af923  mov     byte ptr [rax], r14b
1800af926  lea     rcx, [rbp - 0x49]
1800af92a  call    0x18000f890
1800af92f  nop     
1800af930  mov     rdx, qword ptr [rbp - 0x51]
1800af934  cmp     rdx, 0xf
1800af938  jbe     0x1800af96c
1800af93a  inc     rdx
1800af93d  mov     rcx, qword ptr [rbp - 0x69]
1800af941  cmp     rdx, 0x1000
1800af948  jb      0x1800af966
1800af94a  mov     rax, qword ptr [rcx - 8]
1800af94e  sub     rcx, rax
1800af951  sub     rcx, 8
1800af955  cmp     rcx, 0x1f
1800af959  ja      0x1800af9f9
1800af95f  add     rdx, 0x27
1800af963  mov     rcx, rax
1800af966  call    0x1804ece80
1800af96b  nop     
1800af96c  mov     rdx, qword ptr [rbp - 0x71]
1800af970  cmp     rdx, 0xf
1800af974  jbe     0x1800af9a4
1800af976  inc     rdx
1800af979  mov     rcx, qword ptr [rsp + 0x30]
1800af97e  cmp     rdx, 0x1000
1800af985  jb      0x1800af99f
1800af987  mov     rax, qword ptr [rcx - 8]
1800af98b  sub     rcx, rax
1800af98e  sub     rcx, 8
1800af992  cmp     rcx, 0x1f
1800af996  ja      0x1800afa00
1800af998  add     rdx, 0x27
1800af99c  mov     rcx, rax
1800af99f  call    0x1804ece80
1800af9a4  mov     qword ptr [rbp - 0x79], r14
1800af9a8  mov     qword ptr [rbp - 0x71], 0xf
1800af9b0  mov     byte ptr [rsp + 0x30], 0
1800af9b5  lea     rcx, [rbp - 0x29]
1800af9b9  call    0x18000f890
1800af9be  nop     
1800af9bf  lea     rcx, [rbp - 9]
1800af9c3  call    0x18000f890
1800af9c8  nop     
1800af9c9  lea     rcx, [rbp + 0x17]
1800af9cd  call    0x18000f890
1800af9d2  mov     rax, rsi
1800af9d5  mov     rcx, qword ptr [rbp + 0x37]
1800af9d9  xor     rcx, rsp
1800af9dc  call    0x1804eca80
1800af9e1  lea     r11, [rsp + 0x100]
1800af9e9  mov     rbx, qword ptr [r11 + 0x30]
1800af9ed  mov     rsi, qword ptr [r11 + 0x38]
1800af9f1  mov     rsp, r11
1800af9f4  pop     r14
1800af9f6  pop     rdi
1800af9f7  pop     rbp
1800af9f8  ret     
1800af9f9  mov     ecx, 5
1800af9fe  int     0x29
1800afa00  mov     ecx, 5
1800afa05  int     0x29
