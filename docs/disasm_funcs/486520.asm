; rva start 0x486520 end 0x486770 size 592 fragments 1
180486520  mov     qword ptr [rsp + 0x20], rbx
180486525  mov     qword ptr [rsp + 8], rcx
18048652a  push    rbp
18048652b  push    rsi
18048652c  push    rdi
18048652d  push    r12
18048652f  push    r13
180486531  push    r14
180486533  push    r15
180486535  sub     rsp, 0x20
180486539  mov     r13, qword ptr [rcx + 0x10]
18048653d  mov     r8, rcx
180486540  mov     rcx, qword ptr [rcx + 0x28]
180486544  sub     rcx, qword ptr [r8 + 0x20]
180486548  sar     rcx, 3
18048654c  mov     qword ptr [rsp + 0x70], rcx
180486551  test    ecx, ecx
180486553  jne     0x180486582
180486555  and     dword ptr [r13 + 0x390], 0xf3ffffff
180486560  or      dword ptr [r13 + 0x390], 0x3ff0000
18048656b  mov     rbx, qword ptr [rsp + 0x78]
180486570  xor     eax, eax
180486572  add     rsp, 0x20
180486576  pop     r15
180486578  pop     r14
18048657a  pop     r13
18048657c  pop     r12
18048657e  pop     rdi
18048657f  pop     rsi
180486580  pop     rbp
180486581  ret     
180486582  mov     eax, 1
180486587  mov     dword ptr [rsp + 0x68], eax
18048658b  cmp     ecx, eax
18048658d  jl      0x18048656b
18048658f  mov     ebx, 0x670000
180486594  mov     edx, eax
180486596  mov     rcx, r8
180486599  call    0x1804a8d10
18048659e  mov     r15, rax
1804865a1  movzx   edx, byte ptr [rax + 0x18]
1804865a5  lea     ecx, [rdx - 0x30]
1804865a8  cmp     cl, 9
1804865ab  ja      0x1804865ea
1804865ad  cmp     byte ptr [rax + 0x19], 0
1804865b1  jne     0x1804865ea
1804865b3  cmp     dl, 0x30
1804865b6  jne     0x1804865bc
1804865b8  xor     eax, eax
1804865ba  jmp     0x1804865d3
1804865bc  cmp     dl, 0x31
1804865bf  jne     0x1804865c8
1804865c1  mov     eax, 0x70000
1804865c6  jmp     0x1804865d3
1804865c8  cmp     dl, 0x32
1804865cb  mov     eax, 0x3ff0000
1804865d0  cmove   eax, ebx
1804865d3  and     dword ptr [r13 + 0x390], 0xf000ffff
1804865de  or      dword ptr [r13 + 0x390], eax
1804865e5  jmp     0x18048673e
1804865ea  lea     rbp, [rip + 0xe73f7] ; rva 0x56d9e8
1804865f1  mov     r14d, 1
1804865f7  cmp     dl, 0x2b
1804865fa  jne     0x180486602
1804865fc  lea     rdi, [rax + 0x19]
180486600  jmp     0x180486630
180486602  cmp     dl, 0x2d
180486605  jne     0x18048660d
180486607  lea     rdi, [rax + 0x19]
18048660b  jmp     0x18048662d
18048660d  lea     rdi, [rax + 0x18]
180486611  cmp     dl, 0x6e
180486614  jne     0x180486630
180486616  cmp     byte ptr [rax + 0x19], 0x6f
18048661a  jne     0x180486630
18048661c  xor     edi, edi
18048661e  cmp     byte ptr [rax + 0x1a], 0x2d
180486622  sete    dil
180486626  add     rdi, 0x1a
18048662a  add     rdi, r15
18048662d  xor     r14d, r14d
180486630  mov     esi, 0x10000
180486635  mov     ebx, 4
18048663a  nop     word ptr [rax + rax]
180486640  mov     r8d, ebx
180486643  lea     rdx, [rbp + 1]
180486647  mov     rcx, rdi
18048664a  call    0x180540e80
18048664f  test    eax, eax
180486651  jne     0x180486658
180486653  cmp     byte ptr [rbx + rdi], al
180486656  je      0x1804866a3
180486658  inc     rbx
18048665b  add     esi, esi
18048665d  add     rbp, rbx
180486660  movzx   ebx, byte ptr [rbp]
180486664  test    bl, bl
180486666  jne     0x180486640
180486668  lea     rdi, [rip + 0xe74c1] ; rva 0x56db30
18048666f  xor     esi, esi
180486671  movzx   ebx, byte ptr [rdi]
180486674  lea     rdx, [rdi + 1]
180486678  mov     r8d, ebx
18048667b  lea     rcx, [r15 + 0x18]
18048667f  call    0x180540e80
180486684  test    eax, eax
180486686  jne     0x180486690
180486688  cmp     byte ptr [r15 + rbx + 0x18], 0x3d
18048668e  je      0x1804866c7
180486690  inc     esi
180486692  cmp     esi, 0xf
180486695  jge     0x18048675c
18048669b  inc     rdi
18048669e  add     rdi, rbx
1804866a1  jmp     0x180486671
1804866a3  mov     eax, dword ptr [r13 + 0x390]
1804866aa  test    r14d, r14d
1804866ad  je      0x1804866ba
1804866af  or      eax, esi
1804866b1  mov     dword ptr [r13 + 0x390], eax
1804866b8  jmp     0x180486739
1804866ba  not     esi
1804866bc  and     eax, esi
1804866be  mov     dword ptr [r13 + 0x390], eax
1804866c5  jmp     0x180486739
1804866c7  movzx   eax, byte ptr [r15 + rbx + 0x19]
1804866cd  lea     rdx, [r15 + 0x19]
1804866d1  add     rdx, rbx
1804866d4  xor     ecx, ecx
1804866d6  cmp     al, 0x30
1804866d8  jl      0x1804866fa
1804866da  nop     word ptr [rax + rax]
1804866e0  movsx   eax, byte ptr [rdx]
1804866e3  cmp     al, 0x39
1804866e5  jg      0x1804866fa
1804866e7  lea     ecx, [rcx + rcx*4]
1804866ea  inc     rdx
1804866ed  lea     ecx, [rcx - 0x18]
1804866f0  lea     ecx, [rax + rcx*2]
1804866f3  movzx   eax, byte ptr [rdx]
1804866f6  cmp     al, 0x30
1804866f8  jge     0x1804866e0
1804866fa  test    al, al
1804866fc  jne     0x18048675c
1804866fe  test    ecx, ecx
180486700  js      0x18048675c
180486702  movsxd  rax, esi
180486705  cmp     esi, 0xd
180486708  jne     0x180486724
18048670a  add     ecx, 3
18048670d  mov     ebx, 0x1fffc0
180486712  and     ecx, 0xfffffffc
180486715  cmp     ecx, ebx
180486717  cmova   ecx, ebx
18048671a  mov     dword ptr [r13 + rax*4 + 0x94c], ecx
180486722  jmp     0x180486739
180486724  mov     dword ptr [r13 + rax*4 + 0x94c], ecx
18048672c  cmp     esi, 6
18048672f  jne     0x180486739
180486731  mov     rcx, r13
180486734  call    0x1804a78e0
180486739  mov     ebx, 0x670000
18048673e  mov     eax, dword ptr [rsp + 0x68]
180486742  inc     eax
180486744  mov     dword ptr [rsp + 0x68], eax
180486748  cmp     eax, dword ptr [rsp + 0x70]
18048674c  jg      0x18048656b
180486752  mov     r8, qword ptr [rsp + 0x60]
180486757  jmp     0x180486594
18048675c  mov     rcx, qword ptr [rsp + 0x60]
180486761  lea     r8, [r15 + 0x18]
180486765  mov     edx, 0x86c
18048676a  call    0x1804842f0
18048676f  int3    
