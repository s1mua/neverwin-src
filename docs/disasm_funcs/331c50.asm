; rva start 0x331c50 end 0x331cee size 158 fragments 1 leaf
180331c50  movabs  r9, 0x100000001b3
180331c5a  movzx   r8d, dl
180331c5e  movabs  rax, 0xcbf29ce484222325
180331c68  xor     r8, rax
180331c6b  mov     eax, edx
180331c6d  imul    r8, r9
180331c71  shr     eax, 8
180331c74  movzx   ecx, al
180331c77  mov     eax, edx
180331c79  xor     r8, rcx
180331c7c  shr     eax, 0x10
180331c7f  imul    r8, r9
180331c83  movzx   ecx, al
180331c86  xor     r8, rcx
180331c89  mov     ecx, edx
180331c8b  imul    r8, r9
180331c8f  shr     ecx, 0x18
180331c92  xor     r8, rcx
180331c95  mov     rcx, qword ptr [rip + 0xdd5a14] ; rva 0x11076b0
180331c9c  imul    r8, r9
180331ca0  mov     r9, qword ptr [rip + 0xdd59f1] ; rva 0x1107698
180331ca7  and     rcx, r8
180331caa  mov     r8, qword ptr [rip + 0xdd59d7] ; rva 0x1107688
180331cb1  add     rcx, rcx
180331cb4  mov     rax, qword ptr [r9 + rcx*8 + 8]
180331cb9  cmp     rax, r8
180331cbc  je      0x180331cda
180331cbe  mov     rcx, qword ptr [r9 + rcx*8]
180331cc2  cmp     edx, dword ptr [rax + 0x10]
180331cc5  je      0x180331cd5
180331cc7  cmp     rax, rcx
180331cca  je      0x180331cda
180331ccc  mov     rax, qword ptr [rax + 8]
180331cd0  cmp     edx, dword ptr [rax + 0x10]
180331cd3  jne     0x180331cc7
180331cd5  test    rax, rax
180331cd8  jne     0x180331cdd
180331cda  mov     rax, r8
180331cdd  cmp     rax, r8
180331ce0  je      0x180331ceb
180331ce2  cmp     byte ptr [rax + 0x14], 0
180331ce6  je      0x180331ceb
180331ce8  mov     al, 1
180331cea  ret     
180331ceb  xor     al, al
180331ced  ret     
