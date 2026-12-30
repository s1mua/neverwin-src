; rva start 0x1d76c0 end 0x1d77ad size 237 fragments 4
; fragment 0x1d76c0..0x1d772a
1801d76c0  mov     qword ptr [rsp + 0x10], rbx
1801d76c5  push    rdi
1801d76c6  sub     rsp, 0x20
1801d76ca  mov     rdi, rdx
1801d76cd  mov     rbx, rcx
1801d76d0  mov     rdx, qword ptr [rcx]
1801d76d3  test    rdx, rdx
1801d76d6  je      0x1801d779d
1801d76dc  mov     eax, dword ptr [rip + 0xac930e] ; rva 0xca09f0
1801d76e2  test    eax, eax
1801d76e4  je      0x1801d779d
1801d76ea  lea     rcx, [rdx + rax]
1801d76ee  call    0x180011200
1801d76f3  dec     eax
1801d76f5  cmp     eax, 0x3e7
1801d76fa  ja      0x1801d779d
1801d7700  mov     rcx, qword ptr [rdi]
1801d7703  test    rcx, rcx
1801d7706  je      0x1801d7790
1801d770c  mov     rax, qword ptr [rbx]
1801d770f  cmp     rax, rcx
1801d7712  jne     0x1801d7724
1801d7714  mov     eax, 2
1801d7719  mov     rbx, qword ptr [rsp + 0x38]
1801d771e  add     rsp, 0x20
1801d7722  pop     rdi
1801d7723  ret     
1801d7724  mov     ebx, dword ptr [rip + 0xac92ca] ; rva 0xca09f4
; fragment 0x1d772a..0x1d7777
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
; fragment 0x1d7777..0x1d7790
1801d7777  xor     eax, eax
1801d7779  xor     ecx, ecx
1801d777b  cmp     esi, ecx
1801d777d  mov     rsi, qword ptr [rsp + 0x30]
1801d7782  sete    al
1801d7785  mov     rbx, qword ptr [rsp + 0x38]
1801d778a  add     rsp, 0x20
1801d778e  pop     rdi
1801d778f  ret     
; fragment 0x1d7790..0x1d77ad
1801d7790  xor     eax, eax
1801d7792  mov     rbx, qword ptr [rsp + 0x38]
1801d7797  add     rsp, 0x20
1801d779b  pop     rdi
1801d779c  ret     
1801d779d  mov     rbx, qword ptr [rsp + 0x38]
1801d77a2  mov     eax, 3
1801d77a7  add     rsp, 0x20
1801d77ab  pop     rdi
1801d77ac  ret     
