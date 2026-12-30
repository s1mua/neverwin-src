; rva start 0x4b47c0 end 0x4b4895 size 213
1804b47c0  mov     qword ptr [rsp + 0x18], rbx
1804b47c5  push    rbp
1804b47c6  push    rsi
1804b47c7  push    rdi
1804b47c8  push    r13
1804b47ca  push    r14
1804b47cc  sub     rsp, 0x30
1804b47d0  mov     rbx, qword ptr [rdx + 0x28]
1804b47d4  mov     rdi, rdx
1804b47d7  movsxd  rdx, dword ptr [rcx + 0xc8]
1804b47de  mov     rsi, rcx
1804b47e1  mov     r13, qword ptr [rcx + 0xa8]
1804b47e8  cmp     edx, dword ptr [rcx + 0xc0]
1804b47ee  jae     0x1804b484a
1804b47f0  mov     rax, qword ptr [rcx + 0xb8]
1804b47f7  mov     r8d, edx
1804b47fa  movzx   ecx, word ptr [rax + r8*2]
1804b47ff  test    cx, cx
1804b4802  je      0x1804b484a
1804b4804  mov     rax, qword ptr [rsi]
1804b4807  lea     rcx, [rcx + rcx*2]
1804b480b  movzx   ebp, word ptr [rax + rcx*8]
1804b480f  lea     r14, [rax + rcx*8]
1804b4813  mov     rax, qword ptr [rsi + 0x20]
1804b4817  cmp     edx, dword ptr [rax + 0x30]
1804b481a  jae     0x1804b4826
1804b481c  mov     rax, qword ptr [rax + 0x10]
1804b4820  lea     rax, [rax + rdx*8]
1804b4824  jmp     0x1804b482e
1804b4826  mov     rcx, rax
1804b4829  call    0x1804927e0
1804b482e  mov     rdx, qword ptr [rax]
1804b4831  movabs  rcx, 0xfffb800000000000
1804b483b  movabs  rax, 0x7fffffffffff
1804b4845  and     rdx, rax
1804b4848  jmp     0x1804b485c
1804b484a  xor     r14d, r14d
1804b484d  mov     rdx, rdi
1804b4850  xor     ebp, ebp
1804b4852  movabs  rcx, 0xfffc800000000000
1804b485c  mov     qword ptr [rbx], 1
1804b4863  or      rcx, rdx
1804b4866  mov     eax, ebp
1804b4868  mov     qword ptr [rbx + 8], rax
1804b486c  lea     rax, [rbx + 0x18]
1804b4870  mov     qword ptr [rbx + 0x10], rcx
1804b4874  sub     rax, qword ptr [rdi + 0x20]
1804b4878  add     rax, 0xa
1804b487c  mov     qword ptr [rbx + 0x18], rax
1804b4880  lea     rax, [rbx + 0x20]
1804b4884  mov     qword ptr [rdi + 0x20], rax
1804b4888  mov     qword ptr [rdi + 0x28], rax
1804b488c  test    r14, r14
1804b488f  je      0x1804b49dd
