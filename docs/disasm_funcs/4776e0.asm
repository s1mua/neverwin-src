; rva start 0x4776e0 end 0x477873 size 403 fragments 1
1804776e0  mov     qword ptr [rsp + 8], rbx
1804776e5  mov     qword ptr [rsp + 0x20], rsi
1804776ea  mov     qword ptr [rsp + 0x18], r8
1804776ef  mov     qword ptr [rsp + 0x10], rdx
1804776f4  push    rdi
1804776f5  push    r14
1804776f7  push    r15
1804776f9  sub     rsp, 0x120
180477700  mov     rax, qword ptr [rip + 0x4a1df9] ; rva 0x919500
180477707  xor     rax, rsp
18047770a  mov     qword ptr [rsp + 0x110], rax
180477712  mov     rdi, r8
180477715  mov     rbx, rdx
180477718  mov     r14, r8
18047771b  sub     r14, rdx
18047771e  sar     r14, 3
180477722  mov     qword ptr [rsp + 0x28], r14
180477727  cmp     r14, 0x20
18047772b  jle     0x18047782e
180477731  call    0x1804ec6b0
180477736  mov     r15d, eax
180477739  cmp     eax, 1
18047773c  jbe     0x18047782e
180477742  mov     qword ptr [rsp + 0x60], rbx
180477747  mov     r8, r14
18047774a  mov     edx, r15d
18047774d  lea     rcx, [rsp + 0x70]
180477752  call    0x1804787b0
180477757  nop     
180477758  xor     r8d, r8d
18047775b  lea     rdx, [rsp + 0x60]
180477760  lea     rcx, [rip + 0x12f9] ; rva 0x478a60
180477767  call    0x1804ec6a0
18047776c  mov     rsi, rax
18047776f  test    rax, rax
180477772  je      0x18047786c
180477778  lea     rdx, [rsp + 0x48]
18047777d  lea     rcx, [rsp + 0x70]
180477782  call    0x1804783f0
180477787  lea     rdx, [r15 - 1]
18047778b  mov     rcx, rsi
18047778e  call    0x1804ec640
180477793  mov     qword ptr [rsp + 0x30], 0
18047779c  mov     qword ptr [rsp + 0x38], r14
1804777a1  mov     qword ptr [rsp + 0x40], r14
1804777a6  movzx   edi, byte ptr [rsp + 0x20]
1804777ab  nop     dword ptr [rax + rax]
1804777b0  lea     r9, [rsp + 0x30]
1804777b5  lea     r8, [rsp + 0x48]
1804777ba  movzx   edx, dil
1804777be  mov     rcx, rbx
1804777c1  call    0x180477a30
1804777c6  nop     word ptr [rax + rax]
1804777d0  lea     rdx, [rsp + 0x30]
1804777d5  lea     rcx, [rsp + 0x48]
1804777da  call    0x180478270
1804777df  cmp     eax, 1
1804777e2  je      0x1804777d0
1804777e4  cmp     eax, 2
1804777e7  jne     0x1804777b0
1804777e9  mov     edx, 1
1804777ee  mov     rcx, rsi
1804777f1  call    0x1804ec6e0
1804777f6  mov     rcx, rsi
1804777f9  call    0x1804ec690
1804777fe  nop     
1804777ff  lea     rcx, [rsp + 0xe8]
180477807  call    0x1800132b0
18047780c  lea     rcx, [rsp + 0x70]
180477811  call    0x180478720
180477816  nop     
180477817  jmp     0x180477843
180477819  mov     rdi, qword ptr [rsp + 0x150]
180477821  mov     rbx, qword ptr [rsp + 0x148]
180477829  mov     r14, qword ptr [rsp + 0x28]
18047782e  movzx   r9d, byte ptr [rsp + 0x20]
180477834  mov     r8, r14
180477837  mov     rdx, rdi
18047783a  mov     rcx, rbx
18047783d  call    0x180477de0
180477842  nop     
180477843  mov     rcx, qword ptr [rsp + 0x110]
18047784b  xor     rcx, rsp
18047784e  call    0x1804eca80
180477853  lea     r11, [rsp + 0x120]
18047785b  mov     rbx, qword ptr [r11 + 0x20]
18047785f  mov     rsi, qword ptr [r11 + 0x38]
180477863  mov     rsp, r11
180477866  pop     r15
180477868  pop     r14
18047786a  pop     rdi
18047786b  ret     
18047786c  call    0x180473c60
180477871  int3    
180477872  int3    
