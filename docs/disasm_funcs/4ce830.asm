; rva start 0x4ce830 end 0x4ce9de size 430 fragments 1
1804ce830  push    rbx
1804ce832  push    rbp
1804ce833  push    rsi
1804ce834  push    rdi
1804ce835  push    r14
1804ce837  push    r15
1804ce839  sub     rsp, 0x38
1804ce83d  mov     r14d, r9d
1804ce840  mov     r15d, edx
1804ce843  mov     rbx, rcx
1804ce846  test    r8, r8
1804ce849  je      0x1804ce852
1804ce84b  movzx   ebp, byte ptr [r8 + 6]
1804ce850  jmp     0x1804ce857
1804ce852  mov     ebp, 2
1804ce857  test    r14d, r14d
1804ce85a  je      0x1804ce862
1804ce85c  bsf     esi, r14d
1804ce860  jmp     0x1804ce864
1804ce862  xor     esi, esi
1804ce864  mov     r8, qword ptr [rcx + 0x80]
1804ce86b  mov     eax, dword ptr [rsp + 0x90]
1804ce872  mov     ecx, eax
1804ce874  mov     edx, eax
1804ce876  mov     rax, qword ptr [rbx + 0x98]
1804ce87d  and     edx, 0x1f
1804ce880  shr     rcx, 5
1804ce884  mov     ecx, dword ptr [rax + rcx*8 + 0x6a0]
1804ce88b  mov     byte ptr [r8 - 6], 0xf
1804ce890  mov     byte ptr [r8 - 5], 0x82
1804ce895  lea     eax, [rcx + rdx*4]
1804ce898  sub     eax, r8d
1804ce89b  mov     dword ptr [r8 - 4], eax
1804ce89f  lea     rax, [r8 - 6]
1804ce8a3  mov     qword ptr [rbx + 0x80], rax
1804ce8aa  test    r14d, r14d
1804ce8ad  jne     0x1804ce8d3
1804ce8af  mov     r8d, esi
1804ce8b2  mov     dword ptr [rsp + 0x20], r14d
1804ce8b7  or      r8d, 0x80200
1804ce8be  mov     edx, 0x8b0000fe
1804ce8c3  mov     r9d, 4
1804ce8c9  mov     rcx, rbx
1804ce8cc  call    0x1804d0810
1804ce8d1  jmp     0x1804ce8e2
1804ce8d3  mov     eax, dword ptr [rbx + 0xac]
1804ce8d9  bts     eax, esi
1804ce8dc  mov     dword ptr [rbx + 0xac], eax
1804ce8e2  mov     edi, esi
1804ce8e4  lea     r9d, [r15*8]
1804ce8ec  or      edi, 0x80200
1804ce8f2  mov     edx, 0x838107
1804ce8f7  mov     r8d, edi
1804ce8fa  mov     rcx, rbx
1804ce8fd  call    0x1804cfda0
1804ce902  test    bpl, bpl
1804ce905  js      0x1804ce95a
1804ce907  cmp     ebp, esi
1804ce909  je      0x1804ce95a
1804ce90b  mov     rdx, qword ptr [rbx + 0x80]
1804ce912  movzx   eax, bpl
1804ce916  and     al, 7
1804ce918  shr     ebp, 3
1804ce91b  movzx   ecx, dil
1804ce91f  and     ebp, 1
1804ce922  and     cl, 7
1804ce925  shl     cl, 3
1804ce928  or      cl, al
1804ce92a  mov     eax, edi
1804ce92c  sub     cl, 0x40
1804ce92f  shr     eax, 1
1804ce931  mov     byte ptr [rdx - 1], cl
1804ce934  and     eax, 0x104
1804ce939  mov     dword ptr [rdx - 5], 0x2b0000fe
1804ce940  or      eax, ebp
1804ce942  add     rdx, -3
1804ce946  mov     ecx, edi
1804ce948  shr     ecx, 0x10
1804ce94b  or      eax, ecx
1804ce94d  or      al, 0x40
1804ce94f  mov     byte ptr [rdx], al
1804ce951  mov     qword ptr [rbx + 0x80], rdx
1804ce958  jmp     0x1804ce978
1804ce95a  mov     r9d, 3
1804ce960  mov     dword ptr [rsp + 0x20], 0xfffff1e0
1804ce968  mov     r8d, edi
1804ce96b  mov     edx, 0x2b0000fe
1804ce970  mov     rcx, rbx
1804ce973  call    0x1804d0810
1804ce978  mov     r9d, esi
1804ce97b  mov     dword ptr [rsp + 0x20], 0x30
1804ce983  mov     r8d, edi
1804ce986  mov     edx, 0x8b0000fe
1804ce98b  mov     rcx, rbx
1804ce98e  call    0x1804d0810
1804ce993  mov     r9, qword ptr [rbx + 0x98]
1804ce99a  mov     r8d, edi
1804ce99d  sub     r9, 0x170
1804ce9a4  mov     edx, 0x8b0000fe
1804ce9a9  mov     rcx, rbx
1804ce9ac  call    0x1804d0600
1804ce9b1  test    r14d, r14d
1804ce9b4  jne     0x1804ce9d1
1804ce9b6  mov     r9d, 4
1804ce9bc  mov     dword ptr [rsp + 0x20], r14d
1804ce9c1  mov     r8d, edi
1804ce9c4  mov     edx, 0x890000fe
1804ce9c9  mov     rcx, rbx
1804ce9cc  call    0x1804d0810
1804ce9d1  add     rsp, 0x38
1804ce9d5  pop     r15
1804ce9d7  pop     r14
1804ce9d9  pop     rdi
1804ce9da  pop     rsi
1804ce9db  pop     rbp
1804ce9dc  pop     rbx
1804ce9dd  ret     
