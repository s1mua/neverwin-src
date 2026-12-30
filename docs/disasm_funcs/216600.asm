; rva start 0x216600 end 0x2166b1 size 177 fragments 3
; fragment 0x216600..0x216619
180216600  mov     qword ptr [rsp + 0x10], rbx
180216605  push    rdi
180216606  sub     rsp, 0x20
18021660a  mov     rbx, qword ptr [rcx]
18021660d  mov     rdi, rcx
180216610  test    rbx, rbx
180216613  je      0x1802166a6
; fragment 0x216619..0x216670
180216619  mov     qword ptr [rsp + 0x30], rsi
18021661e  mov     rsi, qword ptr [rcx + 8]
180216622  cmp     rbx, rsi
180216625  je      0x180216642
180216627  lea     rcx, [rbx + 0x48]
18021662b  call    0x18000f890
180216630  lea     rcx, [rbx + 0x28]
180216634  call    0x18000f890
180216639  add     rbx, 0x68
18021663d  cmp     rbx, rsi
180216640  jne     0x180216627
180216642  mov     rcx, qword ptr [rdi]
180216645  movabs  rdx, 0x4ec4ec4ec4ec4ec5
18021664f  mov     rax, qword ptr [rdi + 0x10]
180216653  mov     rsi, qword ptr [rsp + 0x30]
180216658  sub     rax, rcx
18021665b  sar     rax, 3
18021665f  imul    rax, rdx
180216663  imul    rdx, rax, 0x68
180216667  cmp     rdx, 0x1000
18021666e  jb      0x18021668e
; fragment 0x216670..0x2166b1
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
