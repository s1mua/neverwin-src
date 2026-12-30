; rva start 0x1551a0 end 0x1552a8 size 264 fragments 1
1801551a0  mov     qword ptr [rsp + 8], rbx
1801551a5  push    rdi
1801551a6  sub     rsp, 0x50
1801551aa  cmp     byte ptr [rcx + 0x18], 0
1801551ae  mov     rdi, r8
1801551b1  mov     rax, rdx
1801551b4  mov     rbx, rcx
1801551b7  jne     0x18015529d
1801551bd  mov     rcx, qword ptr [rcx]
1801551c0  mov     rdx, rbx
1801551c3  mov     r8, qword ptr [rax + 0x10]
1801551c7  cmp     qword ptr [rcx + 0x18], 0xf
1801551cc  cmova   rdx, rcx
1801551d0  cmp     qword ptr [rax + 0x18], 0xf
1801551d5  jbe     0x1801551da
1801551d7  mov     rax, qword ptr [rax]
1801551da  cmp     r8, qword ptr [rcx + 0x10]
1801551de  jne     0x18015529d
1801551e4  test    r8, r8
1801551e7  je      0x1801551fc
1801551e9  mov     rdx, qword ptr [rdx]
1801551ec  mov     rcx, rax
1801551ef  call    0x180540bc0
1801551f4  test    eax, eax
1801551f6  jne     0x18015529d
1801551fc  mov     rax, qword ptr [rbx + 8]
180155200  mov     byte ptr [rbx + 0x18], 1
180155204  test    rax, rax
180155207  je      0x18015525b
180155209  mov     dword ptr [rax], 5
18015520f  lea     rcx, [rax + 0x28]
180155213  mov     rdx, qword ptr [rcx]
180155216  lea     r9, [rdi + 0xa]
18015521a  cmp     rdx, qword ptr [rax + 0x30]
18015521e  je      0x180155224
180155220  mov     qword ptr [rax + 0x30], rdx
180155224  xor     r8d, r8d
180155227  mov     qword ptr [rsp + 0x30], rdx
18015522c  mov     qword ptr [rax + 0x40], r8
180155230  lea     rdx, [rsp + 0x40]
180155235  mov     qword ptr [rsp + 0x38], r8
18015523a  lea     r8, [rsp + 0x30]
18015523f  mov     qword ptr [rsp + 0x20], r9
180155244  mov     r9, rdi
180155247  call    0x1801c2bd0
18015524c  mov     byte ptr [rbx + 0x19], 1
180155250  mov     rbx, qword ptr [rsp + 0x60]
180155255  add     rsp, 0x50
180155259  pop     rdi
18015525a  ret     
18015525b  mov     r9, qword ptr [rbx + 0x10]
18015525f  cmp     dword ptr [r9], 5
180155263  jne     0x18015529d
180155265  xor     r8d, r8d
180155268  cmp     r8, qword ptr [r9 + 0x40]
18015526c  jae     0x180155299
18015526e  mov     rax, qword ptr [r9 + 0x28]
180155272  movzx   ecx, r8b
180155276  and     cl, 0x1f
180155279  mov     rdx, r8
18015527c  shr     rdx, 5
180155280  movzx   ecx, cl
180155283  mov     eax, dword ptr [rax + rdx*4]
180155286  bt      eax, ecx
180155289  setb    al
18015528c  mov     byte ptr [r8 + rdi], al
180155290  inc     r8
180155293  cmp     r8, 0xa
180155297  jb      0x180155268
180155299  mov     byte ptr [rbx + 0x19], 1
18015529d  mov     rbx, qword ptr [rsp + 0x60]
1801552a2  add     rsp, 0x50
1801552a6  pop     rdi
1801552a7  ret     
