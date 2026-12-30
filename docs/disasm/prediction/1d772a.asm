; 1d772a-1d7777 size 77
1d772a  mov     qword ptr [rsp + 0x30], rsi
1d772f  test    rax, rax
1d7732  je      0x1801d7746
1d7734  test    ebx, ebx
1d7736  je      0x1801d7746
1d7738  lea     rcx, [rax + rbx]
1d773c  call    0x180011220 ; -> 0x11220
1d7741  movzx   esi, al
1d7744  jmp     0x1801d7748 ; -> 0x1d7748
1d7746  xor     esi, esi
1d7748  mov     rax, qword ptr [rdi]
1d774b  test    rax, rax
1d774e  je      0x1801d7777
1d7750  test    ebx, ebx
1d7752  je      0x1801d7777
1d7754  lea     rcx, [rax + rbx]
1d7758  call    0x180011220 ; -> 0x11220
1d775d  movzx   ecx, al
1d7760  xor     eax, eax
1d7762  cmp     esi, ecx
1d7764  mov     rsi, qword ptr [rsp + 0x30]
1d7769  sete    al
1d776c  mov     rbx, qword ptr [rsp + 0x38]
1d7771  add     rsp, 0x20
1d7775  pop     rdi
1d7776  ret     
