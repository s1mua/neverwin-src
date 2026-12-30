; rva start 0x298560 end 0x2986b7 size 343 fragments 1
180298560  mov     qword ptr [rsp + 0x18], rbx
180298565  push    rbp
180298566  push    rsi
180298567  push    rdi
180298568  sub     rsp, 0x60
18029856c  mov     rax, qword ptr [rip + 0x680f8d] ; rva 0x919500
180298573  xor     rax, rsp
180298576  mov     qword ptr [rsp + 0x50], rax
18029857b  mov     rbp, rcx
18029857e  mov     qword ptr [rsp + 0x40], 0
180298587  xorps   xmm0, xmm0
18029858a  mov     qword ptr [rsp + 0x48], 0
180298593  mov     rcx, rdx
180298596  mov     rbx, rdx
180298599  movups  xmmword ptr [rsp + 0x30], xmm0
18029859e  call    0x180540dc0
1802985a3  mov     r8, rax
1802985a6  lea     rcx, [rsp + 0x30]
1802985ab  mov     rdx, rbx
1802985ae  call    0x1800133a0
1802985b3  movzx   eax, byte ptr [rip + 0xa37920] ; rva 0xccfeda
1802985ba  mov     rsi, qword ptr [rsp + 0x48]
1802985bf  mov     rbx, qword ptr [rsp + 0x30]
1802985c4  test    al, al
1802985c6  je      0x180298640
1802985c8  mov     r8, qword ptr [rsp + 0x40]
1802985cd  lea     rdx, [rsp + 0x30]
1802985d2  cmp     rsi, 0xf
1802985d6  movabs  r9, 0xcbf29ce484222325
1802985e0  cmova   rdx, rbx
1802985e4  xor     ecx, ecx
1802985e6  test    r8, r8
1802985e9  je      0x180298613
1802985eb  movabs  r10, 0x100000001b3
1802985f5  nop     word ptr [rax + rax]
180298600  movzx   eax, byte ptr [rcx + rdx]
180298604  inc     rcx
180298607  xor     r9, rax
18029860a  imul    r9, r10
18029860e  cmp     rcx, r8
180298611  jb      0x180298600
180298613  lea     r8, [rsp + 0x30]
180298618  lea     rdx, [rsp + 0x20]
18029861d  lea     rcx, [rip + 0xa08efc] ; rva 0xca1520
180298624  call    0x1800268a0
180298629  mov     rdi, qword ptr [rax + 8]
18029862d  test    rdi, rdi
180298630  je      0x180298640
180298632  cmp     rdi, qword ptr [rip + 0xa08eef] ; rva 0xca1528
180298639  je      0x180298640
18029863b  mov     edi, dword ptr [rdi + 0x30]
18029863e  jmp     0x180298642
180298640  xor     edi, edi
180298642  cmp     rsi, 0xf
180298646  jbe     0x180298675
180298648  lea     rdx, [rsi + 1]
18029864c  cmp     rdx, 0x1000
180298653  jb      0x18029866d
180298655  mov     rax, qword ptr [rbx - 8]
180298659  sub     rbx, rax
18029865c  sub     rbx, 8
180298660  cmp     rbx, 0x1f
180298664  ja      0x180298691
180298666  add     rdx, 0x27
18029866a  mov     rbx, rax
18029866d  mov     rcx, rbx
180298670  call    0x1804ece80
180298675  test    edi, edi
180298677  je      0x180298698
180298679  test    rbp, rbp
18029867c  je      0x180298698
18029867e  mov     edx, edi
180298680  mov     rcx, rbp
180298683  call    0x1802908a0
180298688  test    rax, rax
18029868b  je      0x180298698
18029868d  mov     al, 1
18029868f  jmp     0x18029869a
180298691  mov     ecx, 5
180298696  int     0x29
180298698  xor     al, al
18029869a  mov     rcx, qword ptr [rsp + 0x50]
18029869f  xor     rcx, rsp
1802986a2  call    0x1804eca80
1802986a7  mov     rbx, qword ptr [rsp + 0x90]
1802986af  add     rsp, 0x60
1802986b3  pop     rdi
1802986b4  pop     rsi
1802986b5  pop     rbp
1802986b6  ret     
