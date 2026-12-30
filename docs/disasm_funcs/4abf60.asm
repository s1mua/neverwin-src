; rva start 0x4abf60 end 0x4ac1cc size 620 fragments 4
; fragment 0x4abf60..0x4abf81
1804abf60  mov     qword ptr [rsp + 0x20], rbx
1804abf65  push    rsi
1804abf66  sub     rsp, 0x20
1804abf6a  mov     eax, dword ptr [rcx + 4]
1804abf6d  mov     rsi, rdx
1804abf70  add     eax, 0xfffffee8
1804abf75  mov     rbx, rcx
1804abf78  cmp     eax, 0xe
1804abf7b  ja      0x1804ac167
; fragment 0x4abf81..0x4ac167
1804abf81  mov     qword ptr [rsp + 0x30], rbp
1804abf86  lea     rbp, [rip - 0x4abf8d] ; rva 0x0
1804abf8d  mov     qword ptr [rsp + 0x38], rdi
1804abf92  mov     qword ptr [rsp + 0x40], r14
1804abf97  movabs  r14, 0x7fffffffffff
1804abfa1  cdqe    
1804abfa3  mov     ecx, dword ptr [rbp + rax*4 + 0x4ac190]
1804abfaa  add     rcx, rbp
1804abfad  jmp     rcx
1804abfaf  or      dword ptr [rsi + 0x2c], 0x2000000
1804abfb6  jmp     0x1804ac13f
1804abfbb  or      dword ptr [rsi + 0x2c], 0x1000000
1804abfc2  jmp     0x1804ac13f
1804abfc7  mov     rdx, rsi
1804abfca  mov     rcx, rbx
1804abfcd  call    0x1804ac860
1804abfd2  jmp     0x1804ac147
1804abfd7  mov     rcx, rbx
1804abfda  call    0x1804af150
1804abfdf  cmp     dword ptr [rbx + 4], 0x28
1804abfe3  jne     0x1804ac172
1804abfe9  mov     rcx, rbx
1804abfec  call    0x1804af150
1804abff1  cmp     dword ptr [rbx + 4], 0x101
1804abff8  jne     0x1804ac056
1804abffa  mov     rdi, qword ptr [rbx + 0x10]
1804abffe  mov     rcx, rbx
1804ac001  call    0x1804af150
1804ac006  cmp     eax, 0x101
1804ac00b  jne     0x1804ac052
1804ac00d  nop     dword ptr [rax]
1804ac010  mov     r9, qword ptr [rbx + 0x10]
1804ac014  lea     r8, [rdi + 0x18]
1804ac018  mov     rcx, qword ptr [rbx + 0x48]
1804ac01c  lea     rdx, [rip + 0x295e05] ; rva 0x741e28
1804ac023  add     r9, 0x18
1804ac027  call    0x180498630
1804ac02c  mov     rax, qword ptr [rbx + 0x48]
1804ac030  add     qword ptr [rax + 0x28], -8
1804ac035  mov     rax, qword ptr [rbx + 0x48]
1804ac039  mov     rcx, qword ptr [rax + 0x28]
1804ac03d  mov     rdi, qword ptr [rcx]
1804ac040  mov     rcx, rbx
1804ac043  and     rdi, r14
1804ac046  call    0x1804af150
1804ac04b  cmp     eax, 0x101
1804ac050  je      0x1804ac010
1804ac052  mov     qword ptr [rsi + 0x20], rdi
1804ac056  cmp     dword ptr [rbx + 4], 0x29
1804ac05a  jne     0x1804ac180
1804ac060  jmp     0x1804ac13f
1804ac065  mov     rcx, rbx
1804ac068  call    0x1804af150
1804ac06d  cmp     dword ptr [rbx + 4], 0x28
1804ac071  jne     0x1804ac172
1804ac077  mov     rcx, rbx
1804ac07a  call    0x1804af150
1804ac07f  mov     eax, dword ptr [rbx + 4]
1804ac082  cmp     eax, 0x100
1804ac087  jne     0x1804ac12d
1804ac08d  nop     dword ptr [rax]
1804ac090  mov     rdi, qword ptr [rbx + 0x10]
1804ac094  mov     rcx, rbx
1804ac097  call    0x1804af150
1804ac09c  cmp     dword ptr [rdi + 0x14], 5
1804ac0a0  jne     0x1804ac0e7
1804ac0a2  cmp     dword ptr [rdi + 0x18], 0x67696c61
1804ac0a9  jne     0x1804ac0e7
1804ac0ab  cmp     byte ptr [rdi + 0x1c], 0x6e
1804ac0af  jne     0x1804ac0e7
1804ac0b1  cmp     dword ptr [rbx + 4], 0x28
1804ac0b5  mov     ecx, 4
1804ac0ba  jne     0x1804ac0cf
1804ac0bc  mov     rcx, rbx
1804ac0bf  call    0x1804ad420
1804ac0c4  test    eax, eax
1804ac0c6  je      0x1804ac0cd
1804ac0c8  bsr     ecx, eax
1804ac0cb  jmp     0x1804ac0cf
1804ac0cd  xor     ecx, ecx
1804ac0cf  mov     eax, dword ptr [rsi + 0x2c]
1804ac0d2  shl     ecx, 0x10
1804ac0d5  xor     ecx, eax
1804ac0d7  and     ecx, 0xf0000
1804ac0dd  xor     ecx, eax
1804ac0df  or      ecx, 1
1804ac0e2  mov     dword ptr [rsi + 0x2c], ecx
1804ac0e5  jmp     0x1804ac11f
1804ac0e7  cmp     dword ptr [rbx + 4], 0x28
1804ac0eb  jne     0x1804ac11f
1804ac0ed  mov     rcx, rbx
1804ac0f0  call    0x1804af150
1804ac0f5  mov     eax, dword ptr [rbx + 4]
1804ac0f8  cmp     eax, 0x29
1804ac0fb  je      0x1804ac117
1804ac0fd  nop     dword ptr [rax]
1804ac100  cmp     eax, 0x103
1804ac105  je      0x1804ac180
1804ac107  mov     rcx, rbx
1804ac10a  call    0x1804af150
1804ac10f  mov     eax, dword ptr [rbx + 4]
1804ac112  cmp     eax, 0x29
1804ac115  jne     0x1804ac100
1804ac117  mov     rcx, rbx
1804ac11a  call    0x1804af150
1804ac11f  mov     eax, dword ptr [rbx + 4]
1804ac122  cmp     eax, 0x100
1804ac127  je      0x1804ac090
1804ac12d  cmp     eax, 0x29
1804ac130  jne     0x1804ac180
1804ac132  jmp     0x1804ac13f
1804ac134  mov     rax, qword ptr [rbx + 0x18]
1804ac138  movzx   ecx, byte ptr [rax + 4]
1804ac13c  mov     byte ptr [rsi + 0x2d], cl
1804ac13f  mov     rcx, rbx
1804ac142  call    0x1804af150
1804ac147  mov     eax, dword ptr [rbx + 4]
1804ac14a  add     eax, 0xfffffee8
1804ac14f  cmp     eax, 0xe
1804ac152  jbe     0x1804abfa1
1804ac158  mov     rdi, qword ptr [rsp + 0x38]
1804ac15d  mov     rbp, qword ptr [rsp + 0x30]
1804ac162  mov     r14, qword ptr [rsp + 0x40]
; fragment 0x4ac167..0x4ac172
1804ac167  mov     rbx, qword ptr [rsp + 0x48]
1804ac16c  add     rsp, 0x20
1804ac170  pop     rsi
1804ac171  ret     
; fragment 0x4ac172..0x4ac1cc
1804ac172  mov     edx, 0x28
1804ac177  mov     rcx, rbx
1804ac17a  call    0x1804adf50
1804ac17f  int3    
1804ac180  mov     edx, 0x29
1804ac185  mov     rcx, rbx
1804ac188  call    0x1804adf50
1804ac18d  int3    
1804ac18e  nop     
1804ac190  scasd   eax, dword ptr [rdi]
1804ac191  mov     edi, 0xbfbb004a
1804ac196  add     byte ptr [rdi], dil
1804ac199  ror     dword ptr [rdx], 0x58
1804ac19d  ror     dword ptr [rdx], 0x58
1804ac1a1  ror     dword ptr [rdx], 0x58
1804ac1a5  ror     dword ptr [rdx], 0x58
1804ac1a9  ror     dword ptr [rdx], 0x58
1804ac1ad  ror     dword ptr [rdx], 0x58
1804ac1b1  ror     dword ptr [rdx], 0x3f
1804ac1b5  ror     dword ptr [rdx], 0xd7
1804ac1b9  mov     edi, 0xbfc7004a
1804ac1be  add     byte ptr [rbp - 0x40], spl
1804ac1c2  add     byte ptr [rdi], dil
1804ac1c5  ror     dword ptr [rdx], 0x34
