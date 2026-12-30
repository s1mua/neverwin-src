; rva start 0x4ae920 end 0x4aeb12 size 498 fragments 1
1804ae920  push    rbx
1804ae922  push    rbp
1804ae923  push    r14
1804ae925  sub     rsp, 0x30
1804ae929  mov     qword ptr [rsp + 0x58], rsi
1804ae92e  mov     r14, rdx
1804ae931  mov     qword ptr [rsp + 0x68], rdi
1804ae936  mov     rbx, rcx
1804ae939  xor     ebp, ebp
1804ae93b  nop     dword ptr [rax + rax]
1804ae940  mov     eax, dword ptr [rbx + 4]
1804ae943  cmp     eax, 0x5b
1804ae946  jne     0x1804ae9bb
1804ae948  mov     rcx, rbx
1804ae94b  call    0x1804af150
1804ae950  xor     r8d, r8d
1804ae953  lea     rdx, [rsp + 0x60]
1804ae958  mov     rcx, rbx
1804ae95b  call    0x1804af040
1804ae960  cmp     dword ptr [rbx + 4], 0x2c
1804ae964  je      0x1804ae948
1804ae966  mov     edx, dword ptr [r14 + 4]
1804ae96a  mov     rcx, qword ptr [rbx + 0x50]
1804ae96e  call    0x1804aba40
1804ae973  mov     rdi, rax
1804ae976  mov     eax, dword ptr [rax]
1804ae978  shr     eax, 0x1d
1804ae97b  cmp     al, 1
1804ae97d  je      0x1804ae99d
1804ae97f  mov     edx, dword ptr [rsp + 0x64]
1804ae983  mov     rcx, qword ptr [rbx + 0x50]
1804ae987  call    0x1804aba40
1804ae98c  mov     rdi, rax
1804ae98f  mov     ecx, dword ptr [rax]
1804ae991  shr     ecx, 0x1d
1804ae994  cmp     cl, 1
1804ae997  jne     0x1804aea91
1804ae99d  cmp     dword ptr [rbx + 4], 0x5d
1804ae9a1  mov     rcx, rbx
1804ae9a4  jne     0x1804aea9d
1804ae9aa  call    0x1804af150
1804ae9af  mov     dword ptr [r14], ebp
1804ae9b2  movzx   eax, word ptr [rdi]
1804ae9b5  mov     dword ptr [r14 + 4], eax
1804ae9b9  jmp     0x1804ae940
1804ae9bb  cmp     eax, 0x2e
1804ae9be  je      0x1804ae9cb
1804ae9c0  cmp     eax, 0x10c
1804ae9c5  jne     0x1804aea7e
1804ae9cb  mov     edx, dword ptr [r14 + 4]
1804ae9cf  mov     rcx, qword ptr [rbx + 0x50]
1804ae9d3  call    0x1804aba40
1804ae9d8  cmp     dword ptr [rbx + 4], 0x10c
1804ae9df  mov     rsi, rax
1804ae9e2  jne     0x1804aea02
1804ae9e4  mov     ecx, dword ptr [rax]
1804ae9e6  mov     eax, ecx
1804ae9e8  shr     eax, 0x1d
1804ae9eb  cmp     al, 1
1804ae9ed  jne     0x1804aeaa8
1804ae9f3  movzx   edx, cx
1804ae9f6  mov     rcx, qword ptr [rbx + 0x50]
1804ae9fa  call    0x1804aba40
1804ae9ff  mov     rsi, rax
1804aea02  mov     rcx, rbx
1804aea05  call    0x1804af150
1804aea0a  cmp     dword ptr [rbx + 4], 0x100
1804aea11  jne     0x1804aeb04
1804aea17  mov     ecx, dword ptr [rsi]
1804aea19  shr     ecx, 0x1c
1804aea1c  cmp     cl, 1
1804aea1f  jne     0x1804aeab4
1804aea25  cmp     dword ptr [rsi + 4], -1
1804aea29  je      0x1804aeab4
1804aea2f  mov     r8, qword ptr [rbx + 0x10]
1804aea33  lea     r9, [rsp + 0x50]
1804aea38  mov     rcx, qword ptr [rbx + 0x50]
1804aea3c  mov     rdx, rsi
1804aea3f  mov     qword ptr [rsp + 0x20], rbp
1804aea44  call    0x1804ab270
1804aea49  mov     rdi, rax
1804aea4c  test    rax, rax
1804aea4f  je      0x1804aeab4
1804aea51  mov     eax, dword ptr [rax]
1804aea53  shr     eax, 0x1c
1804aea56  cmp     eax, 0xa
1804aea59  je      0x1804aeab4
1804aea5b  cmp     eax, 0xb
1804aea5e  jne     0x1804aea65
1804aea60  mov     eax, dword ptr [rdi + 4]
1804aea63  jmp     0x1804aea67
1804aea65  mov     eax, ebp
1804aea67  mov     rcx, rbx
1804aea6a  mov     dword ptr [r14], eax
1804aea6d  call    0x1804af150
1804aea72  movzx   eax, word ptr [rdi]
1804aea75  mov     dword ptr [r14 + 4], eax
1804aea79  jmp     0x1804ae940
1804aea7e  mov     rdi, qword ptr [rsp + 0x68]
1804aea83  mov     rsi, qword ptr [rsp + 0x58]
1804aea88  add     rsp, 0x30
1804aea8c  pop     r14
1804aea8e  pop     rbp
1804aea8f  pop     rbx
1804aea90  ret     
1804aea91  mov     rdx, rax
1804aea94  mov     rcx, rbx
1804aea97  call    0x1804adf00
1804aea9c  int3    
1804aea9d  mov     edx, 0x5d
1804aeaa2  call    0x1804adf50
1804aeaa7  int3    
1804aeaa8  mov     rdx, rsi
1804aeaab  mov     rcx, rbx
1804aeaae  call    0x1804adf00
1804aeab3  int3    
1804aeab4  mov     rcx, qword ptr [rbx + 0x50]
1804aeab8  movabs  rax, 0x2aaaaaaaaaaaaaab
1804aeac2  xor     r8d, r8d
1804aeac5  sub     rsi, qword ptr [rcx]
1804aeac8  mov     rcx, qword ptr [rcx + 0x10]
1804aeacc  imul    rsi
1804aeacf  sar     rdx, 2
1804aead3  mov     rax, rdx
1804aead6  shr     rax, 0x3f
1804aeada  add     rdx, rax
1804aeadd  call    0x1804aba80
1804aeae2  mov     rcx, qword ptr [rbx + 0x10]
1804aeae6  xor     edx, edx
1804aeae8  add     rcx, 0x18
1804aeaec  mov     r8d, 0xe38
1804aeaf2  mov     qword ptr [rsp + 0x20], rcx
1804aeaf7  mov     rcx, rbx
1804aeafa  lea     r9, [rax + 0x18]
1804aeafe  call    0x1804adf80
1804aeb03  int3    
1804aeb04  mov     edx, 0x100
1804aeb09  mov     rcx, rbx
1804aeb0c  call    0x1804adf50
1804aeb11  int3    
