; rva start 0x737f0 end 0x739cd size 477 fragments 1
1800737f0  push    rbx
1800737f2  push    rbp
1800737f3  push    rsi
1800737f4  push    rdi
1800737f5  sub     rsp, 0x38
1800737f9  call    0x180071b80
1800737fe  lea     rbp, [rip + 0x97564b] ; rva 0x9e8e50
180073805  mov     qword ptr [rsp + 0x20], rbp
18007380a  mov     rcx, rbp
18007380d  call    0x1804e4d70
180073812  test    eax, eax
180073814  jne     0x1800739a2
18007381a  cmp     dword ptr [rip + 0x975678], 0x7fffffff
180073824  je      0x1800739ad
18007382a  mov     rcx, qword ptr [rip + 0x8ee84f] ; rva 0x962080
180073831  test    rcx, rcx
180073834  je      0x180073854
180073836  cmp     qword ptr [rip + 0x8ee84a], 0
18007383e  je      0x180073854
180073840  cmp     qword ptr [rip + 0x8ee848], 0
180073848  je      0x180073854
18007384a  call    0x18000f3a0
18007384f  mov     rdi, rax
180073852  jmp     0x180073856
180073854  xor     edi, edi
180073856  mov     rbx, qword ptr [rip + 0xc5c28b] ; rva 0xccfae8
18007385d  mov     rsi, qword ptr [rip + 0xc5c28c] ; rva 0xccfaf0
180073864  cmp     rbx, rsi
180073867  je      0x1800738ca
180073869  nop     dword ptr [rax]
180073870  mov     rdx, qword ptr [rbx]
180073873  cmp     byte ptr [rdx + 0x40], 0
180073877  je      0x180073895
180073879  cmp     byte ptr [rdx + 0x41], 0
18007387d  jne     0x180073895
18007387f  test    rdi, rdi
180073882  je      0x180073895
180073884  cmp     qword ptr [rdx + 0x38], rdi
180073888  jne     0x180073895
18007388a  mov     edx, dword ptr [rdx + 0x34]
18007388d  mov     rcx, rdi
180073890  call    0x18007eb70
180073895  add     rbx, 8
180073899  cmp     rbx, rsi
18007389c  jne     0x180073870
18007389e  mov     rsi, qword ptr [rip + 0xc5c24b] ; rva 0xccfaf0
1800738a5  mov     rbx, qword ptr [rip + 0xc5c23c] ; rva 0xccfae8
1800738ac  cmp     rbx, rsi
1800738af  je      0x1800738ca
1800738b1  mov     rdx, rsi
1800738b4  mov     rcx, rbx
1800738b7  call    0x180081a30
1800738bc  mov     rax, qword ptr [rip + 0xc5c225] ; rva 0xccfae8
1800738c3  mov     qword ptr [rip + 0xc5c226], rax
1800738ca  lea     rsi, [rip + 0x8efb9f] ; rva 0x963470
1800738d1  mov     qword ptr [rsp + 0x28], rsi
1800738d6  mov     rcx, rsi
1800738d9  call    0x1804e4d70
1800738de  test    eax, eax
1800738e0  jne     0x1800739c2
1800738e6  cmp     dword ptr [rip + 0x8efbcc], 0x7fffffff
1800738f0  je      0x18007398d
1800738f6  mov     rdi, qword ptr [rip + 0xc5c20b] ; rva 0xccfb08
1800738fd  mov     rbx, qword ptr [rip + 0xc5c1fc] ; rva 0xccfb00
180073904  cmp     rbx, rdi
180073907  je      0x18007393f
180073909  mov     qword ptr [rsp + 0x60], rbx
18007390e  nop     
180073910  lea     rcx, [rbx + 0x20]
180073914  call    0x180081c30
180073919  nop     
18007391a  mov     rcx, rbx
18007391d  call    0x18000f890
180073922  nop     
180073923  add     rbx, 0x40
180073927  mov     qword ptr [rsp + 0x60], rbx
18007392c  cmp     rbx, rdi
18007392f  jne     0x180073910
180073931  mov     rbx, qword ptr [rip + 0xc5c1c8] ; rva 0xccfb00
180073938  mov     qword ptr [rip + 0xc5c1c9], rbx
18007393f  xor     eax, eax
180073941  xchg    dword ptr [rip + 0xc5c199], eax
180073947  mov     rcx, rsi
18007394a  call    0x1804e4e90
18007394f  nop     
180073950  mov     rcx, rbp
180073953  call    0x1804e4e90
180073958  xor     ebx, ebx
18007395a  mov     eax, dword ptr [rip + 0xc5c8f0] ; rva 0xcd0250
180073960  test    eax, eax
180073962  jle     0x180073984
180073964  cmp     ebx, 0x2ee0
18007396a  jge     0x180073984
18007396c  mov     ecx, 0x32
180073971  call    qword ptr [rip + 0x4f77f9] ; rva 0x56b170
180073977  add     ebx, 0x32
18007397a  mov     eax, dword ptr [rip + 0xc5c8d0] ; rva 0xcd0250
180073980  test    eax, eax
180073982  jg      0x180073964
180073984  add     rsp, 0x38
180073988  pop     rdi
180073989  pop     rsi
18007398a  pop     rbp
18007398b  pop     rbx
18007398c  ret     
18007398d  mov     dword ptr [rip + 0x8efb25], 0x7ffffffe
180073997  mov     ecx, 6
18007399c  call    0x1804e4a90
1800739a1  nop     
1800739a2  mov     ecx, 5
1800739a7  call    0x1804e4a90
1800739ac  int3    
1800739ad  mov     dword ptr [rip + 0x9754e5], 0x7ffffffe
1800739b7  mov     ecx, 6
1800739bc  call    0x1804e4a90
1800739c1  nop     
1800739c2  mov     ecx, 5
1800739c7  call    0x1804e4a90
1800739cc  int3    
