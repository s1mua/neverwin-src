; rva start 0x82a80 end 0x82ac0 size 64 fragments 1 leaf
180082a80  mov     rax, qword ptr [rcx + 8]
180082a84  test    rax, rax
180082a87  je      0x180082abf
180082a89  mov     rdx, qword ptr [rcx + 0x10]
180082a8d  cmp     rdx, 0x1000
180082a94  jb      0x180082ab7
180082a96  mov     rcx, qword ptr [rax - 8]
180082a9a  sub     rax, rcx
180082a9d  sub     rax, 8
180082aa1  cmp     rax, 0x1f
180082aa5  ja      0x180082ab0
180082aa7  add     rdx, 0x27
180082aab  jmp     0x1804ece80
180082ab0  mov     ecx, 5
180082ab5  int     0x29
180082ab7  mov     rcx, rax
180082aba  jmp     0x1804ece80
180082abf  ret     
