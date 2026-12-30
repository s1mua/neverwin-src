; rva start 0x293637 end 0x2936bc size 133
180293637  mov     qword ptr [rsp + 0x68], rdi
18029363c  nop     dword ptr [rax]
180293640  cmp     rbx, 0xf
180293644  jbe     0x18029365c
180293646  movzx   eax, byte ptr [r11 + r8]
18029364b  mov     rdi, r11
18029364e  movzx   ecx, byte ptr [r11 + r8 + 1]
180293654  movzx   edx, byte ptr [r11 + r8 + 2]
18029365a  jmp     0x180293677
18029365c  movzx   ecx, byte ptr [rsp + r8 + 0x21]
180293662  lea     rax, [rsp + 0x20]
180293667  movzx   eax, byte ptr [rax + r8]
18029366c  lea     rdi, [rsp + 0x20]
180293671  movzx   edx, byte ptr [rsp + r8 + 0x22]
180293677  shl     ecx, 8
18029367a  add     r9d, -4
18029367e  or      ecx, eax
180293680  shl     edx, 0x10
180293683  movzx   eax, byte ptr [rdi + r8 + 3]
180293689  or      edx, ecx
18029368b  shl     eax, 0x18
18029368e  add     r8, 4
180293692  or      eax, edx
180293694  imul    r10d, r10d, 0x5bd1e995
18029369b  imul    ecx, eax, 0x5bd1e995
1802936a1  mov     eax, ecx
1802936a3  shr     eax, 0x18
1802936a6  xor     eax, ecx
1802936a8  imul    ecx, eax, 0x5bd1e995
1802936ae  xor     r10d, ecx
1802936b1  cmp     r9d, 4
1802936b5  jae     0x180293640
1802936b7  mov     rdi, qword ptr [rsp + 0x68]
