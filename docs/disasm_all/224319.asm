; rva start 0x224319 end 0x224394 size 123
180224319  mov     qword ptr [rsp + 0xe0], rbx
180224321  call    qword ptr [rip + 0x346e91] ; rva 0x56b1b8
180224327  movups  xmm0, xmmword ptr [rip + 0x7ce62a] ; rva 0x9f2958
18022432e  mov     rbx, qword ptr [rip + 0x7ce61b] ; rva 0x9f2950
180224335  lea     rcx, [rip + 0xac8754] ; rva 0xceca90
18022433c  movups  xmm1, xmmword ptr [rip + 0x7ce625] ; rva 0x9f2968
180224343  mov     qword ptr [rsp + 0x68], rbx
180224348  movups  xmmword ptr [rsp + 0x70], xmm0
18022434d  movsd   xmm0, qword ptr [rip + 0x7ce623] ; rva 0x9f2978
180224355  movsd   qword ptr [rsp + 0x90], xmm0
18022435e  movups  xmmword ptr [rsp + 0x80], xmm1
180224366  call    qword ptr [rip + 0x346e3c] ; rva 0x56b1a8
18022436c  cmp     rbx, rdi
18022436f  je      0x18022438b
180224371  mov     rax, qword ptr [rip + 0xa7bd90] ; rva 0xca0108
180224378  mov     r9, r14
18022437b  mov     r8, rbp
18022437e  mov     rdx, rdi
180224381  mov     rcx, rsi
180224384  call    rax
180224386  jmp     0x18022452d
18022438b  mov     ecx, dword ptr [rip + 0xac870b] ; rva 0xceca9c
180224391  add     rcx, rdi
