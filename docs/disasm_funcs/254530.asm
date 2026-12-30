; rva start 0x254530 end 0x2547a1 size 625 fragments 1 leaf
180254530  movss   xmm0, dword ptr [rcx]
180254534  mov     r9, rdx
180254537  ucomiss xmm0, dword ptr [rdx]
18025453a  jp      0x18025479e
180254540  jne     0x18025479e
180254546  movss   xmm0, dword ptr [rcx + 0xc]
18025454b  ucomiss xmm0, dword ptr [rdx + 0xc]
18025454f  jp      0x18025479e
180254555  jne     0x18025479e
18025455b  movss   xmm0, dword ptr [rcx + 0x18]
180254560  ucomiss xmm0, dword ptr [rdx + 0x18]
180254564  jp      0x18025479e
18025456a  jne     0x18025479e
180254570  movss   xmm0, dword ptr [rcx + 4]
180254575  ucomiss xmm0, dword ptr [rdx + 4]
180254579  jp      0x18025479e
18025457f  jne     0x18025479e
180254585  movss   xmm0, dword ptr [rcx + 0x10]
18025458a  ucomiss xmm0, dword ptr [rdx + 0x10]
18025458e  jp      0x18025479e
180254594  jne     0x18025479e
18025459a  movss   xmm0, dword ptr [rcx + 0x1c]
18025459f  ucomiss xmm0, dword ptr [rdx + 0x1c]
1802545a3  jp      0x18025479e
1802545a9  jne     0x18025479e
1802545af  movss   xmm0, dword ptr [rcx + 8]
1802545b4  ucomiss xmm0, dword ptr [rdx + 8]
1802545b8  jp      0x18025479e
1802545be  jne     0x18025479e
1802545c4  movss   xmm0, dword ptr [rcx + 0x14]
1802545c9  ucomiss xmm0, dword ptr [rdx + 0x14]
1802545cd  jp      0x18025479e
1802545d3  jne     0x18025479e
1802545d9  movss   xmm0, dword ptr [rcx + 0x20]
1802545de  ucomiss xmm0, dword ptr [rdx + 0x20]
1802545e2  jp      0x18025479e
1802545e8  jne     0x18025479e
1802545ee  mov     rax, qword ptr [rdx + 0x28]
1802545f2  cmp     qword ptr [rcx + 0x28], rax
1802545f6  jne     0x18025479e
1802545fc  mov     rax, qword ptr [rdx + 0x30]
180254600  cmp     qword ptr [rcx + 0x30], rax
180254604  jne     0x18025479e
18025460a  movzx   eax, byte ptr [rdx + 0x25]
18025460e  cmp     byte ptr [rcx + 0x25], al
180254611  jne     0x18025479e
180254617  movzx   eax, byte ptr [rdx + 0x24]
18025461b  cmp     byte ptr [rcx + 0x24], al
18025461e  jne     0x18025479e
180254624  mov     rdx, qword ptr [rcx + 0x38]
180254628  mov     r10, qword ptr [rcx + 0x40]
18025462c  mov     r8, qword ptr [r9 + 0x38]
180254630  sub     r10, rdx
180254633  mov     rax, qword ptr [r9 + 0x40]
180254637  sub     rax, r8
18025463a  cmp     r10, rax
18025463d  jne     0x18025479e
180254643  sar     r10, 3
180254647  movabs  rax, 0x8e38e38e38e38e39
180254651  imul    r10, rax
180254655  xor     r9d, r9d
180254658  test    r10, r10
18025465b  je      0x18025479b
180254661  lea     rcx, [r9 + r9*8]
180254665  movss   xmm0, dword ptr [rdx + rcx*8]
18025466a  ucomiss xmm0, dword ptr [r8 + rcx*8]
18025466f  jp      0x18025479e
180254675  jne     0x18025479e
18025467b  mov     rax, qword ptr [r8 + rcx*8 + 8]
180254680  cmp     qword ptr [rdx + rcx*8 + 8], rax
180254685  jne     0x18025479e
18025468b  movzx   eax, byte ptr [r8 + rcx*8 + 0x10]
180254691  cmp     byte ptr [rdx + rcx*8 + 0x10], al
180254695  jne     0x18025479e
18025469b  movzx   eax, byte ptr [r8 + rcx*8 + 0x20]
1802546a1  cmp     byte ptr [rdx + rcx*8 + 0x20], al
1802546a5  jne     0x18025479e
1802546ab  movzx   eax, byte ptr [r8 + rcx*8 + 0x30]
1802546b1  cmp     byte ptr [rdx + rcx*8 + 0x30], al
1802546b5  jne     0x18025479e
1802546bb  movzx   eax, byte ptr [r8 + rcx*8 + 0x40]
1802546c1  cmp     byte ptr [rdx + rcx*8 + 0x40], al
1802546c5  jne     0x18025479e
1802546cb  movzx   eax, byte ptr [r8 + rcx*8 + 0x41]
1802546d1  cmp     byte ptr [rdx + rcx*8 + 0x41], al
1802546d5  jne     0x18025479e
1802546db  movzx   eax, byte ptr [r8 + rcx*8 + 0x42]
1802546e1  cmp     byte ptr [rdx + rcx*8 + 0x42], al
1802546e5  jne     0x18025479e
1802546eb  movss   xmm0, dword ptr [rdx + rcx*8 + 0x14]
1802546f1  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x14]
1802546f7  jp      0x18025479e
1802546fd  jne     0x18025479e
180254703  movss   xmm0, dword ptr [rdx + rcx*8 + 0x24]
180254709  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x24]
18025470f  jp      0x18025479e
180254715  jne     0x18025479e
18025471b  movss   xmm0, dword ptr [rdx + rcx*8 + 0x34]
180254721  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x34]
180254727  jp      0x18025479e
18025472d  jne     0x18025479e
18025472f  movss   xmm0, dword ptr [rdx + rcx*8 + 0x18]
180254735  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x18]
18025473b  jp      0x18025479e
18025473d  jne     0x18025479e
18025473f  movss   xmm0, dword ptr [rdx + rcx*8 + 0x28]
180254745  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x28]
18025474b  jp      0x18025479e
18025474d  jne     0x18025479e
18025474f  movss   xmm0, dword ptr [rdx + rcx*8 + 0x38]
180254755  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x38]
18025475b  jp      0x18025479e
18025475d  jne     0x18025479e
18025475f  movss   xmm0, dword ptr [rdx + rcx*8 + 0x1c]
180254765  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x1c]
18025476b  jp      0x18025479e
18025476d  jne     0x18025479e
18025476f  movss   xmm0, dword ptr [rdx + rcx*8 + 0x2c]
180254775  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x2c]
18025477b  jp      0x18025479e
18025477d  jne     0x18025479e
18025477f  movss   xmm0, dword ptr [rdx + rcx*8 + 0x3c]
180254785  ucomiss xmm0, dword ptr [r8 + rcx*8 + 0x3c]
18025478b  jp      0x18025479e
18025478d  jne     0x18025479e
18025478f  inc     r9
180254792  cmp     r9, r10
180254795  jb      0x180254661
18025479b  mov     al, 1
18025479d  ret     
18025479e  xor     al, al
1802547a0  ret     
