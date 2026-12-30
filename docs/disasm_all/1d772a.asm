; rva start 0x1d772a end 0x1d7777 size 77
1801d772a  mov     qword ptr [rsp + 0x30], rsi
1801d772f  test    rax, rax
1801d7732  je      0x1801d7746
1801d7734  test    ebx, ebx
1801d7736  je      0x1801d7746
1801d7738  lea     rcx, [rax + rbx]
1801d773c  call    0x180011220
1801d7741  movzx   esi, al
1801d7744  jmp     0x1801d7748
1801d7746  xor     esi, esi
1801d7748  mov     rax, qword ptr [rdi]
1801d774b  test    rax, rax
1801d774e  je      0x1801d7777
1801d7750  test    ebx, ebx
1801d7752  je      0x1801d7777
1801d7754  lea     rcx, [rax + rbx]
1801d7758  call    0x180011220
1801d775d  movzx   ecx, al
1801d7760  xor     eax, eax
1801d7762  cmp     esi, ecx
1801d7764  mov     rsi, qword ptr [rsp + 0x30]
1801d7769  sete    al
1801d776c  mov     rbx, qword ptr [rsp + 0x38]
1801d7771  add     rsp, 0x20
1801d7775  pop     rdi
1801d7776  ret     
