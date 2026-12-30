; rva start 0x511820 end 0x51193f size 287 fragments 1
180511820  mov     qword ptr [rsp + 8], rbx
180511825  push    rdi
180511826  sub     rsp, 0x40
18051182a  mov     rax, r8
18051182d  mov     rbx, rdx
180511830  mov     rdi, rcx
180511833  test    rcx, rcx
180511836  jne     0x180511858
180511838  call    0x18051bfb0
18051183d  mov     dword ptr [rax], 0x16
180511843  call    0x180527740
180511848  mov     eax, 0x7fffffff
18051184d  mov     rbx, qword ptr [rsp + 0x50]
180511852  add     rsp, 0x40
180511856  pop     rdi
180511857  ret     
180511858  test    rdx, rdx
18051185b  je      0x180511838
18051185d  xor     r8b, r8b
180511860  mov     byte ptr [rsp + 0x38], r8b
180511865  test    rax, rax
180511868  je      0x180511874
18051186a  movups  xmm0, xmmword ptr [rax]
18051186d  movups  xmmword ptr [rsp + 0x28], xmm0
180511872  jmp     0x1805118f1
180511874  cmp     dword ptr [rip + 0x78df61], 0
18051187b  jne     0x18051188b
18051187d  movups  xmm0, xmmword ptr [rip + 0x408034] ; rva 0x9198b8
180511884  movups  xmmword ptr [rsp + 0x28], xmm0
180511889  jmp     0x1805118f1
18051188b  call    0x180529860
180511890  mov     rcx, rax
180511893  mov     qword ptr [rsp + 0x20], rax
180511898  lea     rdx, [rsp + 0x28]
18051189d  mov     rax, qword ptr [rax + 0x90]
1805118a4  mov     qword ptr [rsp + 0x28], rax
1805118a9  mov     rax, qword ptr [rcx + 0x88]
1805118b0  mov     qword ptr [rsp + 0x30], rax
1805118b5  call    0x180527870
1805118ba  mov     rcx, qword ptr [rsp + 0x20]
1805118bf  lea     rdx, [rsp + 0x30]
1805118c4  call    0x1805278dc
1805118c9  mov     rcx, qword ptr [rsp + 0x20]
1805118ce  mov     eax, dword ptr [rcx + 0x3a8]
1805118d4  test    al, 2
1805118d6  jne     0x1805118eb
1805118d8  or      eax, 2
1805118db  mov     r8b, 1
1805118de  mov     dword ptr [rcx + 0x3a8], eax
1805118e4  mov     byte ptr [rsp + 0x38], r8b
1805118e9  jmp     0x1805118f1
1805118eb  movzx   r8d, byte ptr [rsp + 0x38]
1805118f1  mov     rax, qword ptr [rsp + 0x28]
1805118f6  mov     r9, qword ptr [rax + 0x110]
1805118fd  nop     dword ptr [rax]
180511900  movzx   eax, byte ptr [rdi]
180511903  lea     rdi, [rdi + 1]
180511907  lea     rbx, [rbx + 1]
18051190b  movzx   edx, byte ptr [rax + r9]
180511910  movzx   eax, byte ptr [rbx - 1]
180511914  movzx   ecx, byte ptr [rax + r9]
180511919  mov     eax, edx
18051191b  sub     eax, ecx
18051191d  jne     0x180511923
18051191f  test    edx, edx
180511921  jne     0x180511900
180511923  test    r8b, r8b
180511926  je      0x180511934
180511928  mov     rcx, qword ptr [rsp + 0x20]
18051192d  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180511934  mov     rbx, qword ptr [rsp + 0x50]
180511939  add     rsp, 0x40
18051193d  pop     rdi
18051193e  ret     
