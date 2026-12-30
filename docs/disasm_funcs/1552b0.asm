; rva start 0x1552b0 end 0x1553b8 size 264 fragments 1
1801552b0  mov     qword ptr [rsp + 8], rbx
1801552b5  push    rdi
1801552b6  sub     rsp, 0x50
1801552ba  cmp     byte ptr [rcx + 0x18], 0
1801552be  mov     rdi, r8
1801552c1  mov     rax, rdx
1801552c4  mov     rbx, rcx
1801552c7  jne     0x1801553ad
1801552cd  mov     rcx, qword ptr [rcx]
1801552d0  mov     rdx, rbx
1801552d3  mov     r8, qword ptr [rax + 0x10]
1801552d7  cmp     qword ptr [rcx + 0x18], 0xf
1801552dc  cmova   rdx, rcx
1801552e0  cmp     qword ptr [rax + 0x18], 0xf
1801552e5  jbe     0x1801552ea
1801552e7  mov     rax, qword ptr [rax]
1801552ea  cmp     r8, qword ptr [rcx + 0x10]
1801552ee  jne     0x1801553ad
1801552f4  test    r8, r8
1801552f7  je      0x18015530c
1801552f9  mov     rdx, qword ptr [rdx]
1801552fc  mov     rcx, rax
1801552ff  call    0x180540bc0
180155304  test    eax, eax
180155306  jne     0x1801553ad
18015530c  mov     rax, qword ptr [rbx + 8]
180155310  mov     byte ptr [rbx + 0x18], 1
180155314  test    rax, rax
180155317  je      0x18015536b
180155319  mov     dword ptr [rax], 5
18015531f  lea     rcx, [rax + 0x28]
180155323  mov     rdx, qword ptr [rcx]
180155326  lea     r9, [rdi + 0x17]
18015532a  cmp     rdx, qword ptr [rax + 0x30]
18015532e  je      0x180155334
180155330  mov     qword ptr [rax + 0x30], rdx
180155334  xor     r8d, r8d
180155337  mov     qword ptr [rsp + 0x30], rdx
18015533c  mov     qword ptr [rax + 0x40], r8
180155340  lea     rdx, [rsp + 0x40]
180155345  mov     qword ptr [rsp + 0x38], r8
18015534a  lea     r8, [rsp + 0x30]
18015534f  mov     qword ptr [rsp + 0x20], r9
180155354  mov     r9, rdi
180155357  call    0x1801c2bd0
18015535c  mov     byte ptr [rbx + 0x19], 1
180155360  mov     rbx, qword ptr [rsp + 0x60]
180155365  add     rsp, 0x50
180155369  pop     rdi
18015536a  ret     
18015536b  mov     r9, qword ptr [rbx + 0x10]
18015536f  cmp     dword ptr [r9], 5
180155373  jne     0x1801553ad
180155375  xor     r8d, r8d
180155378  cmp     r8, qword ptr [r9 + 0x40]
18015537c  jae     0x1801553a9
18015537e  mov     rax, qword ptr [r9 + 0x28]
180155382  movzx   ecx, r8b
180155386  and     cl, 0x1f
180155389  mov     rdx, r8
18015538c  shr     rdx, 5
180155390  movzx   ecx, cl
180155393  mov     eax, dword ptr [rax + rdx*4]
180155396  bt      eax, ecx
180155399  setb    al
18015539c  mov     byte ptr [r8 + rdi], al
1801553a0  inc     r8
1801553a3  cmp     r8, 0x17
1801553a7  jb      0x180155378
1801553a9  mov     byte ptr [rbx + 0x19], 1
1801553ad  mov     rbx, qword ptr [rsp + 0x60]
1801553b2  add     rsp, 0x50
1801553b6  pop     rdi
1801553b7  ret     
