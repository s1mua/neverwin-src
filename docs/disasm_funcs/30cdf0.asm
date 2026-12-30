; rva start 0x30cdf0 end 0x30cf8a size 410 fragments 1
18030cdf0  push    rbx
18030cdf2  push    rbp
18030cdf3  push    rsi
18030cdf4  push    rdi
18030cdf5  push    r12
18030cdf7  push    r14
18030cdf9  push    r15
18030cdfb  sub     rsp, 0x40
18030cdff  cmp     qword ptr [rip + 0x6df2a9], 0
18030ce07  je      0x18030cf79
18030ce0d  lea     rcx, [rsp + 0x20]
18030ce12  call    0x1800fda40
18030ce17  mov     rbx, qword ptr [rsp + 0x20]
18030ce1c  mov     rsi, qword ptr [rsp + 0x28]
18030ce21  mov     rdi, rbx
18030ce24  cmp     rbx, rsi
18030ce27  je      0x18030ce8a
18030ce29  mov     rbp, qword ptr [rip + 0x6df280] ; rva 0x9ec0b0
18030ce30  lea     r12, [rip + 0x6df269] ; rva 0x9ec0a0
18030ce37  mov     r14, qword ptr [rip + 0x6df27a] ; rva 0x9ec0b8
18030ce3e  mov     r15, qword ptr [rip + 0x6df25b] ; rva 0x9ec0a0
18030ce45  nop     word ptr [rax + rax]
18030ce50  mov     r8, qword ptr [rdi + 0x10]
18030ce54  cmp     r14, 0xf
18030ce58  mov     rdx, r12
18030ce5b  cmova   rdx, r15
18030ce5f  cmp     qword ptr [rdi + 0x18], 0xf
18030ce64  jbe     0x18030ce6b
18030ce66  mov     rcx, qword ptr [rdi]
18030ce69  jmp     0x18030ce6e
18030ce6b  mov     rcx, rdi
18030ce6e  cmp     r8, rbp
18030ce71  jne     0x18030ce81
18030ce73  test    r8, r8
18030ce76  je      0x18030cee5
18030ce78  call    0x180540bc0
18030ce7d  test    eax, eax
18030ce7f  je      0x18030cee5
18030ce81  add     rdi, 0x40
18030ce85  cmp     rdi, rsi
18030ce88  jne     0x18030ce50
18030ce8a  test    rbx, rbx
18030ce8d  je      0x18030cf79
18030ce93  cmp     rbx, rsi
18030ce96  je      0x18030ceae
18030ce98  mov     rcx, rbx
18030ce9b  call    0x18000f890
18030cea0  add     rbx, 0x40
18030cea4  cmp     rbx, rsi
18030cea7  jne     0x18030ce98
18030cea9  mov     rbx, qword ptr [rsp + 0x20]
18030ceae  mov     rdx, qword ptr [rsp + 0x30]
18030ceb3  sub     rdx, rbx
18030ceb6  and     rdx, 0xffffffffffffffc0
18030ceba  cmp     rdx, 0x1000
18030cec1  jb      0x18030cf71
18030cec7  mov     rcx, qword ptr [rbx - 8]
18030cecb  sub     rbx, rcx
18030cece  sub     rbx, 8
18030ced2  cmp     rbx, 0x1f
18030ced6  ja      0x18030cf6a
18030cedc  or      rdx, 0x27
18030cee0  jmp     0x18030cf74
18030cee5  cmp     byte ptr [rdi + 0x30], 0
18030cee9  sete    dil
18030ceed  test    rbx, rbx
18030cef0  je      0x18030cf57
18030cef2  cmp     rbx, rsi
18030cef5  je      0x18030cf0d
18030cef7  mov     rcx, rbx
18030cefa  call    0x18000f890
18030ceff  add     rbx, 0x40
18030cf03  cmp     rbx, rsi
18030cf06  jne     0x18030cef7
18030cf08  mov     rbx, qword ptr [rsp + 0x20]
18030cf0d  mov     rdx, qword ptr [rsp + 0x30]
18030cf12  sub     rdx, rbx
18030cf15  and     rdx, 0xffffffffffffffc0
18030cf19  cmp     rdx, 0x1000
18030cf20  jb      0x18030cf4f
18030cf22  mov     rcx, qword ptr [rbx - 8]
18030cf26  sub     rbx, rcx
18030cf29  sub     rbx, 8
18030cf2d  cmp     rbx, 0x1f
18030cf31  ja      0x18030cf6a
18030cf33  or      rdx, 0x27
18030cf37  call    0x1804ece80
18030cf3c  movzx   eax, dil
18030cf40  add     rsp, 0x40
18030cf44  pop     r15
18030cf46  pop     r14
18030cf48  pop     r12
18030cf4a  pop     rdi
18030cf4b  pop     rsi
18030cf4c  pop     rbp
18030cf4d  pop     rbx
18030cf4e  ret     
18030cf4f  mov     rcx, rbx
18030cf52  call    0x1804ece80
18030cf57  movzx   eax, dil
18030cf5b  add     rsp, 0x40
18030cf5f  pop     r15
18030cf61  pop     r14
18030cf63  pop     r12
18030cf65  pop     rdi
18030cf66  pop     rsi
18030cf67  pop     rbp
18030cf68  pop     rbx
18030cf69  ret     
18030cf6a  mov     ecx, 5
18030cf6f  int     0x29
18030cf71  mov     rcx, rbx
18030cf74  call    0x1804ece80
18030cf79  xor     al, al
18030cf7b  add     rsp, 0x40
18030cf7f  pop     r15
18030cf81  pop     r14
18030cf83  pop     r12
18030cf85  pop     rdi
18030cf86  pop     rsi
18030cf87  pop     rbp
18030cf88  pop     rbx
18030cf89  ret     
