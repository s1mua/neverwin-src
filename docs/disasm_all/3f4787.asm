; rva start 0x3f4787 end 0x3f4927 size 416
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
