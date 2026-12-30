; rva start 0x8fd49 end 0x8fdcc size 131
18008fd49  mov     qword ptr [rsp + 0xc0], rbx
18008fd51  call    0x180011200
18008fd56  mov     rcx, qword ptr [rdi]
18008fd59  mov     ebx, eax
18008fd5b  add     rcx, 0xd8
18008fd62  call    0x18000f3a0
18008fd67  lea     ecx, [rbx - 1]
18008fd6a  mov     rdx, rax
18008fd6d  cmp     ecx, 0x1ff
18008fd73  ja      0x18008ff9c
18008fd79  test    rax, rax
18008fd7c  je      0x18008ff9c
18008fd82  mov     ecx, dword ptr [rdi + 0x14]
18008fd85  movabs  r8, 0x7ffffffefffe
18008fd8f  cmp     ecx, ebx
18008fd91  cmovl   ebx, ecx
18008fd94  lea     rcx, [rax - 0x10000]
18008fd9b  cmp     rcx, r8
18008fd9e  ja      0x18008ff9c
18008fda4  movsxd  rax, ebx
18008fda7  lea     rax, [rax + rax*2]
18008fdab  shl     rax, 4
18008fdaf  add     rax, -0x10001
18008fdb5  add     rax, rdx
18008fdb8  cmp     rax, r8
18008fdbb  ja      0x18008ff9c
18008fdc1  xor     r8d, r8d
18008fdc4  test    ebx, ebx
18008fdc6  jle     0x18008ff9c
