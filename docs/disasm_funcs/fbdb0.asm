; rva start 0xfbdb0 end 0xfbe87 size 215 fragments 1
1800fbdb0  mov     qword ptr [rsp + 0x10], rbx
1800fbdb5  push    rdi
1800fbdb6  sub     rsp, 0x30
1800fbdba  cmp     byte ptr [rip + 0xbc8058], 0
1800fbdc1  mov     rbx, rdx
1800fbdc4  mov     rdi, rcx
1800fbdc7  jne     0x1800fbde1
1800fbdc9  lea     rdx, [rip + 0x81e3c0] ; rva 0x91a190
1800fbdd0  mov     byte ptr [rip + 0xbc8042], 1
1800fbdd7  lea     rcx, [rsp + 0x40]
1800fbddc  call    0x1800ff4a0
1800fbde1  cmp     qword ptr [rbx + 0x18], 0xf
1800fbde6  mov     r8, qword ptr [rbx + 0x10]
1800fbdea  jbe     0x1800fbdf1
1800fbdec  mov     rdx, qword ptr [rbx]
1800fbdef  jmp     0x1800fbdf4
1800fbdf1  mov     rdx, rbx
1800fbdf4  xor     ecx, ecx
1800fbdf6  movabs  r9, 0xcbf29ce484222325
1800fbe00  test    r8, r8
1800fbe03  je      0x1800fbe23
1800fbe05  movabs  r10, 0x100000001b3
1800fbe0f  nop     
1800fbe10  movzx   eax, byte ptr [rdx + rcx]
1800fbe14  inc     rcx
1800fbe17  xor     r9, rax
1800fbe1a  imul    r9, r10
1800fbe1e  cmp     rcx, r8
1800fbe21  jb      0x1800fbe10
1800fbe23  mov     r8, rbx
1800fbe26  lea     rdx, [rsp + 0x20]
1800fbe2b  call    0x18014a630
1800fbe30  mov     rcx, qword ptr [rax + 8]
1800fbe34  mov     rax, qword ptr [rip + 0xbd548d] ; rva 0xcd12c8
1800fbe3b  test    rcx, rcx
1800fbe3e  mov     rdx, rax
1800fbe41  cmovne  rdx, rcx
1800fbe45  cmp     rdx, rax
1800fbe48  lea     rax, [rsp + 0x20]
1800fbe4d  jne     0x1800fbe6a
1800fbe4f  mov     qword ptr [rsp + 0x20], 0
1800fbe58  mov     dword ptr [rsp + 0x28], 0
1800fbe60  mov     dword ptr [rsp + 0x2c], 1
1800fbe68  jmp     0x1800fbe73
1800fbe6a  movups  xmm0, xmmword ptr [rdx + 0x30]
1800fbe6e  movups  xmmword ptr [rsp + 0x20], xmm0
1800fbe73  movups  xmm0, xmmword ptr [rax]
1800fbe76  mov     rbx, qword ptr [rsp + 0x48]
1800fbe7b  mov     rax, rdi
1800fbe7e  movups  xmmword ptr [rdi], xmm0
1800fbe81  add     rsp, 0x30
1800fbe85  pop     rdi
1800fbe86  ret     
