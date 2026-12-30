; rva start 0x4eee20 end 0x4ef03a size 538 fragments 1
1804eee20  mov     qword ptr [rsp + 0x20], r9
1804eee25  push    rbx
1804eee26  push    rbp
1804eee27  push    rsi
1804eee28  push    rdi
1804eee29  push    r12
1804eee2b  push    r13
1804eee2d  push    r14
1804eee2f  push    r15
1804eee31  sub     rsp, 0x48
1804eee35  mov     r14, rcx
1804eee38  mov     rbp, r9
1804eee3b  mov     rcx, r8
1804eee3e  mov     rbx, r8
1804eee41  mov     r13, rdx
1804eee44  call    0x1804f3030
1804eee49  mov     r12, qword ptr [rbp + 8]
1804eee4d  mov     r15, qword ptr [rbp]
1804eee51  mov     rdi, qword ptr [rbp + 0x38]
1804eee55  sub     r15, r12
1804eee58  test    byte ptr [r14 + 4], 0x66
1804eee5d  mov     esi, dword ptr [rbp + 0x48]
1804eee60  jne     0x1804eef51
1804eee66  mov     qword ptr [rsp + 0x30], r14
1804eee6b  mov     qword ptr [rsp + 0x38], rbx
1804eee70  cmp     esi, dword ptr [rdi]
1804eee72  jae     0x1804ef024
1804eee78  nop     dword ptr [rax + rax]
1804eee80  mov     ebx, esi
1804eee82  shl     rbx, 4
1804eee86  add     rbx, rdi
1804eee89  mov     eax, dword ptr [rbx + 4]
1804eee8c  cmp     r15, rax
1804eee8f  jb      0x1804eef3b
1804eee95  mov     eax, dword ptr [rbx + 8]
1804eee98  cmp     r15, rax
1804eee9b  jae     0x1804eef3b
1804eeea1  cmp     dword ptr [rbx + 0x10], 0
1804eeea5  je      0x1804eef3b
1804eeeab  mov     eax, dword ptr [rbx + 0xc]
1804eeeae  cmp     eax, 1
1804eeeb1  je      0x1804eeeca
1804eeeb3  add     rax, r12
1804eeeb6  lea     rcx, [rsp + 0x30]
1804eeebb  mov     rdx, r13
1804eeebe  call    rax
1804eeec0  test    eax, eax
1804eeec2  js      0x1804eef4a
1804eeec8  jle     0x1804eef3b
1804eeeca  cmp     dword ptr [r14], 0xe06d7363
1804eeed1  jne     0x1804eeefb
1804eeed3  cmp     qword ptr [rip + 0x86d1d], 0
1804eeedb  je      0x1804eeefb
1804eeedd  lea     rcx, [rip + 0x86d14] ; rva 0x575bf8
1804eeee4  call    0x18053e680
1804eeee9  test    eax, eax
1804eeeeb  je      0x1804eeefb
1804eeeed  mov     edx, 1
1804eeef2  mov     rcx, r14
1804eeef5  call    qword ptr [rip + 0x86cfd] ; rva 0x575bf8
1804eeefb  mov     ecx, dword ptr [rbx + 0x10]
1804eeefe  mov     r8d, 1
1804eef04  add     rcx, r12
1804eef07  mov     rdx, r13
1804eef0a  call    0x1804f2ff0
1804eef0f  mov     rax, qword ptr [rbp + 0x40]
1804eef13  mov     r8, r14
1804eef16  mov     edx, dword ptr [rbx + 0x10]
1804eef19  mov     rcx, r13
1804eef1c  mov     r9d, dword ptr [r14]
1804eef1f  add     rdx, r12
1804eef22  mov     qword ptr [rsp + 0x28], rax
1804eef27  mov     rax, qword ptr [rbp + 0x28]
1804eef2b  mov     qword ptr [rsp + 0x20], rax
1804eef30  call    qword ptr [rip + 0x7c4b2] ; rva 0x56b3e8
1804eef36  call    0x1804f3020
1804eef3b  inc     esi
1804eef3d  cmp     esi, dword ptr [rdi]
1804eef3f  jb      0x1804eee80
1804eef45  jmp     0x1804ef024
1804eef4a  xor     eax, eax
1804eef4c  jmp     0x1804ef029
1804eef51  mov     r8d, dword ptr [rdi]
1804eef54  cmp     esi, r8d
1804eef57  jae     0x1804ef024
1804eef5d  mov     rbx, qword ptr [rbp + 0x20]
1804eef61  sub     rbx, r12
1804eef64  nop     dword ptr [rax]
1804eef68  nop     dword ptr [rax + rax]
1804eef70  mov     ecx, esi
1804eef72  add     rcx, rcx
1804eef75  mov     eax, dword ptr [rdi + rcx*8 + 4]
1804eef79  lea     r11, [rdi + rcx*8]
1804eef7d  cmp     r15, rax
1804eef80  jb      0x1804ef016
1804eef86  mov     eax, dword ptr [r11 + 8]
1804eef8a  cmp     r15, rax
1804eef8d  jae     0x1804ef016
1804eef93  mov     ebp, dword ptr [r14 + 4]
1804eef97  and     ebp, 0x20
1804eef9a  je      0x1804eefe6
1804eef9c  xor     edx, edx
1804eef9e  test    r8d, r8d
1804eefa1  je      0x1804eefe2
1804eefa3  lea     r9, [rdi + rcx*8]
1804eefa7  lea     r10, [rdi + rcx*8]
1804eefab  nop     dword ptr [rax + rax]
1804eefb0  mov     ecx, edx
1804eefb2  add     rcx, rcx
1804eefb5  mov     eax, dword ptr [rdi + rcx*8 + 4]
1804eefb9  cmp     rbx, rax
1804eefbc  jb      0x1804eefdb
1804eefbe  mov     eax, dword ptr [rdi + rcx*8 + 8]
1804eefc2  cmp     rbx, rax
1804eefc5  jae     0x1804eefdb
1804eefc7  mov     eax, dword ptr [r9 + 0x10]
1804eefcb  cmp     dword ptr [rdi + rcx*8 + 0x10], eax
1804eefcf  jne     0x1804eefdb
1804eefd1  mov     eax, dword ptr [r10 + 0xc]
1804eefd5  cmp     dword ptr [rdi + rcx*8 + 0xc], eax
1804eefd9  je      0x1804eefe2
1804eefdb  inc     edx
1804eefdd  cmp     edx, r8d
1804eefe0  jb      0x1804eefb0
1804eefe2  cmp     edx, dword ptr [rdi]
1804eefe4  jne     0x1804ef024
1804eefe6  mov     eax, dword ptr [r11 + 0x10]
1804eefea  test    eax, eax
1804eefec  je      0x1804eeff9
1804eefee  cmp     rbx, rax
1804eeff1  jne     0x1804ef016
1804eeff3  test    ebp, ebp
1804eeff5  jne     0x1804ef024
1804eeff7  jmp     0x1804ef016
1804eeff9  mov     rcx, qword ptr [rsp + 0xa8]
1804ef001  lea     eax, [rsi + 1]
1804ef004  mov     rdx, r13
1804ef007  mov     dword ptr [rcx + 0x48], eax
1804ef00a  mov     cl, 1
1804ef00c  mov     r8d, dword ptr [r11 + 0xc]
1804ef010  add     r8, r12
1804ef013  call    r8
1804ef016  mov     r8d, dword ptr [rdi]
1804ef019  inc     esi
1804ef01b  cmp     esi, r8d
1804ef01e  jb      0x1804eef70
1804ef024  mov     eax, 1
1804ef029  add     rsp, 0x48
1804ef02d  pop     r15
1804ef02f  pop     r14
1804ef031  pop     r13
1804ef033  pop     r12
1804ef035  pop     rdi
1804ef036  pop     rsi
1804ef037  pop     rbp
1804ef038  pop     rbx
1804ef039  ret     
