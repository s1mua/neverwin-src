; rva start 0x187660 end 0x187702 size 162 fragments 1
180187660  mov     qword ptr [rsp + 8], rbx
180187665  mov     qword ptr [rsp + 0x10], rsi
18018766a  push    rdi
18018766b  sub     rsp, 0x20
18018766f  mov     rbx, rdx
180187672  lea     rax, [rcx + 8]
180187676  mov     rdx, qword ptr [rax]
180187679  mov     rdi, r8
18018767c  mov     r9, rdx
18018767f  mov     rsi, rcx
180187682  mov     r8, qword ptr [rbx + 0x10]
180187686  cmp     qword ptr [rdx + 0x18], 0xf
18018768b  cmovbe  r9, rax
18018768f  cmp     qword ptr [rbx + 0x18], 0xf
180187694  jbe     0x18018769b
180187696  mov     rcx, qword ptr [rbx]
180187699  jmp     0x18018769e
18018769b  mov     rcx, rbx
18018769e  cmp     r8, qword ptr [rdx + 0x10]
1801876a2  jne     0x1801876f2
1801876a4  test    r8, r8
1801876a7  je      0x1801876b5
1801876a9  mov     rdx, qword ptr [r9]
1801876ac  call    0x180540bc0
1801876b1  test    eax, eax
1801876b3  jne     0x1801876f2
1801876b5  mov     rcx, qword ptr [rsi]
1801876b8  mov     rdx, rbx
1801876bb  call    0x1800f2fa0
1801876c0  test    rax, rax
1801876c3  je      0x1801876f2
1801876c5  cmp     dword ptr [rax], 3
1801876c8  jne     0x1801876f2
1801876ca  xorps   xmm0, xmm0
1801876cd  lea     r9, [rax + 0x10]
1801876d1  movups  xmmword ptr [rdi], xmm0
1801876d4  cmp     qword ptr [rax + 0x28], 0xf
1801876d9  jbe     0x1801876de
1801876db  mov     r9, qword ptr [r9]
1801876de  lea     r8, [rip + 0x54bab3] ; rva 0x6d3198
1801876e5  mov     edx, 0x10
1801876ea  mov     rcx, rdi
1801876ed  call    0x1800136b0
1801876f2  mov     rbx, qword ptr [rsp + 0x30]
1801876f7  mov     rsi, qword ptr [rsp + 0x38]
1801876fc  add     rsp, 0x20
180187700  pop     rdi
180187701  ret     
