; rva start 0x4ee400 end 0x4ee578 size 376 fragments 3
; fragment 0x4ee400..0x4ee459
1804ee400  mov     qword ptr [rsp + 0x10], rbx
1804ee405  mov     qword ptr [rsp + 0x18], rbp
1804ee40a  push    rsi
1804ee40b  push    rdi
1804ee40c  push    r12
1804ee40e  push    r13
1804ee410  push    r14
1804ee412  sub     rsp, 0x30
1804ee416  mov     ebx, dword ptr [rsp + 0x2c]
1804ee41a  mov     rdi, rdx
1804ee41d  mov     r14, rcx
1804ee420  mov     qword ptr [rsp + 0x20], rdx
1804ee425  xor     esi, esi
1804ee427  mov     dword ptr [rsp + 0x2c], ebx
1804ee42b  mov     rcx, rdi
1804ee42e  mov     dword ptr [rsp + 0x28], esi
1804ee432  lea     rdx, [rsp + 0x20]
1804ee437  mov     ebp, r8d
1804ee43a  xor     r13d, r13d
1804ee43d  call    0x1804ee830
1804ee442  mov     r12d, dword ptr [rdi]
1804ee445  test    r12d, r12d
1804ee448  je      0x1804ee525
1804ee44e  mov     r11d, dword ptr [rdi + 0x18]
1804ee452  lea     rbx, [rip - 0x4ee459] ; rva 0x0
; fragment 0x4ee459..0x4ee525
1804ee459  mov     qword ptr [rsp + 0x60], r15
1804ee45e  xor     r10d, r10d
1804ee461  mov     r15, qword ptr [rdi + 8]
1804ee465  cmp     ebp, r11d
1804ee468  jl      0x1804ee47c
1804ee46a  cmp     ebp, dword ptr [rdi + 0x1c]
1804ee46d  jg      0x1804ee47c
1804ee46f  test    esi, esi
1804ee471  mov     eax, r10d
1804ee474  mov     r13d, r10d
1804ee477  cmove   eax, esi
1804ee47a  mov     esi, eax
1804ee47c  movzx   ecx, byte ptr [r15]
1804ee480  mov     rax, r15
1804ee483  and     ecx, 0xf
1804ee486  mov     rdx, r15
1804ee489  inc     r10d
1804ee48c  movsx   r9, byte ptr [rcx + rbx + 0x575a98]
1804ee495  movzx   ecx, byte ptr [rcx + rbx + 0x575aa8]
1804ee49d  sub     rax, r9
1804ee4a0  mov     r11d, dword ptr [rax - 4]
1804ee4a4  mov     qword ptr [rdi + 8], rax
1804ee4a8  shr     r11d, cl
1804ee4ab  mov     dword ptr [rdi + 0x18], r11d
1804ee4af  movzx   ecx, byte ptr [rax]
1804ee4b2  and     ecx, 0xf
1804ee4b5  movsx   r8, byte ptr [rcx + rbx + 0x575a98]
1804ee4be  movzx   ecx, byte ptr [rcx + rbx + 0x575aa8]
1804ee4c6  sub     rdx, r8
1804ee4c9  sub     rdx, r9
1804ee4cc  mov     eax, dword ptr [rdx - 4]
1804ee4cf  shr     eax, cl
1804ee4d1  mov     qword ptr [rdi + 8], rdx
1804ee4d5  mov     dword ptr [rdi + 0x1c], eax
1804ee4d8  movzx   ecx, byte ptr [rdx]
1804ee4db  and     ecx, 0xf
1804ee4de  movsx   rax, byte ptr [rcx + rbx + 0x575a98]
1804ee4e7  movzx   ecx, byte ptr [rcx + rbx + 0x575aa8]
1804ee4ef  sub     r15, rax
1804ee4f2  sub     r15, r8
1804ee4f5  sub     r15, r9
1804ee4f8  mov     eax, dword ptr [r15 - 4]
1804ee4fc  shr     eax, cl
1804ee4fe  mov     qword ptr [rdi + 8], r15
1804ee502  mov     dword ptr [rdi + 0x20], eax
1804ee505  mov     eax, dword ptr [r15]
1804ee508  add     r15, 4
1804ee50c  mov     qword ptr [rdi + 8], r15
1804ee510  mov     dword ptr [rdi + 0x24], eax
1804ee513  cmp     r10d, r12d
1804ee516  jne     0x1804ee465
1804ee51c  mov     r15, qword ptr [rsp + 0x60]
1804ee521  mov     ebx, dword ptr [rsp + 0x2c]
; fragment 0x4ee525..0x4ee578
1804ee525  lea     rdx, [rsp + 0x20]
1804ee52a  mov     qword ptr [rsp + 0x20], rdi
1804ee52f  mov     rcx, rdi
1804ee532  mov     dword ptr [rsp + 0x28], esi
1804ee536  mov     dword ptr [rsp + 0x2c], ebx
1804ee53a  call    0x1804ee830
1804ee53f  mov     rbp, qword ptr [rsp + 0x70]
1804ee544  lea     eax, [r13 + 1]
1804ee548  mov     dword ptr [r14 + 0x18], eax
1804ee54c  mov     eax, dword ptr [rsp + 0x2c]
1804ee550  mov     dword ptr [r14 + 0x1c], eax
1804ee554  mov     rax, r14
1804ee557  mov     dword ptr [r14 + 0xc], ebx
1804ee55b  mov     rbx, qword ptr [rsp + 0x68]
1804ee560  mov     qword ptr [r14], rdi
1804ee563  mov     dword ptr [r14 + 8], esi
1804ee567  mov     qword ptr [r14 + 0x10], rdi
1804ee56b  add     rsp, 0x30
1804ee56f  pop     r14
1804ee571  pop     r13
1804ee573  pop     r12
1804ee575  pop     rdi
1804ee576  pop     rsi
1804ee577  ret     
