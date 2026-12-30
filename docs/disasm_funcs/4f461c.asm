; rva start 0x4f461c end 0x4f4723 size 263 fragments 1
1804f461c  mov     qword ptr [rsp + 8], rbx
1804f4621  push    rdi
1804f4622  sub     rsp, 0x30
1804f4626  cmp     dword ptr [rcx + 0x474], 1
1804f462d  mov     rbx, rcx
1804f4630  jne     0x1804f4649
1804f4632  mov     r9, qword ptr [rcx + 0x18]
1804f4636  lea     r8, [r9 + 8]
1804f463a  mov     qword ptr [rcx + 0x18], r8
1804f463e  movsxd  rcx, dword ptr [r9]
1804f4641  mov     qword ptr [rdx], rcx
1804f4644  jmp     0x1804f4716
1804f4649  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4650  cmp     eax, 0x63
1804f4653  jbe     0x1804f468a
1804f4655  mov     rax, qword ptr [rcx + 8]
1804f4659  xor     edi, edi
1804f465b  xor     r9d, r9d
1804f465e  xor     r8d, r8d
1804f4661  xor     edx, edx
1804f4663  mov     byte ptr [rax + 0x30], 1
1804f4667  mov     dword ptr [rax + 0x2c], 0x16
1804f466e  mov     rax, qword ptr [rcx + 8]
1804f4672  xor     ecx, ecx
1804f4674  mov     qword ptr [rsp + 0x28], rax
1804f4679  mov     qword ptr [rsp + 0x20], rdi
1804f467e  call    0x180527688
1804f4683  xor     al, al
1804f4685  jmp     0x1804f4718
1804f468a  cmp     dword ptr [rcx + 0x470], 1
1804f4691  lea     rax, [rax + rax*2]
1804f4695  jne     0x1804f4708
1804f4697  mov     ecx, dword ptr [rcx + 0x34]
1804f469a  lea     rax, [rax + 0x90]
1804f46a1  mov     r9b, byte ptr [rbx + 0x39]
1804f46a5  lea     rdx, [rbx + rax*8]
1804f46a9  xor     edi, edi
1804f46ab  cmp     dword ptr [rdx], edi
1804f46ad  jne     0x1804f46c4
1804f46af  mov     dword ptr [rdx], 1
1804f46b5  mov     byte ptr [rdx + 4], r9b
1804f46b9  mov     dword ptr [rdx + 0x10], ecx
1804f46bc  mov     dil, 1
1804f46bf  mov     al, dil
1804f46c2  jmp     0x1804f4718
1804f46c4  mov     dword ptr [rsp + 0x20], ecx
1804f46c8  mov     r8d, 1
1804f46ce  mov     rcx, rbx
1804f46d1  call    0x1804f8548
1804f46d6  test    al, al
1804f46d8  jne     0x1804f46bc
1804f46da  mov     rax, qword ptr [rbx + 8]
1804f46de  xor     r9d, r9d
1804f46e1  xor     r8d, r8d
1804f46e4  xor     edx, edx
1804f46e6  xor     ecx, ecx
1804f46e8  mov     byte ptr [rax + 0x30], 1
1804f46ec  mov     dword ptr [rax + 0x2c], 0x16
1804f46f3  mov     rax, qword ptr [rbx + 8]
1804f46f7  mov     qword ptr [rsp + 0x28], rax
1804f46fc  mov     qword ptr [rsp + 0x20], rdi
1804f4701  call    0x180527688
1804f4706  jmp     0x1804f46bf
1804f4708  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f4710  movsxd  rax, dword ptr [rcx]
1804f4713  mov     qword ptr [rdx], rax
1804f4716  mov     al, 1
1804f4718  mov     rbx, qword ptr [rsp + 0x40]
1804f471d  add     rsp, 0x30
1804f4721  pop     rdi
1804f4722  ret     
