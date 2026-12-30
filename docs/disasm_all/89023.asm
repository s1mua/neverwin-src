; rva start 0x89023 end 0x8909b size 120
180089023  mov     qword ptr [rsp + 0x108], rbx
18008902b  je      0x18008903d
18008902d  mov     rbx, qword ptr [rip + 0x107f9c4] ; rva 0x11089f8
180089034  mov     qword ptr [rbp + 0x67], rbx
180089038  mov     rax, rbx
18008903b  jmp     0x18008906f
18008903d  lea     rcx, [rbp + 0x67]
180089041  call    0x1803a0b60
180089046  mov     rax, qword ptr [rbp + 0x67]
18008904a  lea     rcx, [rbp + 0x67]
18008904e  mov     qword ptr [rip + 0x107f9ab], rax
180089055  call    0x1803a0c50
18008905a  mov     rbx, rax
18008905d  mov     qword ptr [rip + 0x107f994], rax
180089064  mov     qword ptr [rbp + 0x67], rax
180089068  mov     byte ptr [rip + 0xc48295], 1
18008906f  test    rax, rax
180089072  je      0x180089541
180089078  mov     ecx, dword ptr [rip + 0xc17972] ; rva 0xca09f0
18008907e  test    ecx, ecx
180089080  je      0x180089541
180089086  add     rcx, rax
180089089  call    0x180011200
18008908e  dec     eax
180089090  cmp     eax, 0x3e7
180089095  ja      0x180089541
