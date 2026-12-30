; rva start 0x1f05d0 end 0x1f0875 size 677 fragments 5
; fragment 0x1f05d0..0x1f05e9
1801f05d0  mov     qword ptr [rsp + 0x18], rbp
1801f05d5  push    rsi
1801f05d6  sub     rsp, 0x40
1801f05da  movaps  xmmword ptr [rsp + 0x30], xmm6
1801f05df  mov     rbp, rdx
1801f05e2  mov     rdx, qword ptr [rcx + 0x40]
1801f05e6  mov     rsi, rcx
; fragment 0x1f05e9..0x1f06cf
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
; fragment 0x1f06cf..0x1f06f3
1801f06cf  mov     qword ptr [rsp + 0x50], rbx
1801f06d4  mov     rbx, qword ptr [rcx + 0x40]
1801f06d8  mov     rcx, rdi
1801f06db  sub     rbx, rdx
1801f06de  mov     r8, rbx
1801f06e1  call    0x180540530
1801f06e6  lea     rax, [rbx + rdi]
1801f06ea  mov     rbx, qword ptr [rsp + 0x50]
1801f06ef  mov     qword ptr [rsi + 0x40], rax
; fragment 0x1f06f3..0x1f0711
1801f06f3  mov     rcx, qword ptr [rbp + 8]
1801f06f7  movdqa  xmm3, xmmword ptr [rip + 0x6bd791] ; rva 0x8ade90
1801f06ff  movss   xmm4, dword ptr [rip + 0x6bc15d] ; rva 0x8ac864
1801f0707  mov     rdi, qword ptr [rsp + 0x58]
1801f070c  test    cl, 0x18
1801f070f  je      0x1801f0736
; fragment 0x1f0711..0x1f0875
1801f0711  movss   xmm2, dword ptr [rbp + 0x10]
1801f0716  movd    eax, xmm2
1801f071a  and     eax, 0x7f800000
1801f071f  cmp     eax, 0x7f800000
1801f0724  setne   al
1801f0727  cmp     al, 1
1801f0729  jne     0x1801f0736
1801f072b  movaps  xmm0, xmm2
1801f072e  andps   xmm0, xmm3
1801f0731  comiss  xmm4, xmm0
1801f0734  ja      0x1801f0739
1801f0736  xorps   xmm2, xmm2
1801f0739  movss   dword ptr [rsp + 0x20], xmm2
1801f073f  test    rcx, 0x600
1801f0746  je      0x1801f076d
1801f0748  movss   xmm1, dword ptr [rbp + 0x14]
1801f074d  movd    eax, xmm1
1801f0751  and     eax, 0x7f800000
1801f0756  cmp     eax, 0x7f800000
1801f075b  setne   al
1801f075e  cmp     al, 1
1801f0760  jne     0x1801f076d
1801f0762  movaps  xmm0, xmm1
1801f0765  andps   xmm0, xmm3
1801f0768  comiss  xmm4, xmm0
1801f076b  ja      0x1801f0770
1801f076d  xorps   xmm1, xmm1
1801f0770  mov     r8, qword ptr [rsi + 0x40]
1801f0774  mov     rdx, qword ptr [rsi + 0x38]
1801f0778  movss   dword ptr [rsp + 0x24], xmm1
1801f077e  cmp     rdx, r8
1801f0781  je      0x1801f07a2
1801f0783  lea     rcx, [rsp + 0x20]
1801f0788  call    0x1801eec00
1801f078d  add     rdx, 0x48
1801f0791  cmp     rdx, r8
1801f0794  jne     0x1801f0783
1801f0796  movss   xmm1, dword ptr [rsp + 0x24]
1801f079c  movss   xmm2, dword ptr [rsp + 0x20]
1801f07a2  cmp     byte ptr [rbp + 2], 0
1801f07a6  je      0x1801f083d
1801f07ac  mov     rcx, qword ptr [rsi + 0x28]
1801f07b0  and     rcx, 0xfffffffffffff9e7
1801f07b7  comiss  xmm2, xmm6
1801f07ba  jbe     0x1801f07c2
1801f07bc  or      rcx, 8
1801f07c0  jmp     0x1801f07d0
1801f07c2  mov     rax, rcx
1801f07c5  or      rax, 0x10
1801f07c9  comiss  xmm6, xmm2
1801f07cc  cmova   rcx, rax
1801f07d0  comiss  xmm1, xmm6
1801f07d3  jbe     0x1801f07dc
1801f07d5  bts     rcx, 9
1801f07da  jmp     0x1801f07eb
1801f07dc  mov     rax, rcx
1801f07df  bts     rax, 0xa
1801f07e4  comiss  xmm6, xmm1
1801f07e7  cmova   rcx, rax
1801f07eb  movss   xmm2, dword ptr [rip + 0x6bc5ad] ; rva 0x8acda0
1801f07f3  lea     rax, [rsp + 0x20]
1801f07f8  movss   xmm3, dword ptr [rip + 0x6bbb4c] ; rva 0x8ac34c
1801f0800  mov     qword ptr [rsi + 0x28], rcx
1801f0804  mov     dword ptr [rsi + 0x14], 0
1801f080b  nop     dword ptr [rax + rax]
1801f0810  movss   xmm1, dword ptr [rax]
1801f0814  lea     rcx, [rsp + 0x28]
1801f0819  maxss   xmm1, xmm2
1801f081d  movaps  xmm0, xmm3
1801f0820  minss   xmm0, xmm1
1801f0824  movss   dword ptr [rax], xmm0
1801f0828  add     rax, 4
1801f082c  cmp     rax, rcx
1801f082f  jne     0x1801f0810
1801f0831  movss   xmm1, dword ptr [rsp + 0x24]
1801f0837  movss   xmm2, dword ptr [rsp + 0x20]
1801f083d  mov     rax, qword ptr [rsi + 0x28]
1801f0841  test    al, 0x18
1801f0843  jne     0x1801f0848
1801f0845  xorps   xmm2, xmm2
1801f0848  movss   dword ptr [rsi + 0xc], xmm2
1801f084d  test    rax, 0x600
1801f0853  jne     0x1801f0858
1801f0855  xorps   xmm1, xmm1
1801f0858  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801f085d  movss   dword ptr [rsi + 0x10], xmm1
1801f0862  xor     rax, qword ptr [rbp + 8]
1801f0866  mov     rbp, qword ptr [rsp + 0x60]
1801f086b  mov     qword ptr [rsi + 0x30], rax
1801f086f  add     rsp, 0x40
1801f0873  pop     rsi
1801f0874  ret     
