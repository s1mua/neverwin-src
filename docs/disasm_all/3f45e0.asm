; rva start 0x3f45e0 end 0x3f4787 size 423
1803f45e0  mov     qword ptr [rsp + 0x18], rbx
1803f45e5  push    rbp
1803f45e6  push    rsi
1803f45e7  push    rdi
1803f45e8  push    r14
1803f45ea  push    r15
1803f45ec  sub     rsp, 0x20
1803f45f0  movsxd  rax, dword ptr [rcx + 0x1498]
1803f45f7  mov     rdi, r8
1803f45fa  mov     rsi, qword ptr [rcx + 0x14a0]
1803f4601  mov     r15, rdx
1803f4604  mov     r14, rcx
1803f4607  lea     rax, [rax*8]
1803f460f  lea     rbp, [rax + rsi]
1803f4613  test    rax, rax
1803f4616  je      0x1803f4747
1803f461c  mov     r9, qword ptr [rip + 0x8ac42d] ; rva 0xca0a50
1803f4623  nop     dword ptr [rax]
1803f4627  nop     word ptr [rax + rax]
1803f4630  mov     rbx, qword ptr [rsi]
1803f4633  test    dword ptr [rbx + 0x14], 0x100
1803f463a  jne     0x1803f473a
1803f4640  movsxd  rax, dword ptr [rbx + 0x2c4]
1803f4647  cmp     eax, -1
1803f464a  je      0x1803f4658
1803f464c  mov     r8, rax
1803f464f  add     r8, qword ptr [r9 + 0x27d0]
1803f4656  jmp     0x1803f46a4
1803f4658  mov     rax, qword ptr [r9 + 0x27d0]
1803f465f  xor     r8d, r8d
1803f4662  test    rax, rax
1803f4665  lea     r10, [rax + 4]
1803f4669  cmovne  r8, r10
1803f466d  test    r8, r8
1803f4670  je      0x1803f46a1
1803f4672  mov     edx, dword ptr [rbx + 0x10]
1803f4675  cmp     dword ptr [r8], edx
1803f4678  jne     0x1803f4681
1803f467a  test    byte ptr [r8 + 0xe], 8
1803f467f  je      0x1803f46a4
1803f4681  movsxd  rcx, dword ptr [r8 - 4]
1803f4685  movsxd  rax, dword ptr [r9 + 0x27c8]
1803f468c  add     rcx, r8
1803f468f  xor     r8d, r8d
1803f4692  add     rax, r10
1803f4695  cmp     rcx, rax
1803f4698  cmovne  r8, rcx
1803f469c  test    r8, r8
1803f469f  jne     0x1803f4675
1803f46a1  xor     r8d, r8d
1803f46a4  test    r8, r8
1803f46a7  jne     0x1803f46d7
1803f46a9  mov     rcx, qword ptr [rbx + 8]
1803f46ad  call    0x1803f4080
1803f46b2  movzx   ecx, word ptr [r14 + 0x27a0]
1803f46ba  mov     r8, rax
1803f46bd  mov     r9, qword ptr [rip + 0x8ac38c] ; rva 0xca0a50
1803f46c4  mov     word ptr [rax + 0xc], cx
1803f46c8  mov     ecx, eax
1803f46ca  sub     ecx, dword ptr [r14 + 0x27d0]
1803f46d1  mov     dword ptr [rbx + 0x2c4], ecx
1803f46d7  cvttss2si ecx, dword ptr [rbx + 0x2c]
1803f46dc  cvttss2si eax, dword ptr [rbx + 0x28]
1803f46e1  mov     word ptr [r8 + 6], cx
1803f46e6  mov     word ptr [r8 + 4], ax
1803f46eb  cvttss2si ecx, dword ptr [rbx + 0x3c]
1803f46f0  cvttss2si eax, dword ptr [rbx + 0x38]
1803f46f5  mov     word ptr [r8 + 0xa], cx
1803f46fa  movzx   ecx, byte ptr [r8 + 0xe]
1803f46ff  movzx   edx, cl
1803f4702  mov     word ptr [r8 + 8], ax
1803f4707  mov     eax, dword ptr [rbx + 0x14]
1803f470a  shr     eax, 0x18
1803f470d  add     al, al
1803f470f  xor     dl, al
1803f4711  and     dl, 2
1803f4714  xor     dl, cl
1803f4716  mov     byte ptr [r8 + 0xe], dl
1803f471a  movzx   eax, dl
1803f471d  xor     al, byte ptr [rbx + 0xcf]
1803f4723  and     al, 1
1803f4725  xor     al, dl
1803f4727  and     al, 0xf7
1803f4729  mov     byte ptr [r8 + 0xe], al
1803f472d  movzx   eax, word ptr [r14 + 0x27a0]
1803f4735  mov     word ptr [r8 + 0xc], ax
1803f473a  add     rsi, 8
1803f473e  cmp     rsi, rbp
1803f4741  jne     0x1803f4630
1803f4747  mov     r8d, dword ptr [rdi]
1803f474a  mov     eax, dword ptr [r14 + 0x27c8]
1803f4751  lea     edx, [r8 - 1]
1803f4755  lea     ecx, [rax + rax*2]
1803f4758  add     ecx, ecx
1803f475a  add     edx, ecx
1803f475c  test    r8d, r8d
1803f475f  cmove   edx, ecx
1803f4762  mov     rcx, rdi
1803f4765  call    0x1803f6920
1803f476a  mov     rax, qword ptr [r14 + 0x27d0]
1803f4771  xor     ebx, ebx
1803f4773  test    rax, rax
1803f4776  lea     rcx, [rax + 4]
1803f477a  cmovne  rbx, rcx
1803f477e  test    rbx, rbx
1803f4781  je      0x1803f4927
