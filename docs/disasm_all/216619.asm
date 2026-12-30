; rva start 0x216619 end 0x216670 size 87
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
