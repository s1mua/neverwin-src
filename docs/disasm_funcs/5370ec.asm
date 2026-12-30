; rva start 0x5370ec end 0x537191 size 165 fragments 1
1805370ec  mov     qword ptr [rsp + 0x10], rbx
1805370f1  push    rdi
1805370f2  sub     rsp, 0xf0
1805370f9  mov     rax, qword ptr [rip + 0x3e2400] ; rva 0x919500
180537100  xor     rax, rsp
180537103  mov     qword ptr [rsp + 0xe0], rax
18053710b  or      dword ptr [rcx + 0x10], 0x104
180537112  mov     rbx, rcx
180537115  lea     rcx, [rsp + 0x30]
18053711a  mov     edx, 0x55
18053711f  call    0x18052ca30
180537124  cmp     eax, 1
180537127  jle     0x18053715b
180537129  or      r9, 0xffffffffffffffff
18053712d  lea     rax, [rsp + 0x30]
180537132  xor     edi, edi
180537134  inc     r9
180537137  cmp     word ptr [rax + r9*2], di
18053713c  jne     0x180537134
18053713e  inc     r9
180537141  lea     rcx, [rbx + 0x258]
180537148  lea     r8, [rsp + 0x30]
18053714d  mov     edx, 0x55
180537152  call    0x180515c10
180537157  test    eax, eax
180537159  jne     0x18053717c
18053715b  mov     rcx, qword ptr [rsp + 0xe0]
180537163  xor     rcx, rsp
180537166  call    0x1804eca80
18053716b  mov     rbx, qword ptr [rsp + 0x108]
180537173  add     rsp, 0xf0
18053717a  pop     rdi
18053717b  ret     
18053717c  xor     r9d, r9d
18053717f  mov     qword ptr [rsp + 0x20], rdi
180537184  xor     r8d, r8d
180537187  xor     edx, edx
180537189  xor     ecx, ecx
18053718b  call    0x180527760
180537190  int3    
