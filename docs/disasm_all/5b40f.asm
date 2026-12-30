; rva start 0x5b40f end 0x5b47a size 107
18005b40f  mov     qword ptr [rsp + 0x30], rbx
18005b414  call    0x18047fbf0
18005b419  test    eax, eax
18005b41b  lea     r8, [rip + 0x530221] ; rva 0x58b643
18005b422  mov     edx, 3
18005b427  mov     rcx, rdi
18005b42a  setne   al
18005b42d  xor     r9d, r9d
18005b430  mov     byte ptr [rsi + 0x208], al
18005b436  call    0x18047e510
18005b43b  mov     rcx, rax
18005b43e  mov     rbx, rax
18005b441  call    0x180540dc0
18005b446  lea     rcx, [rsi + 0x210]
18005b44d  mov     r8, rax
18005b450  mov     rdx, rbx
18005b453  call    0x180029840
18005b458  mov     edx, 1
18005b45d  mov     rcx, rdi
18005b460  call    0x18047f610
18005b465  mov     rbx, qword ptr [rsp + 0x30]
18005b46a  mov     eax, 1
18005b46f  mov     rsi, qword ptr [rsp + 0x38]
18005b474  add     rsp, 0x20
18005b478  pop     rdi
18005b479  ret     
