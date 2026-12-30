; rva start 0x4a41cb end 0x4a42f7 size 300
1804a41cb  mov     qword ptr [rsp + 0x30], rdi
1804a41d0  movabs  rax, 0x7fffffffffff
1804a41da  mov     rdi, qword ptr [rbx + 0x10]
1804a41de  mov     rcx, rbx
1804a41e1  and     rdi, rax
1804a41e4  call    0x18049b180
1804a41e9  mov     rax, qword ptr [rbx]
1804a41ec  mov     rdx, qword ptr [rbx + 0x90]
1804a41f3  mov     rcx, qword ptr [rax + 0x18]
1804a41f7  mov     eax, dword ptr [rcx + 8]
1804a41fa  lea     rcx, [rax + rax*2]
1804a41fe  mov     eax, dword ptr [rbx + 0x9c]
1804a4204  lea     r8, [rdx + rcx*8]
1804a4208  lea     rcx, [rax + rax*2]
1804a420c  lea     rax, [rdx + rcx*8]
1804a4210  cmp     r8, rax
1804a4213  jae     0x1804a422e
1804a4215  cmp     qword ptr [r8], rdi
1804a4218  jne     0x1804a4225
1804a421a  test    byte ptr [r8 + 0x11], 4
1804a421f  jne     0x1804a4310
1804a4225  add     r8, 0x18
1804a4229  cmp     r8, rax
1804a422c  jb      0x1804a4215
1804a422e  mov     r9d, dword ptr [rsi + 0x28]
1804a4232  mov     r8b, 4
1804a4235  mov     rdx, rdi
1804a4238  mov     rcx, rbx
1804a423b  call    0x1804a1d30
1804a4240  cmp     dword ptr [rbx + 0x34], 0x128
1804a4247  mov     rcx, rbx
1804a424a  mov     edi, eax
1804a424c  jne     0x1804a4305
1804a4252  call    0x18049b180
1804a4257  nop     word ptr [rax + rax]
1804a4260  mov     ecx, dword ptr [rbx + 0x34]
1804a4263  cmp     ecx, 0x128
1804a4269  jne     0x1804a4291
1804a426b  inc     dword ptr [rbx + 0xac]
1804a4271  mov     rcx, rbx
1804a4274  cmp     dword ptr [rbx + 0xac], 0xc8
1804a427e  jae     0x1804a4325
1804a4284  call    0x1804a4190
1804a4289  dec     dword ptr [rbx + 0xac]
1804a428f  jmp     0x1804a4260
1804a4291  cmp     ecx, 0x3b
1804a4294  jne     0x1804a429b
1804a4296  mov     rcx, rbx
1804a4299  jmp     0x1804a4252
1804a429b  mov     edx, ecx
1804a429d  sub     edx, 0x106
1804a42a3  je      0x1804a42b9
1804a42a5  sub     edx, 1
1804a42a8  je      0x1804a42b9
1804a42aa  sub     edx, 1
1804a42ad  je      0x1804a42b9
1804a42af  sub     edx, 0xf
1804a42b2  je      0x1804a42b9
1804a42b4  cmp     edx, 0x15
1804a42b7  jne     0x1804a42d9
1804a42b9  cmp     ecx, 0x117
1804a42bf  je      0x1804a42d9
1804a42c1  mov     r9, qword ptr [rsi + 0x18]
1804a42c5  lea     rdx, [rdi + rdi*2]
1804a42c9  mov     rcx, qword ptr [rbx + 0x90]
1804a42d0  movzx   eax, byte ptr [r9 + 0xc]
1804a42d5  mov     byte ptr [rcx + rdx*8 + 0x10], al
1804a42d9  mov     rdx, qword ptr [rsi + 0x18]
1804a42dd  mov     r8d, edi
1804a42e0  mov     rcx, rbx
1804a42e3  mov     rdi, qword ptr [rsp + 0x30]
1804a42e8  mov     rbx, qword ptr [rsp + 0x38]
1804a42ed  add     rsp, 0x20
1804a42f1  pop     rsi
1804a42f2  jmp     0x1804a1df0
