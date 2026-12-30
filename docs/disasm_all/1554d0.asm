; rva start 0x1554d0 end 0x155524 size 84
1801554d0  mov     qword ptr [rsp + 0x10], rbx
1801554d5  push    rsi
1801554d6  sub     rsp, 0x20
1801554da  cmp     byte ptr [rcx + 0x18], 0
1801554de  mov     rsi, r8
1801554e1  mov     rax, rdx
1801554e4  mov     rbx, rcx
1801554e7  jne     0x18015558e
1801554ed  mov     rcx, qword ptr [rcx]
1801554f0  mov     rdx, rbx
1801554f3  mov     r8, qword ptr [rax + 0x10]
1801554f7  cmp     qword ptr [rcx + 0x18], 0xf
1801554fc  cmova   rdx, rcx
180155500  cmp     qword ptr [rax + 0x18], 0xf
180155505  jbe     0x18015550a
180155507  mov     rax, qword ptr [rax]
18015550a  cmp     r8, qword ptr [rcx + 0x10]
18015550e  jne     0x18015558e
180155510  test    r8, r8
180155513  je      0x180155524
180155515  mov     rdx, qword ptr [rdx]
180155518  mov     rcx, rax
18015551b  call    0x180540bc0
180155520  test    eax, eax
180155522  jne     0x18015558e
