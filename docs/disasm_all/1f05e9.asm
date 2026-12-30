; rva start 0x1f05e9 end 0x1f06cf size 230
1801f05e9  mov     qword ptr [rsp + 0x58], rdi
1801f05ee  xorps   xmm6, xmm6
1801f05f1  mov     rdi, qword ptr [rcx + 0x38]
1801f05f5  cmp     rdi, rdx
1801f05f8  je      0x1801f06f3
1801f05fe  nop     
1801f0600  cmp     byte ptr [rdi + 0x41], 0
1801f0604  jne     0x1801f063d
1801f0606  cmp     qword ptr [rdi + 8], 0
1801f060b  jne     0x1801f063d
1801f060d  cmp     byte ptr [rdi + 0x40], 0
1801f0611  je      0x1801f0637
1801f0613  movss   xmm0, dword ptr [rdi + 0x34]
1801f0618  ucomiss xmm0, xmm6
1801f061b  jp      0x1801f063d
1801f061d  jne     0x1801f063d
1801f061f  movss   xmm0, dword ptr [rdi + 0x38]
1801f0624  ucomiss xmm0, xmm6
1801f0627  jp      0x1801f063d
1801f0629  jne     0x1801f063d
1801f062b  movss   xmm0, dword ptr [rdi + 0x3c]
1801f0630  ucomiss xmm0, xmm6
1801f0633  jp      0x1801f063d
1801f0635  jne     0x1801f063d
1801f0637  cmp     byte ptr [rdi + 0x30], 0
1801f063b  je      0x1801f0646
1801f063d  add     rdi, 0x48
1801f0641  cmp     rdi, rdx
1801f0644  jne     0x1801f0600
1801f0646  cmp     rdi, rdx
1801f0649  je      0x1801f06f3
1801f064f  lea     rax, [rdi + 0x48]
1801f0653  cmp     rax, rdx
1801f0656  je      0x1801f06cf
1801f0658  cmp     byte ptr [rax + 0x41], 0
1801f065c  jne     0x1801f0695
1801f065e  cmp     qword ptr [rax + 8], 0
1801f0663  jne     0x1801f0695
1801f0665  cmp     byte ptr [rax + 0x40], 0
1801f0669  je      0x1801f068f
1801f066b  movss   xmm0, dword ptr [rax + 0x34]
1801f0670  ucomiss xmm0, xmm6
1801f0673  jp      0x1801f0695
1801f0675  jne     0x1801f0695
1801f0677  movss   xmm0, dword ptr [rax + 0x38]
1801f067c  ucomiss xmm0, xmm6
1801f067f  jp      0x1801f0695
1801f0681  jne     0x1801f0695
1801f0683  movss   xmm0, dword ptr [rax + 0x3c]
1801f0688  ucomiss xmm0, xmm6
1801f068b  jp      0x1801f0695
1801f068d  jne     0x1801f0695
1801f068f  cmp     byte ptr [rax + 0x30], 0
1801f0693  je      0x1801f06c1
1801f0695  movups  xmm0, xmmword ptr [rax]
1801f0698  movups  xmmword ptr [rdi], xmm0
1801f069b  movups  xmm1, xmmword ptr [rax + 0x10]
1801f069f  movups  xmmword ptr [rdi + 0x10], xmm1
1801f06a3  movups  xmm0, xmmword ptr [rax + 0x20]
1801f06a7  movups  xmmword ptr [rdi + 0x20], xmm0
1801f06ab  movups  xmm1, xmmword ptr [rax + 0x30]
1801f06af  movups  xmmword ptr [rdi + 0x30], xmm1
1801f06b3  movsd   xmm0, qword ptr [rax + 0x40]
1801f06b8  movsd   qword ptr [rdi + 0x40], xmm0
1801f06bd  add     rdi, 0x48
1801f06c1  add     rax, 0x48
1801f06c5  cmp     rax, rdx
1801f06c8  jne     0x1801f0658
1801f06ca  cmp     rdi, rdx
1801f06cd  je      0x1801f06f3
