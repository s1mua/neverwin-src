; rva start 0x34bd0f end 0x34bd8c size 125
18034bd0f  mov     qword ptr [rsp + 0x38], rsi
18034bd14  mov     esi, dword ptr [rbx]
18034bd16  mov     ecx, esi
18034bd18  call    0x1802f7770
18034bd1d  mov     ecx, dword ptr [rdi]
18034bd1f  mov     r10d, eax
18034bd22  call    0x1802f7770
18034bd27  cmp     r10d, eax
18034bd2a  jge     0x18034bd41
18034bd2c  mov     r8, rbx
18034bd2f  mov     rdx, rdi
18034bd32  sub     r8, rdi
18034bd35  mov     rcx, r14
18034bd38  call    0x180540530
18034bd3d  mov     dword ptr [rdi], esi
18034bd3f  jmp     0x18034bd7e
18034bd41  mov     ecx, dword ptr [rbx - 4]
18034bd44  lea     r8, [rbx - 4]
18034bd48  mov     r9, rbx
18034bd4b  call    0x1802f7770
18034bd50  cmp     r10d, eax
18034bd53  jge     0x18034bd7b
18034bd55  nop     word ptr [rax + rax]
18034bd60  mov     eax, dword ptr [r8]
18034bd63  mov     dword ptr [r9], eax
18034bd66  mov     r9, r8
18034bd69  mov     ecx, dword ptr [r8 - 4]
18034bd6d  sub     r8, 4
18034bd71  call    0x1802f7770
18034bd76  cmp     r10d, eax
18034bd79  jl      0x18034bd60
18034bd7b  mov     dword ptr [r9], esi
18034bd7e  add     rbx, 4
18034bd82  cmp     rbx, rbp
18034bd85  jne     0x18034bd14
18034bd87  mov     rsi, qword ptr [rsp + 0x38]
