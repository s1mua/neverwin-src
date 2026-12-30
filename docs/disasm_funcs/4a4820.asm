; rva start 0x4a4820 end 0x4a4a25 size 517 fragments 1
1804a4820  push    rbx
1804a4822  push    rbp
1804a4823  push    rsi
1804a4824  push    rdi
1804a4825  push    r14
1804a4827  sub     rsp, 0x50
1804a482b  mov     rdi, qword ptr [rcx]
1804a482e  mov     rsi, rcx
1804a4831  mov     r14d, edx
1804a4834  mov     ebp, dword ptr [rdi + 0x28]
1804a4837  movzx   eax, byte ptr [rdi + 0x38]
1804a483b  mov     dword ptr [rdi + 0x2c], ebp
1804a483e  mov     byte ptr [rsp + 0x4c], al
1804a4842  mov     byte ptr [rsp + 0x4d], 1
1804a4847  mov     rax, qword ptr [rdi + 8]
1804a484b  mov     r8d, dword ptr [rax + 0x9c]
1804a4852  mov     dword ptr [rsp + 0x48], r8d
1804a4857  mov     rax, qword ptr [rdi + 0x18]
1804a485b  mov     qword ptr [rsp + 0x40], rax
1804a4860  lea     rax, [rsp + 0x40]
1804a4865  mov     qword ptr [rdi + 0x18], rax
1804a4869  movzx   eax, byte ptr [rdi + 0x38]
1804a486d  mov     byte ptr [rsp + 0x3c], al
1804a4871  mov     byte ptr [rsp + 0x3d], 0
1804a4876  mov     rax, qword ptr [rdi + 8]
1804a487a  mov     ecx, dword ptr [rax + 0x9c]
1804a4880  mov     dword ptr [rsp + 0x38], ecx
1804a4884  mov     rcx, rsi
1804a4887  mov     rax, qword ptr [rdi + 0x18]
1804a488b  mov     qword ptr [rsp + 0x30], rax
1804a4890  lea     rax, [rsp + 0x30]
1804a4895  mov     qword ptr [rdi + 0x18], rax
1804a4899  call    0x18049b180
1804a489e  mov     edx, dword ptr [rdi + 0x38]
1804a48a1  mov     rcx, rdi
1804a48a4  shl     edx, 8
1804a48a7  or      edx, 0x55
1804a48aa  call    0x18049d010
1804a48af  mov     rcx, rsi
1804a48b2  call    0x1804a3350
1804a48b7  cmp     dword ptr [rsi + 0x34], 0x117
1804a48be  mov     rcx, rsi
1804a48c1  jne     0x1804a49d1
1804a48c7  call    0x18049b180
1804a48cc  mov     r14, qword ptr [rdi + 0x18]
1804a48d0  movzx   eax, byte ptr [r14 + 0xd]
1804a48d5  test    al, 0x20
1804a48d7  je      0x1804a490b
1804a48d9  mov     rbx, qword ptr [rdi + 8]
1804a48dd  and     al, 0xdf
1804a48df  mov     r9d, dword ptr [rdi + 0x28]
1804a48e3  mov     rcx, rbx
1804a48e6  mov     r8b, 4
1804a48e9  mov     byte ptr [r14 + 0xd], al
1804a48ed  mov     edx, 2
1804a48f2  call    0x1804a1d30
1804a48f7  mov     r8d, eax
1804a48fa  mov     dword ptr [rbx + 0x9c], eax
1804a4900  mov     rdx, r14
1804a4903  mov     rcx, rbx
1804a4906  call    0x1804a1df0
1804a490b  mov     rcx, rsi
1804a490e  call    0x18049e610
1804a4913  test    byte ptr [rsp + 0x3d], 8
1804a4918  mov     ebx, eax
1804a491a  jne     0x1804a4926
1804a491c  mov     rcx, rdi
1804a491f  call    0x1804a19c0
1804a4924  jmp     0x1804a4973
1804a4926  mov     rax, qword ptr [rsi]
1804a4929  mov     rcx, qword ptr [rax + 0x18]
1804a492d  or      byte ptr [rcx + 0xd], 2
1804a4931  mov     rcx, qword ptr [rsi]
1804a4934  call    0x18049d970
1804a4939  mov     r9d, eax
1804a493c  mov     r8b, 2
1804a493f  mov     edx, 1
1804a4944  mov     rcx, rsi
1804a4947  call    0x1804a1d30
1804a494c  mov     eax, dword ptr [rdi + 0x28]
1804a494f  lea     rdx, [rdi + 0x30]
1804a4953  mov     r8d, ebx
1804a4956  mov     dword ptr [rdi + 0x2c], eax
1804a4959  mov     rcx, rdi
1804a495c  call    0x1804a1f10
1804a4961  mov     rcx, rdi
1804a4964  call    0x1804a19c0
1804a4969  mov     rcx, rdi
1804a496c  call    0x18049d970
1804a4971  mov     ebx, eax
1804a4973  mov     eax, dword ptr [rdi + 0x28]
1804a4976  mov     rcx, rdi
1804a4979  cmp     ebp, eax
1804a497b  jne     0x1804a498e
1804a497d  lea     rdx, [rdi + 0x30]
1804a4981  mov     dword ptr [rdi + 0x2c], eax
1804a4984  mov     r8d, ebx
1804a4987  call    0x1804a1f10
1804a498c  jmp     0x1804a49a2
1804a498e  mov     r9d, 0xff
1804a4994  mov     dword ptr [rsp + 0x20], ebp
1804a4998  mov     r8d, ebp
1804a499b  mov     edx, ebx
1804a499d  call    0x1804a2120
1804a49a2  mov     edx, dword ptr [rdi + 0x28]
1804a49a5  sub     edx, ebp
1804a49a7  add     edx, 0x7fff
1804a49ad  cmp     edx, 0xffff
1804a49b3  ja      0x1804a4a10
1804a49b5  mov     rax, qword ptr [rdi + 0x48]
1804a49b9  mov     rcx, rdi
1804a49bc  mov     word ptr [rax + rbp*8 + 2], dx
1804a49c1  call    0x1804a19c0
1804a49c6  add     rsp, 0x50
1804a49ca  pop     r14
1804a49cc  pop     rdi
1804a49cd  pop     rsi
1804a49ce  pop     rbp
1804a49cf  pop     rbx
1804a49d0  ret     
1804a49d1  mov     edx, 0x117
1804a49d6  cmp     r14d, dword ptr [rsi + 0x70]
1804a49da  je      0x1804a4a1f
1804a49dc  call    0x18049b3d0
1804a49e1  mov     edx, 0x113
1804a49e6  mov     rcx, rsi
1804a49e9  mov     rbx, rax
1804a49ec  call    0x18049b3d0
1804a49f1  mov     edx, dword ptr [rsi + 0x34]
1804a49f4  mov     r9, rbx
1804a49f7  mov     r8d, 0xa4a
1804a49fd  mov     dword ptr [rsp + 0x28], r14d
1804a4a02  mov     rcx, rsi
1804a4a05  mov     qword ptr [rsp + 0x20], rax
1804a4a0a  call    0x18049b070
1804a4a0f  int3    
1804a4a10  mov     rcx, qword ptr [rdi + 8]
1804a4a14  mov     edx, 0x99b
1804a4a19  call    0x18049e240
1804a4a1e  int3    
1804a4a1f  call    0x18049e250
1804a4a24  int3    
