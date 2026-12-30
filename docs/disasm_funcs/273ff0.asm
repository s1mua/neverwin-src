; rva start 0x273ff0 end 0x274132 size 322 fragments 1
180273ff0  push    rbx
180273ff2  push    rsi
180273ff3  push    rdi
180273ff4  push    r14
180273ff6  sub     rsp, 0x28
180273ffa  mov     rsi, rdx
180273ffd  mov     rdi, rcx
180274000  cmp     qword ptr [rcx + 0x18], 7
180274005  jbe     0x18027400c
180274007  mov     r14, qword ptr [rcx]
18027400a  jmp     0x18027400f
18027400c  mov     r14, rdi
18027400f  mov     rax, qword ptr [rcx + 0x10]
180274013  lea     rdx, [r14 + rax*2]
180274017  mov     rbx, rdx
18027401a  mov     rcx, r14
18027401d  call    0x180013e50
180274022  cmp     rax, rdx
180274025  je      0x18027405d
180274027  movzx   ecx, word ptr [rax]
18027402a  cmp     cx, 0x5c
18027402e  je      0x180274036
180274030  cmp     cx, 0x2f
180274034  jne     0x180274041
180274036  add     rax, 2
18027403a  cmp     rax, rdx
18027403d  jne     0x180274027
18027403f  jmp     0x18027405d
180274041  lea     r8, [rbx - 2]
180274045  movzx   ecx, word ptr [r8]
180274049  cmp     cx, 0x5c
18027404d  je      0x18027405d
18027404f  cmp     cx, 0x2f
180274053  je      0x18027405d
180274055  mov     rbx, r8
180274058  cmp     rax, r8
18027405b  jne     0x180274041
18027405d  mov     r8d, 0x3a
180274063  mov     rcx, rbx
180274066  call    0x1804e9bd0
18027406b  mov     rcx, rax
18027406e  cmp     rbx, rax
180274071  je      0x180274094
180274073  add     rax, -2
180274077  cmp     rbx, rax
18027407a  je      0x180274094
18027407c  cmp     word ptr [rax], 0x2e
180274080  jne     0x1802740b7
180274082  lea     rdx, [rcx - 4]
180274086  cmp     rbx, rdx
180274089  jne     0x180274091
18027408b  cmp     word ptr [rdx], 0x2e
18027408f  je      0x180274094
180274091  mov     rcx, rax
180274094  sub     rcx, r14
180274097  mov     rax, rcx
18027409a  sar     rax, 1
18027409d  cmp     qword ptr [rdi + 0x10], rax
1802740a1  jb      0x18027412c
1802740a7  mov     qword ptr [rdi + 0x10], rax
1802740ab  cmp     qword ptr [rdi + 0x18], 7
1802740b0  jbe     0x1802740d1
1802740b2  mov     rax, qword ptr [rdi]
1802740b5  jmp     0x1802740d4
1802740b7  lea     rax, [rcx - 4]
1802740bb  cmp     rbx, rax
1802740be  je      0x180274094
1802740c0  cmp     word ptr [rax], 0x2e
1802740c4  je      0x180274091
1802740c6  sub     rax, 2
1802740ca  cmp     rbx, rax
1802740cd  jne     0x1802740c0
1802740cf  jmp     0x180274094
1802740d1  mov     rax, rdi
1802740d4  and     rcx, 0xfffffffffffffffe
1802740d8  xor     edx, edx
1802740da  mov     word ptr [rcx + rax], dx
1802740de  cmp     qword ptr [rsi + 0x10], rdx
1802740e2  je      0x180274104
1802740e4  mov     rax, rsi
1802740e7  cmp     qword ptr [rsi + 0x18], 7
1802740ec  jbe     0x1802740f1
1802740ee  mov     rax, qword ptr [rsi]
1802740f1  cmp     word ptr [rax], 0x2e
1802740f5  je      0x180274104
1802740f7  mov     edx, 0x2e
1802740fc  mov     rcx, rdi
1802740ff  call    0x180024750
180274104  cmp     qword ptr [rsi + 0x18], 7
180274109  jbe     0x180274110
18027410b  mov     rdx, qword ptr [rsi]
18027410e  jmp     0x180274113
180274110  mov     rdx, rsi
180274113  mov     r8, qword ptr [rsi + 0x10]
180274117  mov     rcx, rdi
18027411a  call    0x180025260
18027411f  mov     rax, rdi
180274122  add     rsp, 0x28
180274126  pop     r14
180274128  pop     rdi
180274129  pop     rsi
18027412a  pop     rbx
18027412b  ret     
18027412c  call    0x18002a1a0
180274131  nop     
