; rva start 0x76900 end 0x769be size 190 fragments 1
180076900  mov     qword ptr [rsp + 0x10], rbx
180076905  mov     qword ptr [rsp + 0x18], rsi
18007690a  push    rdi
18007690b  sub     rsp, 0x20
18007690f  mov     rsi, rcx
180076912  mov     rbx, qword ptr [rcx]
180076915  test    rbx, rbx
180076918  je      0x1800769ae
18007691e  mov     rdi, qword ptr [rcx + 8]
180076922  mov     qword ptr [rsp + 0x30], rbx
180076927  cmp     rbx, rdi
18007692a  je      0x180076947
18007692c  nop     dword ptr [rax]
180076930  mov     rcx, rbx
180076933  call    0x18000f890
180076938  nop     
180076939  add     rbx, 0x28
18007693d  mov     qword ptr [rsp + 0x30], rbx
180076942  cmp     rbx, rdi
180076945  jne     0x180076930
180076947  mov     rcx, qword ptr [rsi]
18007694a  mov     rax, qword ptr [rsi + 0x10]
18007694e  sub     rax, rcx
180076951  sar     rax, 3
180076955  movabs  rdx, 0xcccccccccccccccd
18007695f  imul    rax, rdx
180076963  lea     rax, [rax + rax*4]
180076967  lea     rdx, [rax*8]
18007696f  cmp     rdx, 0x1000
180076976  jb      0x180076996
180076978  mov     rax, qword ptr [rcx - 8]
18007697c  sub     rcx, rax
18007697f  sub     rcx, 8
180076983  cmp     rcx, 0x1f
180076987  ja      0x18007698f
180076989  add     rdx, 0x27
18007698d  jmp     0x180076999
18007698f  mov     ecx, 5
180076994  int     0x29
180076996  mov     rax, rcx
180076999  mov     rcx, rax
18007699c  call    0x1804ece80
1800769a1  xor     eax, eax
1800769a3  mov     qword ptr [rsi], rax
1800769a6  mov     qword ptr [rsi + 8], rax
1800769aa  mov     qword ptr [rsi + 0x10], rax
1800769ae  mov     rbx, qword ptr [rsp + 0x38]
1800769b3  mov     rsi, qword ptr [rsp + 0x40]
1800769b8  add     rsp, 0x20
1800769bc  pop     rdi
1800769bd  ret     
