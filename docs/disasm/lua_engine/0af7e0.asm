; 0af7e0-0afa07 size 551
0af7e0  mov     qword ptr [rsp + 0x18], rbx
0af7e5  mov     qword ptr [rsp + 0x20], rsi
0af7ea  push    rbp
0af7eb  push    rdi
0af7ec  push    r14
0af7ee  lea     rbp, [rsp - 0x47]
0af7f3  sub     rsp, 0x100
0af7fa  mov     rax, qword ptr [rip + 0x869cff] ; rva 0x919500
0af801  xor     rax, rsp
0af804  mov     qword ptr [rbp + 0x37], rax
0af808  mov     rbx, rdx
0af80b  mov     rsi, rcx
0af80e  mov     qword ptr [rsp + 0x28], rcx
0af813  xor     r14d, r14d
0af816  lea     rcx, [rbp + 0x17]
0af81a  call    0x1800aef40 ; -> 0xaef40
0af81f  mov     rdi, rax
0af822  movsxd  rax, dword ptr [rbx]
0af825  mov     edx, r14d
0af828  cmp     eax, 6
0af82b  cmovb   rdx, rax
0af82f  lea     rax, [rdx + rdx*4]
0af833  lea     rcx, [rip + 0x87163a] ; rva 0x920e74
0af83a  lea     rdx, [rcx + rax*4]
0af83e  lea     rcx, [rbp - 9]
0af842  call    0x1800aec60 ; -> 0xaec60
0af847  nop     
0af848  mov     r8, rax
0af84b  lea     rdx, [rip + 0x639892] ; rva 0x6e90e4
0af852  lea     rcx, [rbp - 0x29]
0af856  call    0x180066ab0 ; -> 0x66ab0
0af85b  nop     
0af85c  mov     r8d, 9
0af862  lea     rdx, [rip + 0x1128457] ; "neverlose"
0af869  mov     rcx, rax
0af86c  call    0x1800134a0 ; -> 0x134a0
0af871  xorps   xmm0, xmm0
0af874  movups  xmmword ptr [rsp + 0x30], xmm0
0af879  mov     qword ptr [rbp - 0x79], r14
0af87d  mov     qword ptr [rbp - 0x71], r14
0af881  movups  xmm0, xmmword ptr [rax]
0af884  movups  xmmword ptr [rsp + 0x30], xmm0
0af889  movups  xmm1, xmmword ptr [rax + 0x10]
0af88d  movups  xmmword ptr [rbp - 0x79], xmm1
0af891  mov     qword ptr [rax + 0x10], r14
0af895  mov     qword ptr [rax + 0x18], 0xf
0af89d  mov     byte ptr [rax], r14b
0af8a0  mov     r8d, 0x16
0af8a6  lea     rdx, [rip + 0x6397e3] ; rva 0x6e9090
0af8ad  lea     rcx, [rsp + 0x30]
0af8b2  call    0x1800134a0 ; -> 0x134a0
0af8b7  movups  xmm0, xmmword ptr [rax]
0af8ba  movups  xmmword ptr [rbp - 0x69], xmm0
0af8be  movups  xmm1, xmmword ptr [rax + 0x10]
0af8c2  movups  xmmword ptr [rbp - 0x59], xmm1
0af8c6  mov     qword ptr [rax + 0x10], r14
0af8ca  mov     qword ptr [rax + 0x18], 0xf
0af8d2  mov     byte ptr [rax], r14b
0af8d5  mov     r8, rdi
0af8d8  lea     rdx, [rbp - 0x69]
0af8dc  lea     rcx, [rbp - 0x49]
0af8e0  call    0x180066820 ; -> 0x66820
0af8e5  nop     
0af8e6  mov     r8d, 0xa
0af8ec  lea     rdx, [rip + 0x63978d] ; rva 0x6e9080
0af8f3  mov     rcx, rax
0af8f6  call    0x1800134a0 ; -> 0x134a0
0af8fb  xorps   xmm0, xmm0
0af8fe  movups  xmmword ptr [rsi], xmm0
0af901  mov     qword ptr [rsi + 0x10], r14
0af905  mov     qword ptr [rsi + 0x18], r14
0af909  movups  xmm0, xmmword ptr [rax]
0af90c  movups  xmmword ptr [rsi], xmm0
0af90f  movups  xmm1, xmmword ptr [rax + 0x10]
0af913  movups  xmmword ptr [rsi + 0x10], xmm1
0af917  mov     qword ptr [rax + 0x10], r14
0af91b  mov     qword ptr [rax + 0x18], 0xf
0af923  mov     byte ptr [rax], r14b
0af926  lea     rcx, [rbp - 0x49]
0af92a  call    0x18000f890 ; -> 0xf890
0af92f  nop     
0af930  mov     rdx, qword ptr [rbp - 0x51]
0af934  cmp     rdx, 0xf
0af938  jbe     0x1800af96c
0af93a  inc     rdx
0af93d  mov     rcx, qword ptr [rbp - 0x69]
0af941  cmp     rdx, 0x1000
0af948  jb      0x1800af966
0af94a  mov     rax, qword ptr [rcx - 8]
0af94e  sub     rcx, rax
0af951  sub     rcx, 8
0af955  cmp     rcx, 0x1f
0af959  ja      0x1800af9f9
0af95f  add     rdx, 0x27
0af963  mov     rcx, rax
0af966  call    0x1804ece80 ; -> 0x4ece80
0af96b  nop     
0af96c  mov     rdx, qword ptr [rbp - 0x71]
0af970  cmp     rdx, 0xf
0af974  jbe     0x1800af9a4
0af976  inc     rdx
0af979  mov     rcx, qword ptr [rsp + 0x30]
0af97e  cmp     rdx, 0x1000
0af985  jb      0x1800af99f
0af987  mov     rax, qword ptr [rcx - 8]
0af98b  sub     rcx, rax
0af98e  sub     rcx, 8
0af992  cmp     rcx, 0x1f
0af996  ja      0x1800afa00
0af998  add     rdx, 0x27
0af99c  mov     rcx, rax
0af99f  call    0x1804ece80 ; -> 0x4ece80
0af9a4  mov     qword ptr [rbp - 0x79], r14
0af9a8  mov     qword ptr [rbp - 0x71], 0xf
0af9b0  mov     byte ptr [rsp + 0x30], 0
0af9b5  lea     rcx, [rbp - 0x29]
0af9b9  call    0x18000f890 ; -> 0xf890
0af9be  nop     
0af9bf  lea     rcx, [rbp - 9]
0af9c3  call    0x18000f890 ; -> 0xf890
0af9c8  nop     
0af9c9  lea     rcx, [rbp + 0x17]
0af9cd  call    0x18000f890 ; -> 0xf890
0af9d2  mov     rax, rsi
0af9d5  mov     rcx, qword ptr [rbp + 0x37]
0af9d9  xor     rcx, rsp
0af9dc  call    0x1804eca80 ; -> 0x4eca80
0af9e1  lea     r11, [rsp + 0x100]
0af9e9  mov     rbx, qword ptr [r11 + 0x30]
0af9ed  mov     rsi, qword ptr [r11 + 0x38]
0af9f1  mov     rsp, r11
0af9f4  pop     r14
0af9f6  pop     rdi
0af9f7  pop     rbp
0af9f8  ret     
0af9f9  mov     ecx, 5
0af9fe  int     0x29
0afa00  mov     ecx, 5
0afa05  int     0x29
