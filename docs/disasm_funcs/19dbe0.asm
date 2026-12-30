; rva start 0x19dbe0 end 0x19dcbb size 219 fragments 1
18019dbe0  push    rbx
18019dbe2  sub     rsp, 0x20
18019dbe6  mov     rbx, r8
18019dbe9  call    0x1800f2fa0
18019dbee  mov     rdx, rax
18019dbf1  test    rax, rax
18019dbf4  je      0x18019dcb5
18019dbfa  cmp     dword ptr [rax], 4
18019dbfd  jne     0x18019dcb5
18019dc03  mov     rax, qword ptr [rax + 0x30]
18019dc07  movabs  r8, 0xaaaaaaaaaaaaaaab
18019dc11  mov     rcx, qword ptr [rdx + 0x38]
18019dc15  sub     rcx, rax
18019dc18  sar     rcx, 5
18019dc1c  imul    rcx, r8
18019dc20  test    rcx, rcx
18019dc23  je      0x18019dcb5
18019dc29  mov     ecx, dword ptr [rax]
18019dc2b  xorps   xmm1, xmm1
18019dc2e  cmp     ecx, 1
18019dc31  jne     0x18019dc39
18019dc33  movzx   eax, byte ptr [rax + 4]
18019dc37  jmp     0x18019dc56
18019dc39  cmp     ecx, 2
18019dc3c  jne     0x18019dc53
18019dc3e  movsd   xmm0, qword ptr [rax + 8]
18019dc43  ucomisd xmm0, xmm1
18019dc47  jp      0x18019dc4f
18019dc49  jne     0x18019dc4f
18019dc4b  xor     al, al
18019dc4d  jmp     0x18019dc56
18019dc4f  mov     al, 1
18019dc51  jmp     0x18019dc56
18019dc53  movzx   eax, byte ptr [rbx]
18019dc56  mov     byte ptr [rbx], al
18019dc58  mov     rcx, qword ptr [rdx + 0x30]
18019dc5c  mov     rax, qword ptr [rdx + 0x38]
18019dc60  sub     rax, rcx
18019dc63  sar     rax, 5
18019dc67  imul    rax, r8
18019dc6b  cmp     rax, 1
18019dc6f  jbe     0x18019dcb5
18019dc71  mov     eax, dword ptr [rcx + 0x60]
18019dc74  cmp     eax, 1
18019dc77  jne     0x18019dc86
18019dc79  movzx   eax, byte ptr [rcx + 0x64]
18019dc7d  mov     byte ptr [rbx + 1], al
18019dc80  add     rsp, 0x20
18019dc84  pop     rbx
18019dc85  ret     
18019dc86  cmp     eax, 2
18019dc89  jne     0x18019dcae
18019dc8b  movsd   xmm0, qword ptr [rcx + 0x68]
18019dc90  ucomisd xmm0, xmm1
18019dc94  jp      0x18019dca3
18019dc96  jne     0x18019dca3
18019dc98  xor     al, al
18019dc9a  mov     byte ptr [rbx + 1], al
18019dc9d  add     rsp, 0x20
18019dca1  pop     rbx
18019dca2  ret     
18019dca3  mov     al, 1
18019dca5  mov     byte ptr [rbx + 1], al
18019dca8  add     rsp, 0x20
18019dcac  pop     rbx
18019dcad  ret     
18019dcae  movzx   eax, byte ptr [rbx + 1]
18019dcb2  mov     byte ptr [rbx + 1], al
18019dcb5  add     rsp, 0x20
18019dcb9  pop     rbx
18019dcba  ret     
