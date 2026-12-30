; rva start 0x48c050 end 0x48c225 size 469 fragments 1
18048c050  push    rbx
18048c052  push    rdi
18048c053  push    r15
18048c055  sub     rsp, 0x30
18048c059  mov     rdx, qword ptr [rcx + 0x20]
18048c05d  movabs  rdi, 0x7fffffffffff
18048c067  mov     r15, qword ptr [rcx + 0x28]
18048c06b  mov     rbx, rcx
18048c06e  mov     rcx, qword ptr [rcx + 0x48]
18048c072  sub     r15, rdx
18048c075  sar     r15, 3
18048c079  mov     rdx, qword ptr [rdx - 0x10]
18048c07d  and     rdx, rdi
18048c080  mov     rdx, qword ptr [rdx + 0x30]
18048c084  and     rdx, rdi
18048c087  call    0x180492860
18048c08c  test    rax, rax
18048c08f  je      0x18048c0ab
18048c091  cmp     qword ptr [rax], -1
18048c095  je      0x18048c0ab
18048c097  mov     rdx, qword ptr [rbx + 0x28]
18048c09b  lea     rcx, [rdx + 8]
18048c09f  mov     qword ptr [rbx + 0x28], rcx
18048c0a3  mov     rcx, qword ptr [rax]
18048c0a6  mov     qword ptr [rdx], rcx
18048c0a9  jmp     0x18048c0ee
18048c0ab  mov     rdx, qword ptr [rbx + 0x28]
18048c0af  lea     rax, [rdx + 8]
18048c0b3  mov     qword ptr [rbx + 0x28], rax
18048c0b7  mov     rax, qword ptr [rbx + 0x20]
18048c0bb  mov     rcx, qword ptr [rax - 0x10]
18048c0bf  and     rcx, rdi
18048c0c2  mov     rax, qword ptr [rcx + 0x30]
18048c0c6  movabs  rcx, 0xfffd800000000000
18048c0d0  and     rax, rdi
18048c0d3  or      rax, rcx
18048c0d6  mov     rcx, rbx
18048c0d9  mov     qword ptr [rdx], rax
18048c0dc  mov     edx, 0xffffd8ee
18048c0e1  call    0x18047ecd0
18048c0e6  mov     rax, qword ptr [rbx + 0x28]
18048c0ea  sub     rax, 8
18048c0ee  mov     rcx, qword ptr [rax]
18048c0f1  mov     rax, rcx
18048c0f4  mov     qword ptr [rsp + 0x60], rbp
18048c0f9  sar     rax, 0x2f
18048c0fd  cmp     eax, -9
18048c100  jne     0x18048c120
18048c102  and     rcx, rdi
18048c105  cmp     byte ptr [rcx + 0xa], 0x13
18048c109  jne     0x18048c120
18048c10b  mov     rax, qword ptr [rbx + 0x10]
18048c10f  cmp     qword ptr [rax + 0x2c8], 0
18048c117  jne     0x18048c120
18048c119  mov     ebp, 1
18048c11e  jmp     0x18048c122
18048c120  xor     ebp, ebp
18048c122  xor     edi, edi
18048c124  mov     qword ptr [rsp + 0x28], rsi
18048c129  mov     qword ptr [rsp + 0x20], r14
18048c12e  test    r15, r15
18048c131  jle     0x18048c1f3
18048c137  nop     word ptr [rax + rax]
18048c140  mov     rax, qword ptr [rbx + 0x20]
18048c144  lea     r14, [rax + rdi*8]
18048c148  test    ebp, ebp
18048c14a  je      0x18048c16f
18048c14c  lea     r8, [rsp + 0x50]
18048c151  mov     rdx, r14
18048c154  mov     rcx, rbx
18048c157  call    0x180499570
18048c15c  mov     rsi, rax
18048c15f  test    rax, rax
18048c162  je      0x18048c16f
18048c164  mov     ecx, dword ptr [rsp + 0x50]
18048c168  mov     qword ptr [rsp + 0x58], rcx
18048c16d  jmp     0x18048c1b9
18048c16f  mov     rcx, qword ptr [rbx + 0x28]
18048c173  mov     edx, 1
18048c178  mov     rax, qword ptr [r14]
18048c17b  mov     r8d, edx
18048c17e  mov     qword ptr [rcx + 8], rax
18048c182  mov     rcx, qword ptr [rbx + 0x28]
18048c186  mov     rax, qword ptr [rcx - 8]
18048c18a  mov     qword ptr [rcx], rax
18048c18d  mov     rcx, rbx
18048c190  add     qword ptr [rbx + 0x28], 0x10
18048c195  call    0x18047e730
18048c19a  lea     r8, [rsp + 0x58]
18048c19f  mov     edx, 0xffffffff
18048c1a4  mov     rcx, rbx
18048c1a7  call    0x18047fc70
18048c1ac  mov     rsi, rax
18048c1af  test    rax, rax
18048c1b2  je      0x18048c217
18048c1b4  add     qword ptr [rbx + 0x28], -8
18048c1b9  test    rdi, rdi
18048c1bc  je      0x18048c1c8
18048c1be  mov     ecx, 9
18048c1c3  call    0x180510020
18048c1c8  mov     ecx, 1
18048c1cd  call    0x180510fec
18048c1d2  mov     r8, qword ptr [rsp + 0x58]
18048c1d7  mov     r9, rax
18048c1da  mov     edx, 1
18048c1df  mov     rcx, rsi
18048c1e2  call    0x18051142c
18048c1e7  inc     rdi
18048c1ea  cmp     rdi, r15
18048c1ed  jl      0x18048c140
18048c1f3  mov     ecx, 0xa
18048c1f8  call    0x180510020
18048c1fd  mov     r14, qword ptr [rsp + 0x20]
18048c202  xor     eax, eax
18048c204  mov     rsi, qword ptr [rsp + 0x28]
18048c209  mov     rbp, qword ptr [rsp + 0x60]
18048c20e  add     rsp, 0x30
18048c212  pop     r15
18048c214  pop     rdi
18048c215  pop     rbx
18048c216  ret     
18048c217  mov     edx, 0x457
18048c21c  mov     rcx, rbx
18048c21f  call    0x180484220
18048c224  int3    
