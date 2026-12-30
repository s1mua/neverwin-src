; rva start 0x3f45e0 end 0x3f4938 size 856 fragments 3
; fragment 0x3f45e0..0x3f4787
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
; fragment 0x3f4787..0x3f4927
1803f4787  mov     qword ptr [rsp + 0x50], r12
1803f478c  mov     r12d, 0x800
1803f4792  mov     qword ptr [rsp + 0x58], r13
1803f4797  mov     r13d, 0x780
1803f479d  nop     dword ptr [rax]
1803f47a0  test    byte ptr [rbx + 0xe], 8
1803f47a4  jne     0x1803f48ef
1803f47aa  mov     r8, qword ptr [r15]
1803f47ad  lea     r9, [rbx + 0x10]
1803f47b1  lea     rdx, [rip + 0x4b4728] ; rva 0x8a8ee0
1803f47b8  mov     rcx, rdi
1803f47bb  call    0x1803d85d0
1803f47c0  test    byte ptr [rbx + 0xe], 2
1803f47c4  mov     rcx, rdi
1803f47c7  je      0x1803f47f0
1803f47c9  lea     rdx, [rip + 0x4b4700] ; rva 0x8a8ed0
1803f47d0  call    0x1803d85d0
1803f47d5  movsx   r9d, word ptr [rbx + 0xa]
1803f47da  lea     rdx, [rip + 0x4b46df] ; rva 0x8a8ec0
1803f47e1  movsx   r8d, word ptr [rbx + 8]
1803f47e6  mov     rcx, rdi
1803f47e9  call    0x1803d85d0
1803f47ee  jmp     0x1803f4834
1803f47f0  movsx   r9d, word ptr [rbx + 6]
1803f47f5  lea     rdx, [rip + 0x4b46b4] ; rva 0x8a8eb0
1803f47fc  movsx   r8d, word ptr [rbx + 4]
1803f4801  call    0x1803d85d0
1803f4806  movsx   r9d, word ptr [rbx + 0xa]
1803f480b  lea     rdx, [rip + 0x4b46ae] ; rva 0x8a8ec0
1803f4812  movsx   r8d, word ptr [rbx + 8]
1803f4817  mov     rcx, rdi
1803f481a  call    0x1803d85d0
1803f481f  test    byte ptr [rbx + 0xe], 1
1803f4823  je      0x1803f4834
1803f4825  lea     rdx, [rip + 0x4b4674] ; rva 0x8a8ea0
1803f482c  mov     rcx, rdi
1803f482f  call    0x1803d85d0
1803f4834  cmp     byte ptr [r14 + 0x85], 0
1803f483c  je      0x1803f488a
1803f483e  movzx   edx, word ptr [rbx + 0xc]
1803f4842  test    dl, 0x7f
1803f4845  setne   cl
1803f4848  test    r13w, dx
1803f484c  setne   al
1803f484f  test    cl, al
1803f4851  je      0x1803f488a
1803f4853  cmp     dx, r12w
1803f4857  jb      0x1803f488a
1803f4859  mov     eax, edx
1803f485b  and     eax, 0x7f
1803f485e  imul    ecx, eax, 0x64
1803f4861  mov     eax, edx
1803f4863  shr     eax, 7
1803f4866  and     eax, 0xf
1803f4869  shr     edx, 0xb
1803f486c  add     eax, ecx
1803f486e  mov     rcx, rdi
1803f4871  lea     r8d, [rdx + 0x1312d00]
1803f4878  imul    eax, eax, 0x64
1803f487b  lea     rdx, [rip + 0x4b460e] ; rva 0x8a8e90
1803f4882  add     r8d, eax
1803f4885  call    0x1803d85d0
1803f488a  mov     eax, dword ptr [rdi]
1803f488c  mov     ebp, 1
1803f4891  mov     edx, dword ptr [rdi + 4]
1803f4894  test    eax, eax
1803f4896  cmovne  ebp, eax
1803f4899  lea     esi, [rbp + 1]
1803f489c  cmp     esi, edx
1803f489e  jl      0x1803f48af
1803f48a0  add     edx, edx
1803f48a2  mov     rcx, rdi
1803f48a5  cmp     esi, edx
1803f48a7  cmovg   edx, esi
1803f48aa  call    0x1803f6920
1803f48af  mov     ecx, dword ptr [rdi + 4]
1803f48b2  cmp     esi, ecx
1803f48b4  jle     0x1803f48d9
1803f48b6  test    ecx, ecx
1803f48b8  je      0x1803f48c5
1803f48ba  mov     eax, ecx
1803f48bc  cdq     
1803f48bd  sub     eax, edx
1803f48bf  sar     eax, 1
1803f48c1  add     eax, ecx
1803f48c3  jmp     0x1803f48ca
1803f48c5  mov     eax, 8
1803f48ca  cmp     eax, esi
1803f48cc  mov     edx, esi
1803f48ce  mov     rcx, rdi
1803f48d1  cmovg   edx, eax
1803f48d4  call    0x1803f6920
1803f48d9  mov     dword ptr [rdi], esi
1803f48db  mov     rax, qword ptr [rdi + 8]
1803f48df  movsxd  rcx, ebp
1803f48e2  mov     byte ptr [rax + rcx - 1], 0xa
1803f48e7  mov     rax, qword ptr [rdi + 8]
1803f48eb  mov     byte ptr [rcx + rax], 0
1803f48ef  movsxd  r8, dword ptr [rbx - 4]
1803f48f3  mov     rdx, qword ptr [r14 + 0x27d0]
1803f48fa  add     r8, rbx
1803f48fd  movsxd  rcx, dword ptr [r14 + 0x27c8]
1803f4904  add     rdx, 4
1803f4908  xor     ebx, ebx
1803f490a  add     rdx, rcx
1803f490d  cmp     r8, rdx
1803f4910  cmovne  rbx, r8
1803f4914  test    rbx, rbx
1803f4917  jne     0x1803f47a0
1803f491d  mov     r13, qword ptr [rsp + 0x58]
1803f4922  mov     r12, qword ptr [rsp + 0x50]
; fragment 0x3f4927..0x3f4938
1803f4927  mov     rbx, qword ptr [rsp + 0x60]
1803f492c  add     rsp, 0x20
1803f4930  pop     r15
1803f4932  pop     r14
1803f4934  pop     rdi
1803f4935  pop     rsi
1803f4936  pop     rbp
1803f4937  ret     
