; rva start 0x1c95f0 end 0x1c96b4 size 196 fragments 1
1801c95f0  mov     qword ptr [rsp + 8], rbx
1801c95f5  mov     qword ptr [rsp + 0x18], r8
1801c95fa  push    rdi
1801c95fb  sub     rsp, 0x30
1801c95ff  mov     ebx, edx
1801c9601  mov     rdi, rcx
1801c9604  lock inc dword ptr [rip + 0xb08495] ; rva 0xcd1aa0
1801c960b  movsxd  rax, dword ptr [rip + 0x8229a6] ; rva 0x9ebfb8
1801c9612  lea     rdx, [rip - 0x1c9619] ; rva 0x0
1801c9619  cmp     eax, -2
1801c961c  jne     0x1801c9627
1801c961e  lea     rax, [rip + 0x7737e7] ; rva 0x93ce0c
1801c9625  jmp     0x1801c9646
1801c9627  cmp     eax, 0x2f
1801c962a  ja      0x1801c963f
1801c962c  imul    rcx, rax, 0x614
1801c9633  lea     rax, [rdx + 0x93d420]
1801c963a  add     rax, rcx
1801c963d  jmp     0x1801c9646
1801c963f  lea     rax, [rip + 0x7731f2] ; rva 0x93c838
1801c9646  cmp     byte ptr [rax], 0
1801c9649  je      0x1801c9685
1801c964b  movsxd  rax, dword ptr [rip + 0xada70e] ; rva 0xca3d60
1801c9652  lea     rcx, [rax + rax*8]
1801c9656  add     rcx, rcx
1801c9659  cmp     byte ptr [rdx + rcx*8 + 0x962900], 0
1801c9661  jne     0x1801c9685
1801c9663  cmp     ebx, 0x2acab07c
1801c9669  je      0x1801c9685
1801c966b  mov     r10, qword ptr [rip + 0xb0846e] ; rva 0xcd1ae0
1801c9672  call    0x1802b0b60
1801c9677  mov     r8, rax
1801c967a  mov     edx, 0x2acab07c
1801c967f  mov     rcx, rdi
1801c9682  call    r10
1801c9685  mov     edx, ebx
1801c9687  lea     rcx, [rsp + 0x50]
1801c968c  call    0x1802b0f70
1801c9691  mov     r8, qword ptr [rsp + 0x50]
1801c9696  mov     edx, ebx
1801c9698  mov     rcx, rdi
1801c969b  call    qword ptr [rip + 0xb0843f] ; rva 0xcd1ae0
1801c96a1  nop     
1801c96a2  lock dec dword ptr [rip + 0xb083f7] ; rva 0xcd1aa0
1801c96a9  mov     rbx, qword ptr [rsp + 0x40]
1801c96ae  add     rsp, 0x30
1801c96b2  pop     rdi
1801c96b3  ret     
