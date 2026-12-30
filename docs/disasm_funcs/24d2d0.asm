; rva start 0x24d2d0 end 0x24d391 size 193 fragments 1
18024d2d0  mov     qword ptr [rsp + 8], rbx
18024d2d5  mov     qword ptr [rsp + 0x10], rsi
18024d2da  push    rdi
18024d2db  sub     rsp, 0x20
18024d2df  mov     rdi, rdx
18024d2e2  mov     rbx, rcx
18024d2e5  cmp     rcx, rdx
18024d2e8  je      0x18024d377
18024d2ee  mov     rcx, qword ptr [rcx]
18024d2f1  xor     esi, esi
18024d2f3  test    rcx, rcx
18024d2f6  je      0x18024d356
18024d2f8  mov     rax, qword ptr [rbx + 0x10]
18024d2fc  movabs  rdx, 0xaaaaaaaaaaaaaaab
18024d306  sub     rax, rcx
18024d309  sar     rax, 4
18024d30d  imul    rax, rdx
18024d311  lea     rdx, [rax + rax*2]
18024d315  shl     rdx, 4
18024d319  cmp     rdx, 0x1000
18024d320  jb      0x18024d340
18024d322  mov     rax, qword ptr [rcx - 8]
18024d326  sub     rcx, rax
18024d329  sub     rcx, 8
18024d32d  cmp     rcx, 0x1f
18024d331  ja      0x18024d339
18024d333  add     rdx, 0x27
18024d337  jmp     0x18024d343
18024d339  mov     ecx, 5
18024d33e  int     0x29
18024d340  mov     rax, rcx
18024d343  mov     rcx, rax
18024d346  call    0x1804ece80
18024d34b  mov     qword ptr [rbx], rsi
18024d34e  mov     qword ptr [rbx + 8], rsi
18024d352  mov     qword ptr [rbx + 0x10], rsi
18024d356  mov     rax, qword ptr [rdi]
18024d359  mov     qword ptr [rbx], rax
18024d35c  mov     rax, qword ptr [rdi + 8]
18024d360  mov     qword ptr [rbx + 8], rax
18024d364  mov     rax, qword ptr [rdi + 0x10]
18024d368  mov     qword ptr [rbx + 0x10], rax
18024d36c  mov     qword ptr [rdi], rsi
18024d36f  mov     qword ptr [rdi + 8], rsi
18024d373  mov     qword ptr [rdi + 0x10], rsi
18024d377  movzx   eax, byte ptr [rdi + 0x18]
18024d37b  mov     rsi, qword ptr [rsp + 0x38]
18024d380  mov     byte ptr [rbx + 0x18], al
18024d383  mov     rax, rbx
18024d386  mov     rbx, qword ptr [rsp + 0x30]
18024d38b  add     rsp, 0x20
18024d38f  pop     rdi
18024d390  ret     
