; rva start 0x479705 end 0x4797a5 size 160
180479705  mov     r8, r14
180479708  sub     r8, rdx
18047970b  call    0x180540530
180479710  mov     r8, qword ptr [rdi + 8]
180479714  lea     rcx, [r15 + 8]
180479718  sub     r8, r14
18047971b  mov     rdx, r14
18047971e  call    0x180540530
180479723  mov     rcx, qword ptr [rdi]
180479726  test    rcx, rcx
180479729  je      0x180479770
18047972b  mov     rax, qword ptr [rdi + 0x10]
18047972f  sub     rax, rcx
180479732  sar     rax, 3
180479736  lea     rdx, [rax*8]
18047973e  cmp     rdx, 0x1000
180479745  jb      0x180479765
180479747  mov     rax, qword ptr [rcx - 8]
18047974b  sub     rcx, rax
18047974e  sub     rcx, 8
180479752  cmp     rcx, 0x1f
180479756  ja      0x18047975e
180479758  add     rdx, 0x27
18047975c  jmp     0x180479768
18047975e  mov     ecx, 5
180479763  int     0x29
180479765  mov     rax, rcx
180479768  mov     rcx, rax
18047976b  call    0x1804ece80
180479770  lea     rcx, [rbx + r12*8]
180479774  mov     qword ptr [rdi], rbx
180479777  mov     r12, qword ptr [rsp + 0x60]
18047977c  mov     rax, r15
18047977f  mov     r15, qword ptr [rsp + 0x20]
180479784  mov     qword ptr [rdi + 8], rcx
180479788  lea     rcx, [rsi + rbx]
18047978c  mov     rsi, qword ptr [rsp + 0x58]
180479791  mov     rbx, qword ptr [rsp + 0x50]
180479796  mov     qword ptr [rdi + 0x10], rcx
18047979a  add     rsp, 0x28
18047979e  pop     r14
1804797a0  pop     r13
1804797a2  pop     rdi
1804797a3  pop     rbp
1804797a4  ret     
