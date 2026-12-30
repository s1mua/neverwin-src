; rva start 0xe0690 end 0xe082e size 414 fragments 1
1800e0690  push    rbx
1800e0692  push    rbp
1800e0693  push    rsi
1800e0694  push    rdi
1800e0695  sub     rsp, 0x88
1800e069c  mov     rax, qword ptr [rip + 0x838e5d] ; rva 0x919500
1800e06a3  xor     rax, rsp
1800e06a6  mov     qword ptr [rsp + 0x78], rax
1800e06ab  mov     edi, ecx
1800e06ad  lea     rbp, [rip + 0x90b59c] ; rva 0x9ebc50
1800e06b4  mov     qword ptr [rsp + 0x20], rbp
1800e06b9  mov     rcx, rbp
1800e06bc  call    0x1804e4d70
1800e06c1  test    eax, eax
1800e06c3  jne     0x1800e0823
1800e06c9  cmp     dword ptr [rip + 0x90b5c9], 0x7fffffff
1800e06d3  je      0x1800e080e
1800e06d9  test    edi, edi
1800e06db  jle     0x1800e07e8
1800e06e1  cmp     qword ptr [rip + 0x8813ef], 0
1800e06e9  je      0x1800e07e8
1800e06ef  cmp     qword ptr [rip + 0x8813e9], 0
1800e06f7  je      0x1800e07e8
1800e06fd  cmp     qword ptr [rip + 0x8813e3], 0
1800e0705  je      0x1800e07e8
1800e070b  mov     edx, edi
1800e070d  lea     rcx, [rsp + 0x58]
1800e0712  call    0x18003a390
1800e0717  nop     
1800e0718  mov     r8, rax
1800e071b  lea     rdx, [rip + 0x61149e] ; rva 0x6f1bc0
1800e0722  lea     rcx, [rsp + 0x38]
1800e0727  call    0x180066ab0
1800e072c  nop     
1800e072d  lea     rcx, [rsp + 0x58]
1800e0732  call    0x18000f890
1800e0737  lea     rcx, [rsp + 0x38]
1800e073c  call    0x1800dfcd0
1800e0741  mov     rbx, rax
1800e0744  test    rax, rax
1800e0747  jne     0x1800e07dc
1800e074d  call    0x1800dfb90
1800e0752  test    rax, rax
1800e0755  jne     0x1800e0764
1800e0757  cmp     qword ptr [rip + 0xbf08ce], 0x384
1800e0762  jae     0x1800e077b
1800e0764  xor     r8d, r8d
1800e0767  xor     edx, edx
1800e0769  mov     ecx, 0x4b9
1800e076e  call    0x1800dfa00
1800e0773  mov     rsi, rax
1800e0776  test    rax, rax
1800e0779  jne     0x1800e077f
1800e077b  xor     ebx, ebx
1800e077d  jmp     0x1800e07dc
1800e077f  xor     r8d, r8d
1800e0782  mov     edx, edi
1800e0784  mov     rcx, rsi
1800e0787  call    0x1800dfb00
1800e078c  test    al, al
1800e078e  jne     0x1800e079e
1800e0790  mov     edx, edi
1800e0792  lea     rcx, [rip + 0x611437] ; rva 0x6f1bd0
1800e0799  call    0x1800df940
1800e079e  mov     rcx, rsi
1800e07a1  call    0x1800dfb70
1800e07a6  mov     rbx, rax
1800e07a9  mov     r9, rax
1800e07ac  mov     r8, rsi
1800e07af  mov     edx, edi
1800e07b1  lea     rcx, [rip + 0x611508] ; rva 0x6f1cc0
1800e07b8  call    0x1800df940
1800e07bd  test    rbx, rbx
1800e07c0  je      0x1800e07dc
1800e07c2  lea     r8, [rsp + 0x38]
1800e07c7  lea     rdx, [rsp + 0x28]
1800e07cc  call    0x1800e1460
1800e07d1  mov     rcx, qword ptr [rax]
1800e07d4  mov     qword ptr [rcx + 0x30], rbx
1800e07d8  mov     qword ptr [rcx + 0x38], rsi
1800e07dc  lea     rcx, [rsp + 0x38]
1800e07e1  call    0x18000f890
1800e07e6  jmp     0x1800e07ea
1800e07e8  xor     ebx, ebx
1800e07ea  mov     rcx, rbp
1800e07ed  call    0x1804e4e90
1800e07f2  mov     rax, rbx
1800e07f5  mov     rcx, qword ptr [rsp + 0x78]
1800e07fa  xor     rcx, rsp
1800e07fd  call    0x1804eca80
1800e0802  add     rsp, 0x88
1800e0809  pop     rdi
1800e080a  pop     rsi
1800e080b  pop     rbp
1800e080c  pop     rbx
1800e080d  ret     
1800e080e  mov     dword ptr [rip + 0x90b484], 0x7ffffffe
1800e0818  mov     ecx, 6
1800e081d  call    0x1804e4a90
1800e0822  int3    
1800e0823  mov     ecx, 5
1800e0828  call    0x1804e4a90
1800e082d  int3    
