; rva start 0x52ca30 end 0x52caa0 size 112 fragments 1
18052ca30  mov     qword ptr [rsp + 8], rbx
18052ca35  push    rdi
18052ca36  sub     rsp, 0x20
18052ca3a  mov     rax, qword ptr [rip + 0xc1c62f] ; rva 0x1149070
18052ca41  mov     ebx, edx
18052ca43  mov     rdi, rcx
18052ca46  cmp     rax, -1
18052ca4a  je      0x18052ca7f
18052ca4c  test    rax, rax
18052ca4f  jne     0x18052ca73
18052ca51  lea     r9, [rip + 0x512a8] ; rva 0x57dd00
18052ca58  lea     r8, [rip + 0x51299] ; rva 0x57dcf8
18052ca5f  lea     rdx, [rip + 0x5129a] ; rva 0x57dd00
18052ca66  lea     ecx, [rax + 0xe]
18052ca69  call    0x18052c3d0
18052ca6e  test    rax, rax
18052ca71  je      0x18052ca7f
18052ca73  mov     edx, ebx
18052ca75  mov     rcx, rdi
18052ca78  call    0x180540130
18052ca7d  jmp     0x18052ca95
18052ca7f  call    qword ptr [rip + 0x3e5fb] ; rva 0x56b080
18052ca85  xor     r9d, r9d
18052ca88  mov     r8d, ebx
18052ca8b  mov     ecx, eax
18052ca8d  mov     rdx, rdi
18052ca90  call    0x18052cb10
18052ca95  mov     rbx, qword ptr [rsp + 0x30]
18052ca9a  add     rsp, 0x20
18052ca9e  pop     rdi
18052ca9f  ret     
