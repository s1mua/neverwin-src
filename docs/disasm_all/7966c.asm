; rva start 0x7966c end 0x79780 size 276
18007966c  mov     qword ptr [rsp + 0x48], rdi
180079671  test    rax, rax
180079674  je      0x18007969d
180079676  lea     rcx, [rsp + 0x40]
18007967b  mov     qword ptr [rsp + 0x40], rax
180079680  call    0x1803a0710
180079685  test    rax, rax
180079688  je      0x18007969d
18007968a  mov     rdx, rbp
18007968d  mov     rcx, rax
180079690  call    0x180540d40
180079695  test    eax, eax
180079697  je      0x180079749
18007969d  mov     qword ptr [rip + 0xc56430], 0
1800796a8  xor     ebx, ebx
1800796aa  nop     word ptr [rax + rax]
1800796b0  mov     rcx, qword ptr [rip + 0x8e8319] ; rva 0x9619d0
1800796b7  call    0x18000f3a0
1800796bc  test    rax, rax
1800796bf  je      0x18007973b
1800796c1  mov     ecx, dword ptr [rip + 0x8e8279] ; rva 0x961940
1800796c7  mov     edx, ebx
1800796c9  sar     edx, 9
1800796cc  imul    edx, dword ptr [rip + 0x8e8271] ; rva 0x961944
1800796d3  add     rax, rdx
1800796d6  add     rcx, rax
1800796d9  call    0x18000f3a0
1800796de  lea     rcx, [rax - 0x10000]
1800796e5  cmp     rcx, -0x10002
1800796ec  ja      0x18007973b
1800796ee  mov     ecx, ebx
1800796f0  and     ecx, 0x1ff
1800796f6  imul    ecx, dword ptr [rip + 0x8e824b] ; rva 0x961948
1800796fd  add     rcx, rax
180079700  call    0x18000f3a0
180079705  mov     rdi, rax
180079708  lea     rcx, [rax - 0x10000]
18007970f  cmp     rcx, -0x10002
180079716  ja      0x18007973b
180079718  lea     rcx, [rsp + 0x40]
18007971d  mov     qword ptr [rsp + 0x40], rax
180079722  call    0x1803a0710
180079727  test    rax, rax
18007972a  je      0x18007973b
18007972c  mov     rdx, rbp
18007972f  mov     rcx, rax
180079732  call    0x180540d40
180079737  test    eax, eax
180079739  je      0x180079760
18007973b  inc     ebx
18007973d  cmp     ebx, 0x200
180079743  jl      0x1800796b0
180079749  mov     rdi, qword ptr [rip + 0xc56388] ; rva 0xccfad8
180079750  test    rdi, rdi
180079753  je      0x180079769
180079755  lea     rcx, [rdi + rsi]
180079759  call    0x18000f3a0
18007975e  jmp     0x18007976b
180079760  mov     qword ptr [rip + 0xc56371], rdi
180079767  jmp     0x180079750
180079769  xor     eax, eax
18007976b  mov     rdi, qword ptr [rsp + 0x48]
180079770  mov     rbx, qword ptr [rsp + 0x50]
180079775  mov     rbp, qword ptr [rsp + 0x58]
18007977a  add     rsp, 0x30
18007977e  pop     rsi
18007977f  ret     
