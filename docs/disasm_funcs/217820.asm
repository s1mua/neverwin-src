; rva start 0x217820 end 0x21790b size 235 fragments 3
; fragment 0x217820..0x217862
180217820  push    rbp
180217822  push    rsi
180217823  push    rdi
180217824  sub     rsp, 0x150
18021782b  mov     rax, qword ptr [rip + 0x701cce] ; rva 0x919500
180217832  xor     rax, rsp
180217835  mov     qword ptr [rsp + 0x140], rax
18021783d  mov     rdi, rcx
180217840  mov     qword ptr [rsp + 0x28], rcx
180217845  movabs  rcx, 0x7ffffffefffe
18021784f  lea     rax, [rdx - 0x10000]
180217856  xor     ebp, ebp
180217858  mov     rsi, rdx
18021785b  cmp     rax, rcx
18021785e  ja      0x1802178d8
180217860  xor     edx, edx
; fragment 0x217862..0x2178d8
180217862  mov     qword ptr [rsp + 0x180], rbx
18021786a  mov     r8d, 0x104
180217870  lea     rcx, [rsp + 0x30]
180217875  call    0x180540170
18021787a  mov     ebx, ebp
18021787c  nop     dword ptr [rax]
180217880  lea     rcx, [rsi + rbx]
180217884  call    0x180011220
180217889  movzx   ecx, al
18021788c  test    al, al
18021788e  je      0x1802178a6
180217890  mov     rax, rbx
180217893  mov     byte ptr [rsp + rbx + 0x30], cl
180217897  add     rax, 2
18021789b  inc     rbx
18021789e  cmp     rax, 0x104
1802178a4  jb      0x180217880
1802178a6  xorps   xmm0, xmm0
1802178a9  lea     rcx, [rsp + 0x30]
1802178ae  movups  xmmword ptr [rdi], xmm0
1802178b1  mov     qword ptr [rdi + 0x10], rbp
1802178b5  mov     qword ptr [rdi + 0x18], rbp
1802178b9  call    0x180540dc0
1802178be  mov     r8, rax
1802178c1  lea     rdx, [rsp + 0x30]
1802178c6  mov     rcx, rdi
1802178c9  call    0x1800133a0
1802178ce  mov     rbx, qword ptr [rsp + 0x180]
1802178d6  jmp     0x1802178ed
; fragment 0x2178d8..0x21790b
1802178d8  xorps   xmm0, xmm0
1802178db  movups  xmmword ptr [rdi], xmm0
1802178de  mov     qword ptr [rdi + 0x10], rbp
1802178e2  mov     qword ptr [rdi + 0x18], 0xf
1802178ea  mov     byte ptr [rdi], bpl
1802178ed  mov     rax, rdi
1802178f0  mov     rcx, qword ptr [rsp + 0x140]
1802178f8  xor     rcx, rsp
1802178fb  call    0x1804eca80
180217900  add     rsp, 0x150
180217907  pop     rdi
180217908  pop     rsi
180217909  pop     rbp
18021790a  ret     
