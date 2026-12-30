; rva start 0x216670 end 0x2166b1 size 65
180216670  mov     rax, qword ptr [rcx - 8]
180216674  sub     rcx, rax
180216677  sub     rcx, 8
18021667b  cmp     rcx, 0x1f
18021667f  ja      0x180216687
180216681  add     rdx, 0x27
180216685  jmp     0x180216691
180216687  mov     ecx, 5
18021668c  int     0x29
18021668e  mov     rax, rcx
180216691  mov     rcx, rax
180216694  call    0x1804ece80
180216699  xor     eax, eax
18021669b  mov     qword ptr [rdi], rax
18021669e  mov     qword ptr [rdi + 8], rax
1802166a2  mov     qword ptr [rdi + 0x10], rax
1802166a6  mov     rbx, qword ptr [rsp + 0x38]
1802166ab  add     rsp, 0x20
1802166af  pop     rdi
1802166b0  ret     
