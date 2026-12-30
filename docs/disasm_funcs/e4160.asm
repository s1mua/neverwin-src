; rva start 0xe4160 end 0xe46c3 size 1379 fragments 1
1800e4160  mov     qword ptr [rsp + 0x18], rbx
1800e4165  mov     qword ptr [rsp + 0x20], rbp
1800e416a  push    rsi
1800e416b  push    rdi
1800e416c  push    r12
1800e416e  push    r14
1800e4170  push    r15
1800e4172  sub     rsp, 0x50
1800e4176  mov     ecx, dword ptr [rip + 0xbecefc] ; rva 0xcd1078
1800e417c  inc     ecx
1800e417e  mov     dword ptr [rip + 0xbecef4], ecx
1800e4184  mov     rbx, qword ptr [rip + 0xbecef5] ; rva 0xcd1080
1800e418b  mov     rax, qword ptr [rip + 0xbecef6] ; rva 0xcd1088
1800e4192  cmp     rbx, rax
1800e4195  je      0x1800e41e0
1800e4197  lea     rdi, [rbx + 0x10]
1800e419b  cmp     ecx, dword ptr [rbx + 8]
1800e419e  jge     0x1800e41a5
1800e41a0  mov     rbx, rdi
1800e41a3  jmp     0x1800e41db
1800e41a5  mov     rcx, qword ptr [rbx]
1800e41a8  mov     rax, qword ptr [rcx]
1800e41ab  call    qword ptr [rax + 0x10]
1800e41ae  mov     r8, qword ptr [rip + 0xbeced3] ; rva 0xcd1088
1800e41b5  sub     r8, rdi
1800e41b8  mov     rdx, rdi
1800e41bb  mov     rcx, rbx
1800e41be  call    0x180540530
1800e41c3  mov     rax, qword ptr [rip + 0xbecebe] ; rva 0xcd1088
1800e41ca  sub     rax, 0x10
1800e41ce  mov     qword ptr [rip + 0xbeceb3], rax
1800e41d5  mov     ecx, dword ptr [rip + 0xbece9d] ; rva 0xcd1078
1800e41db  cmp     rbx, rax
1800e41de  jne     0x1800e4197
1800e41e0  xor     r14d, r14d
1800e41e3  mov     eax, r14d
1800e41e6  xchg    byte ptr [rip + 0xbdfb88], al
1800e41ec  lea     r12, [rip + 0x907aad] ; rva 0x9ebca0
1800e41f3  test    al, al
1800e41f5  je      0x1800e4273
1800e41f7  mov     qword ptr [rsp + 0x80], r12
1800e41ff  mov     rcx, r12
1800e4202  call    0x1804e4d70
1800e4207  test    eax, eax
1800e4209  jne     0x1800e468e
1800e420f  cmp     dword ptr [rip + 0x907ad3], 0x7fffffff
1800e4219  je      0x1800e4699
1800e421f  mov     rdi, qword ptr [rip + 0xbecea2] ; rva 0xcd10c8
1800e4226  mov     rbx, qword ptr [rdi]
1800e4229  cmp     rbx, rdi
1800e422c  je      0x1800e4261
1800e422e  nop     
1800e4230  mov     rcx, qword ptr [rbx + 0x30]
1800e4234  call    0x1800e2fd0
1800e4239  mov     rcx, qword ptr [rbx + 0x30]
1800e423d  mov     eax, r14d
1800e4240  xchg    byte ptr [rcx + 0xb0], al
1800e4246  test    al, al
1800e4248  je      0x1800e4251
1800e424a  lock dec dword ptr [rip + 0xbece5f] ; rva 0xcd10b0
1800e4251  mov     rax, qword ptr [rbx + 0x30]
1800e4255  mov     byte ptr [rax + 0x50], 0
1800e4259  mov     rbx, qword ptr [rbx]
1800e425c  cmp     rbx, rdi
1800e425f  jne     0x1800e4230
1800e4261  mov     dword ptr [rip + 0xbece49], 0x78
1800e426b  mov     rcx, r12
1800e426e  call    0x1804e4e90
1800e4273  lea     rcx, [rip + 0x907ae6] ; rva 0x9ebd60
1800e427a  call    0x1804e4d70
1800e427f  test    eax, eax
1800e4281  jne     0x1800e468e
1800e4287  cmp     dword ptr [rip + 0x907b1b], 0x7fffffff
1800e4291  jne     0x1800e42a2
1800e4293  mov     dword ptr [rip + 0x907b0f], 0x7ffffffe
1800e429d  jmp     0x1800e46a3
1800e42a2  mov     rdi, qword ptr [rip + 0xbecdef] ; rva 0xcd1098
1800e42a9  mov     rbx, qword ptr [rip + 0xbecdf0] ; rva 0xcd10a0
1800e42b0  lea     rcx, [rip + 0x907aa9] ; rva 0x9ebd60
1800e42b7  call    0x1804e4e90
1800e42bc  cmp     rdi, rbx
1800e42bf  je      0x1800e42fe
1800e42c1  mov     ecx, dword ptr [rip + 0xbecdb1] ; rva 0xcd1078
1800e42c7  mov     eax, 0x66666667
1800e42cc  imul    ecx
1800e42ce  sar     edx, 2
1800e42d1  mov     eax, edx
1800e42d3  shr     eax, 0x1f
1800e42d6  add     edx, eax
1800e42d8  lea     eax, [rdx + rdx*4]
1800e42db  add     eax, eax
1800e42dd  cmp     ecx, eax
1800e42df  jne     0x1800e42fe
1800e42e1  mov     rcx, qword ptr [rip + 0x10236f0] ; rva 0x11079d8
1800e42e8  test    rcx, rcx
1800e42eb  je      0x1800e42fe
1800e42ed  xor     r9d, r9d
1800e42f0  xor     r8d, r8d
1800e42f3  mov     edx, 0x8057
1800e42f8  call    qword ptr [rip + 0x48738a] ; rva 0x56b688
1800e42fe  mov     eax, dword ptr [rip + 0xbecdb0] ; rva 0xcd10b4
1800e4304  test    eax, eax
1800e4306  jle     0x1800e4329
1800e4308  dec     eax
1800e430a  mov     dword ptr [rip + 0xbecda4], eax
1800e4310  lea     r11, [rsp + 0x50]
1800e4315  mov     rbx, qword ptr [r11 + 0x40]
1800e4319  mov     rbp, qword ptr [r11 + 0x48]
1800e431d  mov     rsp, r11
1800e4320  pop     r15
1800e4322  pop     r14
1800e4324  pop     r12
1800e4326  pop     rdi
1800e4327  pop     rsi
1800e4328  ret     
1800e4329  mov     qword ptr [rsp + 0x80], r12
1800e4331  mov     rcx, r12
1800e4334  call    0x1804e4d70
1800e4339  test    eax, eax
1800e433b  jne     0x1800e468e
1800e4341  cmp     dword ptr [rip + 0x9079a1], 0x7fffffff
1800e434b  je      0x1800e4699
1800e4351  mov     rdi, qword ptr [rip + 0xbecd70] ; rva 0xcd10c8
1800e4358  mov     rbx, qword ptr [rdi]
1800e435b  cmp     rbx, rdi
1800e435e  je      0x1800e4676
1800e4364  lea     r15, [rip + 0x9079a5] ; rva 0x9ebd10
1800e436b  nop     dword ptr [rax + rax]
1800e4370  mov     rsi, qword ptr [rbx + 0x30]
1800e4374  mov     eax, dword ptr [rip + 0xbeccfe] ; rva 0xcd1078
1800e437a  sub     eax, dword ptr [rsi + 0x6c]
1800e437d  movzx   ecx, byte ptr [rsi + 0x50]
1800e4381  cmp     eax, 2
1800e4384  jle     0x1800e43c6
1800e4386  test    cl, cl
1800e4388  je      0x1800e466a
1800e438e  cmp     eax, 0x12c
1800e4393  jle     0x1800e466a
1800e4399  mov     rcx, rsi
1800e439c  call    0x1800e2cb0
1800e43a1  mov     rcx, rsi
1800e43a4  call    0x1800e2fd0
1800e43a9  mov     eax, r14d
1800e43ac  xchg    byte ptr [rsi + 0xb0], al
1800e43b2  test    al, al
1800e43b4  je      0x1800e43bd
1800e43b6  lock dec dword ptr [rip + 0xbeccf3] ; rva 0xcd10b0
1800e43bd  mov     byte ptr [rsi + 0x50], 0
1800e43c1  jmp     0x1800e466a
1800e43c6  test    cl, cl
1800e43c8  je      0x1800e45fa
1800e43ce  mov     rax, qword ptr [rsi + 0x48]
1800e43d2  cmp     qword ptr [rsi + 0x58], rax
1800e43d6  jne     0x1800e45f2
1800e43dc  mov     qword ptr [rsp + 0x88], r15
1800e43e4  mov     rcx, r15
1800e43e7  call    0x1804e4d70
1800e43ec  test    eax, eax
1800e43ee  jne     0x1800e4683
1800e43f4  cmp     dword ptr [rip + 0x90795e], 0x7fffffff
1800e43fe  je      0x1800e46ae
1800e4404  cmp     qword ptr [rsi + 0x90], 0
1800e440c  je      0x1800e44ea
1800e4412  mov     rax, qword ptr [rsi + 0x78]
1800e4416  test    rax, rax
1800e4419  je      0x1800e4437
1800e441b  mov     qword ptr [rsp + 0x40], rax
1800e4420  mov     eax, dword ptr [rip + 0xbecc52] ; rva 0xcd1078
1800e4426  add     eax, 4
1800e4429  mov     dword ptr [rsp + 0x48], eax
1800e442d  lea     rdx, [rsp + 0x40]
1800e4432  call    0x1800e4f60
1800e4437  mov     r8d, dword ptr [rsi + 0xa0]
1800e443e  cmp     dword ptr [rsi + 0x88], r8d
1800e4445  jne     0x1800e4463
1800e4447  mov     eax, dword ptr [rsi + 0xa4]
1800e444d  cmp     dword ptr [rsi + 0x8c], eax
1800e4453  jne     0x1800e4463
1800e4455  mov     eax, dword ptr [rsi + 0xa8]
1800e445b  cmp     dword ptr [rsi + 0xac], eax
1800e4461  je      0x1800e449f
1800e4463  mov     eax, dword ptr [rsi + 0x24]
1800e4466  mov     ecx, dword ptr [rsi + 0x20]
1800e4469  mov     r9d, dword ptr [rsi + 0xa8]
1800e4470  cmp     qword ptr [rsi + 0x18], 0xf
1800e4475  jbe     0x1800e447c
1800e4477  mov     rdx, qword ptr [rsi]
1800e447a  jmp     0x1800e447f
1800e447c  mov     rdx, rsi
1800e447f  mov     dword ptr [rsp + 0x30], eax
1800e4483  mov     dword ptr [rsp + 0x28], ecx
1800e4487  mov     dword ptr [rsp + 0x20], r9d
1800e448c  mov     r9d, dword ptr [rsi + 0xa4]
1800e4493  lea     rcx, [rip + 0x60d9b6] ; rva 0x6f1e50
1800e449a  call    0x1800e1a60
1800e449f  mov     rax, qword ptr [rsi + 0x90]
1800e44a6  mov     qword ptr [rsi + 0x78], rax
1800e44aa  mov     rax, qword ptr [rsi + 0x98]
1800e44b1  mov     qword ptr [rsi + 0x80], rax
1800e44b8  mov     eax, dword ptr [rsi + 0xa0]
1800e44be  mov     dword ptr [rsi + 0x88], eax
1800e44c4  mov     eax, dword ptr [rsi + 0xa4]
1800e44ca  mov     dword ptr [rsi + 0x8c], eax
1800e44d0  mov     eax, dword ptr [rsi + 0xa8]
1800e44d6  mov     dword ptr [rsi + 0xac], eax
1800e44dc  mov     qword ptr [rsi + 0x90], r14
1800e44e3  mov     qword ptr [rsi + 0x98], r14
1800e44ea  mov     rcx, r15
1800e44ed  call    0x1804e4e90
1800e44f2  mov     rcx, r15
1800e44f5  call    0x1804e4d70
1800e44fa  test    eax, eax
1800e44fc  jne     0x1800e4683
1800e4502  cmp     dword ptr [rip + 0x907850], 0x7fffffff
1800e450c  je      0x1800e46ae
1800e4512  mov     rbp, qword ptr [rsi + 0x78]
1800e4516  mov     rcx, r15
1800e4519  call    0x1804e4e90
1800e451e  movzx   eax, byte ptr [rsi + 0xb0]
1800e4525  test    rbp, rbp
1800e4528  jne     0x1800e4588
1800e452a  test    al, al
1800e452c  jne     0x1800e4548
1800e452e  mov     dword ptr [rsi + 0x70], r14d
1800e4532  mov     eax, 1
1800e4537  xchg    byte ptr [rsi + 0xb0], al
1800e453d  cmp     al, 1
1800e453f  je      0x1800e4548
1800e4541  lock inc dword ptr [rip + 0xbecb68] ; rva 0xcd10b0
1800e4548  mov     r8d, dword ptr [rip + 0xbecb29] ; rva 0xcd1078
1800e454f  sub     r8d, dword ptr [rsi + 0x68]
1800e4553  cmp     r8d, 0x384
1800e455a  jle     0x1800e466a
1800e4560  cmp     qword ptr [rsi + 0x18], 0xf
1800e4565  jbe     0x1800e456c
1800e4567  mov     rdx, qword ptr [rsi]
1800e456a  jmp     0x1800e456f
1800e456c  mov     rdx, rsi
1800e456f  mov     r9, qword ptr [rsi + 0x60]
1800e4573  lea     rcx, [rip + 0x60d996] ; rva 0x6f1f10
1800e457a  call    0x1800e1a60
1800e457f  mov     byte ptr [rsi + 0x50], 0
1800e4583  jmp     0x1800e466a
1800e4588  test    al, al
1800e458a  je      0x1800e45b6
1800e458c  inc     dword ptr [rsi + 0x70]
1800e458f  cmp     dword ptr [rsi + 0x70], 3
1800e4593  jle     0x1800e466a
1800e4599  mov     eax, r14d
1800e459c  xchg    byte ptr [rsi + 0xb0], al
1800e45a2  test    al, al
1800e45a4  je      0x1800e466a
1800e45aa  lock dec dword ptr [rip + 0xbecaff] ; rva 0xcd10b0
1800e45b1  jmp     0x1800e466a
1800e45b6  mov     ecx, dword ptr [rip + 0xbecabc] ; rva 0xcd1078
1800e45bc  mov     eax, 0x88888889
1800e45c1  imul    ecx
1800e45c3  add     edx, ecx
1800e45c5  sar     edx, 7
1800e45c8  mov     eax, edx
1800e45ca  shr     eax, 0x1f
1800e45cd  add     edx, eax
1800e45cf  imul    eax, edx, 0xf0
1800e45d5  cmp     ecx, eax
1800e45d7  jne     0x1800e466a
1800e45dd  mov     dword ptr [rsi + 0x70], r14d
1800e45e1  mov     eax, 1
1800e45e6  xchg    byte ptr [rsi + 0xb0], al
1800e45ec  cmp     al, 1
1800e45ee  jne     0x1800e4663
1800e45f0  jmp     0x1800e466a
1800e45f2  mov     rcx, rsi
1800e45f5  call    0x1800e2fd0
1800e45fa  inc     qword ptr [rsi + 0x60]
1800e45fe  mov     rax, qword ptr [rsi + 0x60]
1800e4602  mov     rcx, qword ptr [rsi + 0x48]
1800e4606  cmp     qword ptr [rsi + 0x18], 0xf
1800e460b  jbe     0x1800e4612
1800e460d  mov     rdx, qword ptr [rsi]
1800e4610  jmp     0x1800e4615
1800e4612  mov     rdx, rsi
1800e4615  mov     qword ptr [rsp + 0x28], rax
1800e461a  mov     qword ptr [rsp + 0x20], rcx
1800e461f  mov     r9d, dword ptr [rsi + 0x24]
1800e4623  mov     r8d, dword ptr [rsi + 0x20]
1800e4627  lea     rcx, [rip + 0x60d8b2] ; rva 0x6f1ee0
1800e462e  call    0x1800e1a60
1800e4633  mov     rcx, rsi
1800e4636  call    0x1800e2080
1800e463b  mov     byte ptr [rsi + 0x50], 1
1800e463f  mov     rax, qword ptr [rsi + 0x48]
1800e4643  mov     qword ptr [rsi + 0x58], rax
1800e4647  mov     eax, dword ptr [rip + 0xbeca2b] ; rva 0xcd1078
1800e464d  mov     dword ptr [rsi + 0x68], eax
1800e4650  mov     dword ptr [rsi + 0x70], r14d
1800e4654  mov     eax, 1
1800e4659  xchg    byte ptr [rsi + 0xb0], al
1800e465f  cmp     al, 1
1800e4661  je      0x1800e466a
1800e4663  lock inc dword ptr [rip + 0xbeca46] ; rva 0xcd10b0
1800e466a  mov     rbx, qword ptr [rbx]
1800e466d  cmp     rbx, rdi
1800e4670  jne     0x1800e4370
1800e4676  mov     rcx, r12
1800e4679  call    0x1804e4e90
1800e467e  jmp     0x1800e4310
1800e4683  mov     ecx, 5
1800e4688  call    0x1804e4a90
1800e468d  nop     
1800e468e  mov     ecx, 5
1800e4693  call    0x1804e4a90
1800e4698  int3    
1800e4699  mov     dword ptr [rip + 0x907649], 0x7ffffffe
1800e46a3  mov     ecx, 6
1800e46a8  call    0x1804e4a90
1800e46ad  nop     
1800e46ae  mov     dword ptr [rip + 0x9076a4], 0x7ffffffe
1800e46b8  mov     ecx, 6
1800e46bd  call    0x1804e4a90
1800e46c2  int3    
