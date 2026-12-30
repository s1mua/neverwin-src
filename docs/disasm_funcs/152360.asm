; rva start 0x152360 end 0x152490 size 304 fragments 1
180152360  push    rbx
180152362  sub     rsp, 0x20
180152366  mov     rbx, r8
180152369  call    0x1800f2fa0
18015236e  mov     rdx, rax
180152371  test    rax, rax
180152374  je      0x18015248a
18015237a  cmp     dword ptr [rax], 4
18015237d  jne     0x18015248a
180152383  mov     rax, qword ptr [rax + 0x30]
180152387  movabs  r8, 0xaaaaaaaaaaaaaaab
180152391  mov     rcx, qword ptr [rdx + 0x38]
180152395  sub     rcx, rax
180152398  sar     rcx, 5
18015239c  imul    rcx, r8
1801523a0  test    rcx, rcx
1801523a3  je      0x18015248a
1801523a9  mov     ecx, dword ptr [rax]
1801523ab  xorps   xmm1, xmm1
1801523ae  cmp     ecx, 1
1801523b1  jne     0x1801523b9
1801523b3  movzx   eax, byte ptr [rax + 4]
1801523b7  jmp     0x1801523d6
1801523b9  cmp     ecx, 2
1801523bc  jne     0x1801523d3
1801523be  movsd   xmm0, qword ptr [rax + 8]
1801523c3  ucomisd xmm0, xmm1
1801523c7  jp      0x1801523cf
1801523c9  jne     0x1801523cf
1801523cb  xor     al, al
1801523cd  jmp     0x1801523d6
1801523cf  mov     al, 1
1801523d1  jmp     0x1801523d6
1801523d3  movzx   eax, byte ptr [rbx]
1801523d6  mov     byte ptr [rbx], al
1801523d8  mov     rcx, qword ptr [rdx + 0x30]
1801523dc  mov     rax, qword ptr [rdx + 0x38]
1801523e0  sub     rax, rcx
1801523e3  sar     rax, 5
1801523e7  imul    rax, r8
1801523eb  cmp     rax, 1
1801523ef  jbe     0x18015248a
1801523f5  mov     eax, dword ptr [rcx + 0x60]
1801523f8  cmp     eax, 1
1801523fb  jne     0x180152403
1801523fd  movzx   eax, byte ptr [rcx + 0x64]
180152401  jmp     0x180152421
180152403  cmp     eax, 2
180152406  jne     0x18015241d
180152408  movsd   xmm0, qword ptr [rcx + 0x68]
18015240d  ucomisd xmm0, xmm1
180152411  jp      0x180152419
180152413  jne     0x180152419
180152415  xor     al, al
180152417  jmp     0x180152421
180152419  mov     al, 1
18015241b  jmp     0x180152421
18015241d  movzx   eax, byte ptr [rbx + 1]
180152421  mov     byte ptr [rbx + 1], al
180152424  mov     rcx, qword ptr [rdx + 0x30]
180152428  mov     rax, qword ptr [rdx + 0x38]
18015242c  sub     rax, rcx
18015242f  sar     rax, 5
180152433  imul    rax, r8
180152437  cmp     rax, 2
18015243b  jbe     0x18015248a
18015243d  mov     eax, dword ptr [rcx + 0xc0]
180152443  cmp     eax, 1
180152446  jne     0x180152458
180152448  movzx   eax, byte ptr [rcx + 0xc4]
18015244f  mov     byte ptr [rbx + 2], al
180152452  add     rsp, 0x20
180152456  pop     rbx
180152457  ret     
180152458  cmp     eax, 2
18015245b  jne     0x180152483
18015245d  movsd   xmm0, qword ptr [rcx + 0xc8]
180152465  ucomisd xmm0, xmm1
180152469  jp      0x180152478
18015246b  jne     0x180152478
18015246d  xor     al, al
18015246f  mov     byte ptr [rbx + 2], al
180152472  add     rsp, 0x20
180152476  pop     rbx
180152477  ret     
180152478  mov     al, 1
18015247a  mov     byte ptr [rbx + 2], al
18015247d  add     rsp, 0x20
180152481  pop     rbx
180152482  ret     
180152483  movzx   eax, byte ptr [rbx + 2]
180152487  mov     byte ptr [rbx + 2], al
18015248a  add     rsp, 0x20
18015248e  pop     rbx
18015248f  ret     
