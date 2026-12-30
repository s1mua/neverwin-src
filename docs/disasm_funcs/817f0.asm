; rva start 0x817f0 end 0x819c1 size 465 fragments 1
1800817f0  mov     qword ptr [rsp + 0x18], r8
1800817f5  push    rbx
1800817f6  push    rbp
1800817f7  push    rsi
1800817f8  push    rdi
1800817f9  push    r12
1800817fb  push    r13
1800817fd  push    r14
1800817ff  push    r15
180081801  sub     rsp, 0x58
180081805  mov     rbp, r8
180081808  mov     rdi, rdx
18008180b  mov     rsi, rcx
18008180e  mov     rbx, qword ptr [rdx]
180081811  movabs  r15, 0x7fffffffffffffff
18008181b  nop     dword ptr [rax + rax]
180081820  cmp     byte ptr [rdi + 8], 0
180081824  jne     0x180081831
180081826  mov     rcx, rdi
180081829  call    0x18006c630
18008182e  mov     rbx, qword ptr [rdi]
180081831  cmp     byte ptr [rbp + 8], 0
180081835  jne     0x18008183f
180081837  mov     rcx, rbp
18008183a  call    0x18006c630
18008183f  test    rbx, rbx
180081842  jne     0x18008185b
180081844  cmp     qword ptr [rbp], rbx
180081848  jne     0x180081862
18008184a  add     rsp, 0x58
18008184e  pop     r15
180081850  pop     r14
180081852  pop     r13
180081854  pop     r12
180081856  pop     rdi
180081857  pop     rsi
180081858  pop     rbp
180081859  pop     rbx
18008185a  ret     
18008185b  cmp     qword ptr [rbp], 0
180081860  jne     0x18008184a
180081862  cmp     byte ptr [rdi + 8], 0
180081866  jne     0x180081870
180081868  mov     rcx, rdi
18008186b  call    0x18006c630
180081870  movzx   r12d, byte ptr [rdi + 9]
180081875  mov     r14, qword ptr [rsi + 8]
180081879  mov     rcx, qword ptr [rsi + 0x10]
18008187d  cmp     r14, rcx
180081880  je      0x18008188e
180081882  mov     byte ptr [r14], r12b
180081885  inc     qword ptr [rsi + 8]
180081889  jmp     0x18008195f
18008188e  mov     rax, qword ptr [rsi]
180081891  mov     rbp, r14
180081894  sub     rbp, rax
180081897  cmp     rbp, r15
18008189a  je      0x1800819bb
1800818a0  lea     r13, [rbp + 1]
1800818a4  sub     rcx, rax
1800818a7  mov     rdx, rcx
1800818aa  shr     rdx, 1
1800818ad  mov     rax, r15
1800818b0  sub     rax, rdx
1800818b3  cmp     rcx, rax
1800818b6  jbe     0x1800818bd
1800818b8  mov     rbx, r15
1800818bb  jmp     0x1800818c8
1800818bd  lea     rbx, [rdx + rcx]
1800818c1  cmp     rbx, r13
1800818c4  cmovb   rbx, r13
1800818c8  mov     rcx, rbx
1800818cb  call    0x18000fb70
1800818d0  mov     r15, rax
1800818d3  lea     rcx, [rax + rbp]
1800818d7  lea     rbp, [rcx + 1]
1800818db  mov     qword ptr [rsp + 0x20], rsi
1800818e0  mov     qword ptr [rsp + 0x28], rax
1800818e5  mov     qword ptr [rsp + 0x30], rbx
1800818ea  mov     qword ptr [rsp + 0x38], rbp
1800818ef  mov     qword ptr [rsp + 0x40], rbp
1800818f4  mov     byte ptr [rcx], r12b
1800818f7  mov     qword ptr [rsp + 0x38], rcx
1800818fc  mov     r8, qword ptr [rsi + 8]
180081900  mov     rdx, qword ptr [rsi]
180081903  mov     rcx, rax
180081906  cmp     r14, r8
180081909  jne     0x180081910
18008190b  sub     r8, rdx
18008190e  jmp     0x18008192d
180081910  mov     r8, r14
180081913  sub     r8, rdx
180081916  call    0x180540530
18008191b  mov     qword ptr [rsp + 0x38], r15
180081920  mov     r8, qword ptr [rsi + 8]
180081924  sub     r8, r14
180081927  mov     rdx, r14
18008192a  mov     rcx, rbp
18008192d  call    0x180540530
180081932  mov     qword ptr [rsp + 0x28], 0
18008193b  mov     r9, rbx
18008193e  mov     r8, r13
180081941  mov     rdx, r15
180081944  mov     rcx, rsi
180081947  call    0x180082ac0
18008194c  nop     
18008194d  mov     rbp, qword ptr [rsp + 0xb0]
180081955  movabs  r15, 0x7fffffffffffffff
18008195f  mov     rbx, qword ptr [rdi]
180081962  test    rbx, rbx
180081965  je      0x1800819a9
180081967  mov     rax, qword ptr [rbx + 0x38]
18008196b  cmp     qword ptr [rax], 0
18008196f  je      0x180081992
180081971  mov     rcx, qword ptr [rbx + 0x50]
180081975  mov     eax, dword ptr [rcx]
180081977  test    eax, eax
180081979  jle     0x180081992
18008197b  dec     eax
18008197d  mov     dword ptr [rcx], eax
18008197f  mov     rcx, qword ptr [rbx + 0x38]
180081983  mov     rdx, qword ptr [rcx]
180081986  lea     rax, [rdx + 1]
18008198a  mov     qword ptr [rcx], rax
18008198d  movzx   eax, byte ptr [rdx]
180081990  jmp     0x18008199b
180081992  mov     rax, qword ptr [rbx]
180081995  mov     rcx, rbx
180081998  call    qword ptr [rax + 0x38]
18008199b  cmp     eax, -1
18008199e  je      0x1800819a9
1800819a0  mov     byte ptr [rdi + 8], 0
1800819a4  jmp     0x180081820
1800819a9  mov     qword ptr [rdi], 0
1800819b0  mov     byte ptr [rdi + 8], 1
1800819b4  xor     ebx, ebx
1800819b6  jmp     0x180081820
1800819bb  call    0x1800118d0
1800819c0  int3    
