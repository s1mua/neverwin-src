; rva start 0x97290 end 0x9743e size 430 fragments 1
180097290  mov     qword ptr [rsp + 0x18], rbx
180097295  push    rbp
180097296  push    rsi
180097297  push    rdi
180097298  sub     rsp, 0xc0
18009729f  mov     rax, qword ptr [rip + 0x88225a] ; rva 0x919500
1800972a6  xor     rax, rsp
1800972a9  mov     qword ptr [rsp + 0xb0], rax
1800972b1  mov     rdi, rcx
1800972b4  mov     qword ptr [rsp + 0x28], rcx
1800972b9  xor     ebp, ebp
1800972bb  mov     dword ptr [rsp + 0x20], ebp
1800972bf  lea     rbx, [rdx + 8]
1800972c3  lea     rsi, [rdx + 0x48]
1800972c7  lea     r8, [rip + 0x6495ee] ; rva 0x6e08bc
1800972ce  cmp     qword ptr [rdx + 0x38], rbp
1800972d2  jne     0x1800972f2
1800972d4  mov     rdx, rbx
1800972d7  lea     rcx, [rsp + 0x90]
1800972df  call    0x180073a70
1800972e4  nop     
1800972e5  mov     ebx, 1
1800972ea  mov     rdx, rax
1800972ed  jmp     0x180097373
1800972f2  add     rdx, 0x28
1800972f6  lea     rcx, [rsp + 0x70]
1800972fb  call    0x180073a70
180097300  nop     
180097301  mov     dword ptr [rsp + 0x20], 2
180097309  mov     r8, rbx
18009730c  mov     rdx, rax
18009730f  lea     rcx, [rsp + 0x50]
180097314  call    0x1800667a0
180097319  nop     
18009731a  mov     dword ptr [rsp + 0x20], 6
180097322  mov     r8d, 1
180097328  lea     rdx, [rip + 0x64958d] ; rva 0x6e08bc
18009732f  mov     rcx, rax
180097332  call    0x1800134a0
180097337  xorps   xmm0, xmm0
18009733a  movups  xmmword ptr [rsp + 0x30], xmm0
18009733f  mov     qword ptr [rsp + 0x40], rbp
180097344  mov     qword ptr [rsp + 0x48], rbp
180097349  movups  xmm0, xmmword ptr [rax]
18009734c  movups  xmmword ptr [rsp + 0x30], xmm0
180097351  movups  xmm1, xmmword ptr [rax + 0x10]
180097355  movups  xmmword ptr [rsp + 0x40], xmm1
18009735a  mov     qword ptr [rax + 0x10], rbp
18009735e  mov     qword ptr [rax + 0x18], 0xf
180097366  mov     byte ptr [rax], 0
180097369  mov     ebx, 0x2e
18009736e  lea     rdx, [rsp + 0x30]
180097373  mov     dword ptr [rsp + 0x20], ebx
180097377  mov     r8, rsi
18009737a  mov     rcx, rdi
18009737d  call    0x1800667a0
180097382  or      ebx, 0x10
180097385  test    bl, 8
180097388  je      0x1800973d9
18009738a  and     ebx, 0xfffffff7
18009738d  mov     rdx, qword ptr [rsp + 0x48]
180097392  cmp     rdx, 0xf
180097396  jbe     0x1800973c6
180097398  inc     rdx
18009739b  mov     rcx, qword ptr [rsp + 0x30]
1800973a0  cmp     rdx, 0x1000
1800973a7  jb      0x1800973c1
1800973a9  mov     rax, qword ptr [rcx - 8]
1800973ad  sub     rcx, rax
1800973b0  sub     rcx, 8
1800973b4  cmp     rcx, 0x1f
1800973b8  ja      0x180097437
1800973ba  add     rdx, 0x27
1800973be  mov     rcx, rax
1800973c1  call    0x1804ece80
1800973c6  mov     qword ptr [rsp + 0x40], rbp
1800973cb  mov     qword ptr [rsp + 0x48], 0xf
1800973d4  mov     byte ptr [rsp + 0x30], 0
1800973d9  test    bl, 4
1800973dc  je      0x1800973ec
1800973de  and     ebx, 0xfffffffb
1800973e1  lea     rcx, [rsp + 0x50]
1800973e6  call    0x18000f890
1800973eb  nop     
1800973ec  test    bl, 2
1800973ef  je      0x1800973ff
1800973f1  and     ebx, 0xfffffffd
1800973f4  lea     rcx, [rsp + 0x70]
1800973f9  call    0x18000f890
1800973fe  nop     
1800973ff  test    bl, 1
180097402  je      0x180097411
180097404  lea     rcx, [rsp + 0x90]
18009740c  call    0x18000f890
180097411  mov     rax, rdi
180097414  mov     rcx, qword ptr [rsp + 0xb0]
18009741c  xor     rcx, rsp
18009741f  call    0x1804eca80
180097424  mov     rbx, qword ptr [rsp + 0xf0]
18009742c  add     rsp, 0xc0
180097433  pop     rdi
180097434  pop     rsi
180097435  pop     rbp
180097436  ret     
180097437  mov     ecx, 5
18009743c  int     0x29
