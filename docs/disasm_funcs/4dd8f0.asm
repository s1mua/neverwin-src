; rva start 0x4dd8f0 end 0x4ddb38 size 584 fragments 1
1804dd8f0  push    rbx
1804dd8f2  push    rdi
1804dd8f3  push    r12
1804dd8f5  push    r15
1804dd8f7  sub     rsp, 0xe8
1804dd8fe  mov     rax, qword ptr [rip + 0x43bbfb] ; rva 0x919500
1804dd905  xor     rax, rsp
1804dd908  mov     qword ptr [rsp + 0xb0], rax
1804dd910  movzx   edi, word ptr [r9 + 8]
1804dd915  mov     r12, r8
1804dd918  mov     r10, rdx
1804dd91b  mov     rbx, rcx
1804dd91e  test    di, di
1804dd921  je      0x1804dd948
1804dd923  mov     rdx, qword ptr [r8]
1804dd926  nop     word ptr [rax + rax]
1804dd930  lea     rcx, [rdi + rdi*2]
1804dd934  mov     eax, dword ptr [rdx + rcx*8]
1804dd937  shr     eax, 0x1c
1804dd93a  cmp     al, 8
1804dd93c  jne     0x1804dd948
1804dd93e  movzx   edi, word ptr [rdx + rcx*8 + 8]
1804dd943  test    di, di
1804dd946  jne     0x1804dd930
1804dd948  mov     r15, qword ptr [rbx + 0xa0]
1804dd94f  mov     eax, 0x7fff
1804dd954  mov     qword ptr [rsp + 0xe0], rbp
1804dd95c  add     r15, 4
1804dd960  mov     qword ptr [rsp + 0xd8], rsi
1804dd968  mov     qword ptr [rsp + 0xd0], r13
1804dd970  mov     qword ptr [rsp + 0xc8], r14
1804dd978  cmp     dword ptr [r15], 0
1804dd97c  mov     dword ptr [rsp + 0x30], eax
1804dd980  je      0x1804ddaec
1804dd986  mov     rbp, qword ptr [r10]
1804dd989  xor     esi, esi
1804dd98b  mov     r13d, dword ptr [r9]
1804dd98e  add     rbp, 8
1804dd992  and     r13d, 0x800000
1804dd999  nop     dword ptr [rax]
1804dd9a0  cmp     esi, 0x20
1804dd9a3  jae     0x1804ddb2a
1804dd9a9  test    edi, edi
1804dd9ab  je      0x1804dd9c0
1804dd9ad  mov     rax, qword ptr [r12]
1804dd9b1  lea     rcx, [rdi + rdi*2]
1804dd9b5  movzx   edi, word ptr [rax + rcx*8 + 8]
1804dd9ba  movzx   eax, word ptr [rax + rcx*8]
1804dd9be  jmp     0x1804dd9d4
1804dd9c0  test    r13d, r13d
1804dd9c3  je      0x1804ddb2a
1804dd9c9  mov     rdx, rbp
1804dd9cc  mov     rcx, r12
1804dd9cf  call    0x1804b4470
1804dd9d4  mov     r9, qword ptr [r12]
1804dd9d8  mov     edx, eax
1804dd9da  lea     rax, [rdx + rdx*2]
1804dd9de  lea     r8, [r9 + rax*8]
1804dd9e2  mov     eax, dword ptr [r9 + rax*8]
1804dd9e6  mov     ecx, eax
1804dd9e8  shr     ecx, 0x1c
1804dd9eb  cmp     cl, 8
1804dd9ee  jne     0x1804dda0a
1804dd9f0  movzx   edx, word ptr [r8]
1804dd9f4  lea     rax, [rdx + rdx*2]
1804dd9f8  lea     r8, [r9 + rax*8]
1804dd9fc  mov     eax, dword ptr [r9 + rax*8]
1804dda00  mov     ecx, eax
1804dda02  shr     ecx, 0x1c
1804dda05  cmp     cl, 8
1804dda08  je      0x1804dd9f0
1804dda0a  cmp     eax, 0x10000000
1804dda0f  jb      0x1804dda22
1804dda11  shr     eax, 0x1c
1804dda14  cmp     eax, 2
1804dda17  je      0x1804dda22
1804dda19  cmp     eax, 5
1804dda1c  jne     0x1804ddb2a
1804dda22  lea     rax, [rdx + rdx*2]
1804dda26  mov     qword ptr [rsp + 0x20], rbp
1804dda2b  lea     r14, [r9 + rax*8]
1804dda2f  xor     r8d, r8d
1804dda32  mov     r9d, dword ptr [r15]
1804dda35  mov     rdx, r14
1804dda38  mov     rcx, rbx
1804dda3b  call    0x1804de8e0
1804dda40  mov     ecx, eax
1804dda42  mov     eax, dword ptr [r14]
1804dda45  test    eax, 0xf4000000
1804dda4a  jne     0x1804dda99
1804dda4c  mov     edx, dword ptr [r14 + 4]
1804dda50  cmp     edx, 4
1804dda53  jae     0x1804dda99
1804dda55  mov     word ptr [rbx + 0xbc], 0x5b13
1804dda5e  mov     word ptr [rbx + 0xb8], cx
1804dda65  bt      eax, 0x17
1804dda69  jae     0x1804dda77
1804dda6b  mov     eax, 0x272
1804dda70  mov     ecx, 0x270
1804dda75  jmp     0x1804dda81
1804dda77  mov     eax, 0xa71
1804dda7c  mov     ecx, 0xa6f
1804dda81  cmp     edx, 1
1804dda84  cmove   ax, cx
1804dda88  mov     rcx, rbx
1804dda8b  mov     word ptr [rbx + 0xba], ax
1804dda92  call    0x1804d6ae0
1804dda97  mov     ecx, eax
1804dda99  add     r15, 4
1804dda9d  mov     dword ptr [rsp + rsi*4 + 0x30], ecx
1804ddaa1  inc     esi
1804ddaa3  add     rbp, 8
1804ddaa7  cmp     dword ptr [r15], 0
1804ddaab  jne     0x1804dd9a0
1804ddab1  mov     eax, dword ptr [rsp + 0x30]
1804ddab5  mov     edi, 1
1804ddaba  cmp     esi, edi
1804ddabc  jbe     0x1804ddaec
1804ddabe  nop     
1804ddac0  mov     word ptr [rbx + 0xb8], ax
1804ddac7  mov     eax, edi
1804ddac9  mov     word ptr [rbx + 0xbc], 0x6400
1804ddad2  movzx   ecx, word ptr [rsp + rax*4 + 0x30]
1804ddad7  mov     word ptr [rbx + 0xba], cx
1804ddade  mov     rcx, rbx
1804ddae1  call    0x1804d6ae0
1804ddae6  inc     edi
1804ddae8  cmp     edi, esi
1804ddaea  jb      0x1804ddac0
1804ddaec  mov     r14, qword ptr [rsp + 0xc8]
1804ddaf4  mov     r13, qword ptr [rsp + 0xd0]
1804ddafc  mov     rsi, qword ptr [rsp + 0xd8]
1804ddb04  mov     rbp, qword ptr [rsp + 0xe0]
1804ddb0c  mov     rcx, qword ptr [rsp + 0xb0]
1804ddb14  xor     rcx, rsp
1804ddb17  call    0x1804eca80
1804ddb1c  add     rsp, 0xe8
1804ddb23  pop     r15
1804ddb25  pop     r12
1804ddb27  pop     rdi
1804ddb28  pop     rbx
1804ddb29  ret     
1804ddb2a  mov     edx, 0x17
1804ddb2f  mov     rcx, rbx
1804ddb32  call    0x1804954a0
1804ddb37  int3    
