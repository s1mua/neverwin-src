; rva start 0x155090 end 0x155198 size 264 fragments 1
180155090  mov     qword ptr [rsp + 8], rbx
180155095  push    rdi
180155096  sub     rsp, 0x50
18015509a  cmp     byte ptr [rcx + 0x18], 0
18015509e  mov     rdi, r8
1801550a1  mov     rax, rdx
1801550a4  mov     rbx, rcx
1801550a7  jne     0x18015518d
1801550ad  mov     rcx, qword ptr [rcx]
1801550b0  mov     rdx, rbx
1801550b3  mov     r8, qword ptr [rax + 0x10]
1801550b7  cmp     qword ptr [rcx + 0x18], 0xf
1801550bc  cmova   rdx, rcx
1801550c0  cmp     qword ptr [rax + 0x18], 0xf
1801550c5  jbe     0x1801550ca
1801550c7  mov     rax, qword ptr [rax]
1801550ca  cmp     r8, qword ptr [rcx + 0x10]
1801550ce  jne     0x18015518d
1801550d4  test    r8, r8
1801550d7  je      0x1801550ec
1801550d9  mov     rdx, qword ptr [rdx]
1801550dc  mov     rcx, rax
1801550df  call    0x180540bc0
1801550e4  test    eax, eax
1801550e6  jne     0x18015518d
1801550ec  mov     rax, qword ptr [rbx + 8]
1801550f0  mov     byte ptr [rbx + 0x18], 1
1801550f4  test    rax, rax
1801550f7  je      0x18015514b
1801550f9  mov     dword ptr [rax], 5
1801550ff  lea     rcx, [rax + 0x28]
180155103  mov     rdx, qword ptr [rcx]
180155106  lea     r9, [rdi + 5]
18015510a  cmp     rdx, qword ptr [rax + 0x30]
18015510e  je      0x180155114
180155110  mov     qword ptr [rax + 0x30], rdx
180155114  xor     r8d, r8d
180155117  mov     qword ptr [rsp + 0x30], rdx
18015511c  mov     qword ptr [rax + 0x40], r8
180155120  lea     rdx, [rsp + 0x40]
180155125  mov     qword ptr [rsp + 0x38], r8
18015512a  lea     r8, [rsp + 0x30]
18015512f  mov     qword ptr [rsp + 0x20], r9
180155134  mov     r9, rdi
180155137  call    0x1801c2bd0
18015513c  mov     byte ptr [rbx + 0x19], 1
180155140  mov     rbx, qword ptr [rsp + 0x60]
180155145  add     rsp, 0x50
180155149  pop     rdi
18015514a  ret     
18015514b  mov     r9, qword ptr [rbx + 0x10]
18015514f  cmp     dword ptr [r9], 5
180155153  jne     0x18015518d
180155155  xor     r8d, r8d
180155158  cmp     r8, qword ptr [r9 + 0x40]
18015515c  jae     0x180155189
18015515e  mov     rax, qword ptr [r9 + 0x28]
180155162  movzx   ecx, r8b
180155166  and     cl, 0x1f
180155169  mov     rdx, r8
18015516c  shr     rdx, 5
180155170  movzx   ecx, cl
180155173  mov     eax, dword ptr [rax + rdx*4]
180155176  bt      eax, ecx
180155179  setb    al
18015517c  mov     byte ptr [r8 + rdi], al
180155180  inc     r8
180155183  cmp     r8, 5
180155187  jb      0x180155158
180155189  mov     byte ptr [rbx + 0x19], 1
18015518d  mov     rbx, qword ptr [rsp + 0x60]
180155192  add     rsp, 0x50
180155196  pop     rdi
180155197  ret     
