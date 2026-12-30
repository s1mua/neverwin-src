; rva start 0x40c031 end 0x40c0ea size 185
18040c031  mov     qword ptr [rsp + 0x30], rdi
18040c036  sub     r9d, r8d
18040c039  cmp     r9d, 4
18040c03d  jb      0x18040c0d0
18040c043  mov     rdx, qword ptr [rsi + 8]
18040c047  lea     rdi, [rsi + 8]
18040c04b  lea     eax, [rbx - 1]
18040c04e  movsxd  rcx, eax
18040c051  lea     r10, [rdx + r8*4]
18040c055  lea     rax, [rdx + rcx*4]
18040c059  cmp     r10, rdi
18040c05c  ja      0x18040c063
18040c05e  cmp     rax, rdi
18040c061  jae     0x18040c0d0
18040c063  cmp     r10, r14
18040c066  ja      0x18040c06d
18040c068  cmp     rax, r14
18040c06b  jae     0x18040c0d0
18040c06d  mov     r11d, dword ptr [r14]
18040c070  and     r9d, 0x80000003
18040c077  jge     0x18040c083
18040c079  dec     r9d
18040c07c  or      r9d, 0xfffffffc
18040c080  inc     r9d
18040c083  mov     edi, ebx
18040c085  sub     edi, r9d
18040c088  mov     eax, edi
18040c08a  mov     ecx, 1
18040c08f  sub     eax, r8d
18040c092  add     eax, 3
18040c095  mov     edx, eax
18040c097  shr     edx, 2
18040c09a  cmp     r8d, edi
18040c09d  mov     rdi, r10
18040c0a0  cmovl   ecx, edx
18040c0a3  cdq     
18040c0a4  and     edx, 3
18040c0a7  add     eax, edx
18040c0a9  xor     edx, edx
18040c0ab  sar     eax, 2
18040c0ae  cdqe    
18040c0b0  lea     r8d, [r8 + rcx*4]
18040c0b4  shl     rax, 4
18040c0b8  mov     ecx, 4
18040c0bd  div     rcx
18040c0c0  mov     rcx, rax
18040c0c3  mov     rax, r11
18040c0c6  rep stosd dword ptr [rdi], eax
18040c0c8  jmp     0x18040c0e0
18040c0ca  nop     word ptr [rax + rax]
18040c0d0  mov     rcx, qword ptr [rsi + 8]
18040c0d4  mov     eax, dword ptr [r14]
18040c0d7  movsxd  rdx, r8d
18040c0da  inc     r8d
18040c0dd  mov     dword ptr [rcx + rdx*4], eax
18040c0e0  cmp     r8d, ebx
18040c0e3  jl      0x18040c0d0
18040c0e5  mov     rdi, qword ptr [rsp + 0x30]
