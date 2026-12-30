; rva start 0x1553c0 end 0x1554c8 size 264 fragments 1
1801553c0  mov     qword ptr [rsp + 8], rbx
1801553c5  push    rdi
1801553c6  sub     rsp, 0x50
1801553ca  cmp     byte ptr [rcx + 0x18], 0
1801553ce  mov     rdi, r8
1801553d1  mov     rax, rdx
1801553d4  mov     rbx, rcx
1801553d7  jne     0x1801554bd
1801553dd  mov     rcx, qword ptr [rcx]
1801553e0  mov     rdx, rbx
1801553e3  mov     r8, qword ptr [rax + 0x10]
1801553e7  cmp     qword ptr [rcx + 0x18], 0xf
1801553ec  cmova   rdx, rcx
1801553f0  cmp     qword ptr [rax + 0x18], 0xf
1801553f5  jbe     0x1801553fa
1801553f7  mov     rax, qword ptr [rax]
1801553fa  cmp     r8, qword ptr [rcx + 0x10]
1801553fe  jne     0x1801554bd
180155404  test    r8, r8
180155407  je      0x18015541c
180155409  mov     rdx, qword ptr [rdx]
18015540c  mov     rcx, rax
18015540f  call    0x180540bc0
180155414  test    eax, eax
180155416  jne     0x1801554bd
18015541c  mov     rax, qword ptr [rbx + 8]
180155420  mov     byte ptr [rbx + 0x18], 1
180155424  test    rax, rax
180155427  je      0x18015547b
180155429  mov     dword ptr [rax], 5
18015542f  lea     rcx, [rax + 0x28]
180155433  mov     rdx, qword ptr [rcx]
180155436  lea     r9, [rdi + 6]
18015543a  cmp     rdx, qword ptr [rax + 0x30]
18015543e  je      0x180155444
180155440  mov     qword ptr [rax + 0x30], rdx
180155444  xor     r8d, r8d
180155447  mov     qword ptr [rsp + 0x30], rdx
18015544c  mov     qword ptr [rax + 0x40], r8
180155450  lea     rdx, [rsp + 0x40]
180155455  mov     qword ptr [rsp + 0x38], r8
18015545a  lea     r8, [rsp + 0x30]
18015545f  mov     qword ptr [rsp + 0x20], r9
180155464  mov     r9, rdi
180155467  call    0x1801c2bd0
18015546c  mov     byte ptr [rbx + 0x19], 1
180155470  mov     rbx, qword ptr [rsp + 0x60]
180155475  add     rsp, 0x50
180155479  pop     rdi
18015547a  ret     
18015547b  mov     r9, qword ptr [rbx + 0x10]
18015547f  cmp     dword ptr [r9], 5
180155483  jne     0x1801554bd
180155485  xor     r8d, r8d
180155488  cmp     r8, qword ptr [r9 + 0x40]
18015548c  jae     0x1801554b9
18015548e  mov     rax, qword ptr [r9 + 0x28]
180155492  movzx   ecx, r8b
180155496  and     cl, 0x1f
180155499  mov     rdx, r8
18015549c  shr     rdx, 5
1801554a0  movzx   ecx, cl
1801554a3  mov     eax, dword ptr [rax + rdx*4]
1801554a6  bt      eax, ecx
1801554a9  setb    al
1801554ac  mov     byte ptr [r8 + rdi], al
1801554b0  inc     r8
1801554b3  cmp     r8, 6
1801554b7  jb      0x180155488
1801554b9  mov     byte ptr [rbx + 0x19], 1
1801554bd  mov     rbx, qword ptr [rsp + 0x60]
1801554c2  add     rsp, 0x50
1801554c6  pop     rdi
1801554c7  ret     
