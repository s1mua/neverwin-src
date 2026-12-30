; rva start 0x50dff4 end 0x50e0aa size 182 fragments 1
18050dff4  mov     qword ptr [rsp + 0x10], rbx
18050dff9  mov     qword ptr [rsp + 0x18], rbp
18050dffe  mov     qword ptr [rsp + 0x20], rsi
18050e003  push    rdi
18050e004  sub     rsp, 0x40
18050e008  mov     ebp, edx
18050e00a  lea     rdi, [rcx + 8]
18050e00e  mov     rdx, qword ptr [rcx + 0x78]
18050e012  mov     rbx, rcx
18050e015  mov     rcx, rdi
18050e018  mov     sil, r8b
18050e01b  call    0x18050a514
18050e020  mov     ecx, eax
18050e022  mov     rax, qword ptr [rdi + 0x10]
18050e026  cmp     rax, qword ptr [rdi]
18050e029  je      0x18050e03d
18050e02b  cmp     rax, qword ptr [rdi + 8]
18050e02f  jne     0x18050e036
18050e031  cmp     ecx, -1
18050e034  je      0x18050e03d
18050e036  dec     rax
18050e039  mov     qword ptr [rdi + 0x10], rax
18050e03d  mov     rax, qword ptr [rbx + 0x40]
18050e041  lea     rdx, [rsp + 0x20]
18050e046  mov     rcx, qword ptr [rbx + 0x78]
18050e04a  mov     r9b, sil
18050e04d  mov     qword ptr [rsp + 0x28], rax
18050e052  mov     r8d, ebp
18050e055  mov     qword ptr [rsp + 0x20], rdi
18050e05a  lea     rax, [rsp + 0x50]
18050e05f  xor     edi, edi
18050e061  mov     qword ptr [rsp + 0x38], rax
18050e066  mov     qword ptr [rsp + 0x30], rdi
18050e06b  mov     byte ptr [rsp + 0x50], 1
18050e070  call    0x180508634
18050e075  cmp     byte ptr [rsp + 0x50], dil
18050e07a  jne     0x18050e080
18050e07c  xor     al, al
18050e07e  jmp     0x18050e095
18050e080  cmp     byte ptr [rbx + 0x3a], dil
18050e084  je      0x18050e08a
18050e086  mov     al, 1
18050e088  jmp     0x18050e095
18050e08a  mov     rdx, rax
18050e08d  mov     rcx, rbx
18050e090  call    0x18050f7c8
18050e095  mov     rbx, qword ptr [rsp + 0x58]
18050e09a  mov     rbp, qword ptr [rsp + 0x60]
18050e09f  mov     rsi, qword ptr [rsp + 0x68]
18050e0a4  add     rsp, 0x40
18050e0a8  pop     rdi
18050e0a9  ret     
