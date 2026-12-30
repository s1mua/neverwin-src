; rva start 0x39d010 end 0x39d1ef size 479 fragments 3
; fragment 0x39d010..0x39d024
18039d010  test    r8d, r8d
18039d013  jle     0x18039d1ee
18039d019  mov     qword ptr [rsp + 0x20], rbx
18039d01e  push    rsi
18039d01f  push    rdi
18039d020  push    r13
18039d022  push    r14
; fragment 0x39d024..0x39d1ee
18039d024  mov     qword ptr [rsp + 0x28], rbp
18039d029  mov     r14d, r8d
18039d02c  mov     qword ptr [rsp + 0x30], r12
18039d031  mov     esi, edx
18039d033  mov     qword ptr [rsp + 0x38], r15
18039d038  mov     r13, rcx
18039d03b  movsxd  rdi, r9d
18039d03e  xor     ebx, ebx
18039d040  mov     eax, ebx
18039d042  imul    eax, edi
18039d045  movsxd  r10, eax
18039d048  add     r10, r13
18039d04b  test    esi, esi
18039d04d  jle     0x18039d0a3
18039d04f  mov     r11d, esi
18039d052  movzx   eax, byte ptr [r10 + 3]
18039d057  test    al, al
18039d059  je      0x18039d099
18039d05b  movzx   ecx, byte ptr [r10 + 1]
18039d060  mov     r9d, eax
18039d063  movzx   eax, byte ptr [r10]
18039d067  xor     edx, edx
18039d069  movzx   r8d, byte ptr [r10 + 2]
18039d06e  imul    eax, eax, 0xff
18039d074  div     r9d
18039d077  xor     edx, edx
18039d079  mov     byte ptr [r10], al
18039d07c  imul    eax, ecx, 0xff
18039d082  div     r9d
18039d085  xor     edx, edx
18039d087  mov     byte ptr [r10 + 1], al
18039d08b  imul    eax, r8d, 0xff
18039d092  div     r9d
18039d095  mov     byte ptr [r10 + 2], al
18039d099  add     r10, 4
18039d09d  sub     r11d, 1
18039d0a1  jne     0x18039d052
18039d0a3  inc     ebx
18039d0a5  cmp     ebx, r14d
18039d0a8  jl      0x18039d040
18039d0aa  xor     ebp, ebp
18039d0ac  nop     dword ptr [rax]
18039d0b0  test    esi, esi
18039d0b2  jle     0x18039d1c9
18039d0b8  mov     eax, ebp
18039d0ba  lea     r15d, [rbp - 1]
18039d0be  imul    eax, edi
18039d0c1  lea     r12d, [rbp + 1]
18039d0c5  movsxd  rcx, eax
18039d0c8  add     rcx, r13
18039d0cb  xor     ebx, ebx
18039d0cd  nop     dword ptr [rax]
18039d0d0  cmp     byte ptr [rcx + 3], 0
18039d0d4  jne     0x18039d1bb
18039d0da  xor     r9d, r9d
18039d0dd  lea     eax, [rbx - 1]
18039d0e0  xor     r10d, r10d
18039d0e3  xor     r11d, r11d
18039d0e6  xor     r8d, r8d
18039d0e9  test    eax, eax
18039d0eb  jle     0x18039d108
18039d0ed  cmp     byte ptr [rcx - 1], r8b
18039d0f1  je      0x18039d108
18039d0f3  movzx   r9d, byte ptr [rcx - 4]
18039d0f8  mov     r8d, 1
18039d0fe  movzx   r10d, byte ptr [rcx - 3]
18039d103  movzx   r11d, byte ptr [rcx - 2]
18039d108  lea     eax, [rbx + 1]
18039d10b  cmp     eax, esi
18039d10d  jge     0x18039d12d
18039d10f  cmp     byte ptr [rcx + 7], 0
18039d113  je      0x18039d12d
18039d115  movzx   eax, byte ptr [rcx + 4]
18039d119  add     r9d, eax
18039d11c  movzx   eax, byte ptr [rcx + 5]
18039d120  add     r10d, eax
18039d123  movzx   eax, byte ptr [rcx + 6]
18039d127  add     r11d, eax
18039d12a  inc     r8d
18039d12d  test    r15d, r15d
18039d130  jle     0x18039d170
18039d132  mov     eax, 3
18039d137  sub     eax, edi
18039d139  cdqe    
18039d13b  cmp     byte ptr [rcx + rax], 0
18039d13f  je      0x18039d170
18039d141  mov     rdx, rcx
18039d144  sub     rdx, rdi
18039d147  movzx   eax, byte ptr [rdx]
18039d14a  add     r9d, eax
18039d14d  mov     eax, 1
18039d152  sub     eax, edi
18039d154  cdqe    
18039d156  movzx   edx, byte ptr [rax + rcx]
18039d15a  mov     eax, 2
18039d15f  sub     eax, edi
18039d161  add     r10d, edx
18039d164  cdqe    
18039d166  movzx   edx, byte ptr [rax + rcx]
18039d16a  add     r11d, edx
18039d16d  inc     r8d
18039d170  cmp     r12d, r14d
18039d173  jge     0x18039d196
18039d175  cmp     byte ptr [rcx + rdi + 3], 0
18039d17a  je      0x18039d196
18039d17c  movzx   edx, byte ptr [rcx + rdi]
18039d180  add     r9d, edx
18039d183  movzx   edx, byte ptr [rcx + rdi + 1]
18039d188  add     r10d, edx
18039d18b  movzx   edx, byte ptr [rcx + rdi + 2]
18039d190  add     r11d, edx
18039d193  inc     r8d
18039d196  test    r8d, r8d
18039d199  je      0x18039d1bb
18039d19b  xor     edx, edx
18039d19d  mov     eax, r9d
18039d1a0  div     r8d
18039d1a3  xor     edx, edx
18039d1a5  mov     byte ptr [rcx], al
18039d1a7  mov     eax, r10d
18039d1aa  div     r8d
18039d1ad  xor     edx, edx
18039d1af  mov     byte ptr [rcx + 1], al
18039d1b2  mov     eax, r11d
18039d1b5  div     r8d
18039d1b8  mov     byte ptr [rcx + 2], al
18039d1bb  add     rcx, 4
18039d1bf  inc     ebx
18039d1c1  cmp     ebx, esi
18039d1c3  jl      0x18039d0d0
18039d1c9  inc     ebp
18039d1cb  cmp     ebp, r14d
18039d1ce  jl      0x18039d0b0
18039d1d4  mov     r15, qword ptr [rsp + 0x38]
18039d1d9  mov     r12, qword ptr [rsp + 0x30]
18039d1de  mov     rbp, qword ptr [rsp + 0x28]
18039d1e3  mov     rbx, qword ptr [rsp + 0x40]
18039d1e8  pop     r14
18039d1ea  pop     r13
18039d1ec  pop     rdi
18039d1ed  pop     rsi
; fragment 0x39d1ee..0x39d1ef
18039d1ee  ret     
