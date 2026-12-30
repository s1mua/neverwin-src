; rva start 0x176a0 end 0x17789 size 233 fragments 1
1800176a0  push    rbx
1800176a2  push    rbp
1800176a3  push    rsi
1800176a4  push    rdi
1800176a5  push    r14
1800176a7  push    r15
1800176a9  sub     rsp, 0x28
1800176ad  lea     rax, [rcx - 0x10000]
1800176b4  movabs  rdi, 0x7ffffffefffe
1800176be  mov     r15, rdx
1800176c1  cmp     rax, rdi
1800176c4  ja      0x18001776b
1800176ca  add     rcx, -8
1800176ce  call    0x18000f3a0
1800176d3  mov     rbx, rax
1800176d6  lea     rcx, [rax - 0x10000]
1800176dd  cmp     rcx, rdi
1800176e0  ja      0x18001776b
1800176e6  mov     rcx, rax
1800176e9  call    0x180011200
1800176ee  cmp     eax, 1
1800176f1  jne     0x18001776b
1800176f3  lea     rcx, [rbx + 0x14]
1800176f7  call    0x180011200
1800176fc  mov     ecx, eax
1800176fe  mov     rsi, rbx
180017701  sub     rsi, rcx
180017704  lea     rcx, [rbx + 0x10]
180017708  call    0x180011200
18001770d  mov     ebx, eax
18001770f  lea     rcx, [rsi + 8]
180017713  add     rcx, rbx
180017716  call    0x180011200
18001771b  lea     rcx, [rsi + 0xc]
18001771f  mov     edi, eax
180017721  add     rcx, rbx
180017724  call    0x180011200
180017729  lea     ecx, [rdi - 1]
18001772c  cmp     ecx, 0x3f
18001772f  ja      0x18001776b
180017731  mov     r14d, eax
180017734  xor     ebx, ebx
180017736  add     r14, rsi
180017739  test    edi, edi
18001773b  je      0x18001776b
18001773d  lea     rbp, [rsi + 0x10]
180017741  lea     rcx, [r14 + rbx*4]
180017745  call    0x180011200
18001774a  mov     ecx, eax
18001774c  add     rcx, rsi
18001774f  call    0x180011200
180017754  mov     ecx, eax
180017756  mov     rdx, r15
180017759  add     rcx, rbp
18001775c  call    0x180017680
180017761  test    al, al
180017763  jne     0x18001777a
180017765  inc     ebx
180017767  cmp     ebx, edi
180017769  jb      0x180017741
18001776b  xor     al, al
18001776d  add     rsp, 0x28
180017771  pop     r15
180017773  pop     r14
180017775  pop     rdi
180017776  pop     rsi
180017777  pop     rbp
180017778  pop     rbx
180017779  ret     
18001777a  mov     al, 1
18001777c  add     rsp, 0x28
180017780  pop     r15
180017782  pop     r14
180017784  pop     rdi
180017785  pop     rsi
180017786  pop     rbp
180017787  pop     rbx
180017788  ret     
