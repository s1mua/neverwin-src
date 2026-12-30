; rva start 0x527fc4 end 0x528099 size 213 fragments 1
180527fc4  mov     r11, rsp
180527fc7  mov     qword ptr [r11 + 8], rbx
180527fcb  mov     qword ptr [r11 + 0x10], rbp
180527fcf  mov     qword ptr [r11 + 0x18], rsi
180527fd3  push    rdi
180527fd4  sub     rsp, 0x50
180527fd8  mov     rax, qword ptr [rsp + 0x80]
180527fe0  mov     rdi, r8
180527fe3  mov     esi, dword ptr [rsp + 0x88]
180527fea  mov     rbx, rdx
180527fed  mov     rcx, qword ptr [rcx]
180527ff0  xorps   xmm0, xmm0
180527ff3  mov     qword ptr [r11 - 0x30], rax
180527ff7  xor     r8d, r8d
180527ffa  mov     qword ptr [r11 - 0x38], r9
180527ffe  mov     edx, esi
180528000  lea     r9, [r11 - 0x18]
180528004  movups  xmmword ptr [rsp + 0x40], xmm0
180528009  call    0x18053a54c
18052800e  mov     r8d, dword ptr [rsp + 0x44]
180528013  xor     r9d, r9d
180528016  cmp     dword ptr [rsp + 0x40], 0x2d
18052801b  mov     r10d, eax
18052801e  mov     eax, dword ptr [rsp + 0x90]
180528025  mov     rdx, rdi
180528028  mov     rbp, qword ptr [rsp + 0x98]
180528030  sete    r9b
180528034  sub     rdx, r9
180528037  mov     qword ptr [rsp + 0x30], rbp
18052803c  add     r8d, esi
18052803f  mov     dword ptr [rsp + 0x28], eax
180528043  cmp     rdi, -1
180528047  mov     dword ptr [rsp + 0x20], r10d
18052804c  lea     rcx, [r9 + rbx]
180528050  cmove   rdx, rdi
180528054  lea     r9, [rsp + 0x40]
180528059  call    0x18053a43c
18052805e  test    eax, eax
180528060  je      0x180528067
180528062  mov     byte ptr [rbx], 0
180528065  jmp     0x180528084
180528067  mov     qword ptr [rsp + 0x28], rbp
18052806c  lea     r9, [rsp + 0x40]
180528071  mov     r8d, esi
180528074  mov     byte ptr [rsp + 0x20], 0
180528079  mov     rdx, rdi
18052807c  mov     rcx, rbx
18052807f  call    0x18052809c
180528084  mov     rbx, qword ptr [rsp + 0x60]
180528089  mov     rbp, qword ptr [rsp + 0x68]
18052808e  mov     rsi, qword ptr [rsp + 0x70]
180528093  add     rsp, 0x50
180528097  pop     rdi
180528098  ret     
