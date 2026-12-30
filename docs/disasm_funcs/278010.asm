; rva start 0x278010 end 0x278573 size 1379 fragments 1
180278010  push    rbp
180278012  push    rbx
180278013  push    rsi
180278014  push    rdi
180278015  push    r12
180278017  push    r13
180278019  push    r14
18027801b  push    r15
18027801d  lea     rbp, [rsp - 8]
180278022  sub     rsp, 0x108
180278029  mov     rax, qword ptr [rip + 0x6a14d0] ; rva 0x919500
180278030  xor     rax, rsp
180278033  mov     qword ptr [rbp - 0x10], rax
180278037  mov     rbx, rcx
18027803a  add     rcx, 0x128
180278041  call    0x180011200
180278046  mov     r14d, eax
180278049  lea     rcx, [rbx + 0x130]
180278050  call    0x18000f3a0
180278055  xor     r12d, r12d
180278058  mov     esi, r12d
18027805b  test    r14d, r14d
18027805e  jle     0x180278545
180278064  lea     r15, [rax + 0x18]
180278068  movabs  r13, 0x7ffffffefffe
180278072  mov     ecx, esi
180278074  shl     rcx, 5
180278078  add     rcx, r15
18027807b  call    0x18000f3a0
180278080  mov     rdi, rax
180278083  lea     rcx, [rax - 0x10000]
18027808a  cmp     rcx, r13
18027808d  ja      0x18027853a
180278093  mov     qword ptr [rsp + 0x20], r12
180278098  xorps   xmm0, xmm0
18027809b  movups  xmmword ptr [rsp + 0x28], xmm0
1802780a0  mov     qword ptr [rsp + 0x38], r12
1802780a5  mov     qword ptr [rsp + 0x40], 0xf
1802780ae  mov     byte ptr [rsp + 0x28], 0
1802780b3  movups  xmmword ptr [rsp + 0x48], xmm0
1802780b8  mov     qword ptr [rsp + 0x58], r12
1802780bd  mov     qword ptr [rsp + 0x60], 0xf
1802780c6  mov     byte ptr [rsp + 0x48], 0
1802780cb  mov     dword ptr [rsp + 0x68], r12d
1802780d0  movups  xmmword ptr [rsp + 0x70], xmm0
1802780d5  mov     qword ptr [rbp - 0x80], r12
1802780d9  mov     qword ptr [rbp - 0x78], 0xf
1802780e1  mov     byte ptr [rsp + 0x70], 0
1802780e6  movups  xmmword ptr [rbp - 0x70], xmm0
1802780ea  mov     qword ptr [rbp - 0x60], r12
1802780ee  mov     qword ptr [rbp - 0x58], 0xf
1802780f6  mov     byte ptr [rbp - 0x70], 0
1802780fa  lea     rcx, [rax + 0x10]
1802780fe  call    0x180011440
180278103  movzx   eax, ax
180278106  mov     dword ptr [rsp + 0x20], eax
18027810a  lea     rcx, [rdi + 0x338]
180278111  call    0x180011200
180278116  mov     dword ptr [rsp + 0x24], eax
18027811a  lea     rcx, [rdi + 0x260]
180278121  call    0x18000f3a0
180278126  mov     rdx, rax
180278129  lea     rcx, [rbp - 0x30]
18027812d  call    0x1802776e0
180278132  mov     rbx, rax
180278135  lea     rax, [rsp + 0x28]
18027813a  cmp     rax, rbx
18027813d  je      0x1802781c5
180278143  mov     rdx, qword ptr [rsp + 0x40]
180278148  cmp     rdx, 0xf
18027814c  jbe     0x180278180
18027814e  inc     rdx
180278151  mov     rcx, qword ptr [rsp + 0x28]
180278156  cmp     rdx, 0x1000
18027815d  jb      0x18027817b
18027815f  mov     rax, qword ptr [rcx - 8]
180278163  sub     rcx, rax
180278166  sub     rcx, 8
18027816a  cmp     rcx, 0x1f
18027816e  ja      0x18027856c
180278174  add     rdx, 0x27
180278178  mov     rcx, rax
18027817b  call    0x1804ece80
180278180  mov     qword ptr [rsp + 0x38], r12
180278185  mov     qword ptr [rsp + 0x40], 0xf
18027818e  mov     byte ptr [rsp + 0x28], 0
180278193  mov     rax, qword ptr [rbx]
180278196  mov     qword ptr [rsp + 0x28], rax
18027819b  mov     rax, qword ptr [rbx + 8]
18027819f  mov     qword ptr [rsp + 0x30], rax
1802781a4  mov     rax, qword ptr [rbx + 0x10]
1802781a8  mov     qword ptr [rsp + 0x38], rax
1802781ad  mov     rax, qword ptr [rbx + 0x18]
1802781b1  mov     qword ptr [rsp + 0x40], rax
1802781b6  mov     qword ptr [rbx + 0x10], r12
1802781ba  mov     qword ptr [rbx + 0x18], 0xf
1802781c2  mov     byte ptr [rbx], 0
1802781c5  lea     rcx, [rbp - 0x30]
1802781c9  call    0x18000f890
1802781ce  cmp     dword ptr [rsp + 0x20], 0
1802781d3  je      0x180278513
1802781d9  cmp     qword ptr [rsp + 0x38], 0
1802781df  je      0x180278513
1802781e5  mov     edx, dword ptr [rsp + 0x24]
1802781e9  lea     rcx, [rsp + 0x28]
1802781ee  call    0x1802778c0
1802781f3  mov     dword ptr [rsp + 0x68], eax
1802781f7  test    eax, eax
1802781f9  je      0x180278513
1802781ff  lea     rcx, [rdi + 0x70]
180278203  call    0x18000f3a0
180278208  mov     rdx, rax
18027820b  lea     rcx, [rbp - 0x50]
18027820f  call    0x1802776e0
180278214  nop     
180278215  lea     r8, [rsp + 0x28]
18027821a  mov     rdx, rax
18027821d  lea     rcx, [rbp - 0x30]
180278221  call    0x1802777c0
180278226  mov     rbx, rax
180278229  lea     rax, [rsp + 0x48]
18027822e  cmp     rax, rbx
180278231  je      0x1802782b9
180278237  mov     rdx, qword ptr [rsp + 0x60]
18027823c  cmp     rdx, 0xf
180278240  jbe     0x180278274
180278242  inc     rdx
180278245  mov     rcx, qword ptr [rsp + 0x48]
18027824a  cmp     rdx, 0x1000
180278251  jb      0x18027826f
180278253  mov     rax, qword ptr [rcx - 8]
180278257  sub     rcx, rax
18027825a  sub     rcx, 8
18027825e  cmp     rcx, 0x1f
180278262  ja      0x180278565
180278268  add     rdx, 0x27
18027826c  mov     rcx, rax
18027826f  call    0x1804ece80
180278274  mov     qword ptr [rsp + 0x58], r12
180278279  mov     qword ptr [rsp + 0x60], 0xf
180278282  mov     byte ptr [rsp + 0x48], 0
180278287  mov     rax, qword ptr [rbx]
18027828a  mov     qword ptr [rsp + 0x48], rax
18027828f  mov     rax, qword ptr [rbx + 8]
180278293  mov     qword ptr [rsp + 0x50], rax
180278298  mov     rax, qword ptr [rbx + 0x10]
18027829c  mov     qword ptr [rsp + 0x58], rax
1802782a1  mov     rax, qword ptr [rbx + 0x18]
1802782a5  mov     qword ptr [rsp + 0x60], rax
1802782aa  mov     qword ptr [rbx + 0x10], r12
1802782ae  mov     qword ptr [rbx + 0x18], 0xf
1802782b6  mov     byte ptr [rbx], 0
1802782b9  lea     rcx, [rbp - 0x30]
1802782bd  call    0x18000f890
1802782c2  nop     
1802782c3  lea     rcx, [rbp - 0x50]
1802782c7  call    0x18000f890
1802782cc  mov     eax, dword ptr [rsp + 0x68]
1802782d0  add     eax, -2
1802782d3  cmp     eax, 1
1802782d6  ja      0x18027838d
1802782dc  lea     r8, [rsp + 0x48]
1802782e1  lea     rdx, [rip + 0x46639c] ; rva 0x6de684
1802782e8  lea     rcx, [rbp - 0x50]
1802782ec  call    0x180066a20
1802782f1  mov     rbx, rax
1802782f4  lea     rax, [rsp + 0x48]
1802782f9  cmp     rax, rbx
1802782fc  je      0x180278384
180278302  mov     rdx, qword ptr [rsp + 0x60]
180278307  cmp     rdx, 0xf
18027830b  jbe     0x18027833f
18027830d  inc     rdx
180278310  mov     rcx, qword ptr [rsp + 0x48]
180278315  cmp     rdx, 0x1000
18027831c  jb      0x18027833a
18027831e  mov     rax, qword ptr [rcx - 8]
180278322  sub     rcx, rax
180278325  sub     rcx, 8
180278329  cmp     rcx, 0x1f
18027832d  ja      0x18027856c
180278333  add     rdx, 0x27
180278337  mov     rcx, rax
18027833a  call    0x1804ece80
18027833f  mov     qword ptr [rsp + 0x58], r12
180278344  mov     qword ptr [rsp + 0x60], 0xf
18027834d  mov     byte ptr [rsp + 0x48], 0
180278352  mov     rax, qword ptr [rbx]
180278355  mov     qword ptr [rsp + 0x48], rax
18027835a  mov     rax, qword ptr [rbx + 8]
18027835e  mov     qword ptr [rsp + 0x50], rax
180278363  mov     rax, qword ptr [rbx + 0x10]
180278367  mov     qword ptr [rsp + 0x58], rax
18027836c  mov     rax, qword ptr [rbx + 0x18]
180278370  mov     qword ptr [rsp + 0x60], rax
180278375  mov     qword ptr [rbx + 0x10], r12
180278379  mov     qword ptr [rbx + 0x18], 0xf
180278381  mov     byte ptr [rbx], 0
180278384  lea     rcx, [rbp - 0x50]
180278388  call    0x18000f890
18027838d  lea     rcx, [rdi + 0x3c0]
180278394  call    0x18000f3a0
180278399  mov     rdx, rax
18027839c  lea     rcx, [rbp - 0x50]
1802783a0  call    0x1802776e0
1802783a5  mov     rbx, rax
1802783a8  lea     rax, [rsp + 0x70]
1802783ad  cmp     rax, rbx
1802783b0  je      0x18027842f
1802783b2  mov     rdx, qword ptr [rbp - 0x78]
1802783b6  cmp     rdx, 0xf
1802783ba  jbe     0x1802783ee
1802783bc  inc     rdx
1802783bf  mov     rcx, qword ptr [rsp + 0x70]
1802783c4  cmp     rdx, 0x1000
1802783cb  jb      0x1802783e9
1802783cd  mov     rax, qword ptr [rcx - 8]
1802783d1  sub     rcx, rax
1802783d4  sub     rcx, 8
1802783d8  cmp     rcx, 0x1f
1802783dc  ja      0x18027856c
1802783e2  add     rdx, 0x27
1802783e6  mov     rcx, rax
1802783e9  call    0x1804ece80
1802783ee  mov     qword ptr [rbp - 0x80], r12
1802783f2  mov     qword ptr [rbp - 0x78], 0xf
1802783fa  mov     byte ptr [rsp + 0x70], 0
1802783ff  mov     rax, qword ptr [rbx]
180278402  mov     qword ptr [rsp + 0x70], rax
180278407  mov     rax, qword ptr [rbx + 8]
18027840b  mov     qword ptr [rsp + 0x78], rax
180278410  mov     rax, qword ptr [rbx + 0x10]
180278414  mov     qword ptr [rbp - 0x80], rax
180278418  mov     rax, qword ptr [rbx + 0x18]
18027841c  mov     qword ptr [rbp - 0x78], rax
180278420  mov     qword ptr [rbx + 0x10], r12
180278424  mov     qword ptr [rbx + 0x18], 0xf
18027842c  mov     byte ptr [rbx], 0
18027842f  lea     rcx, [rbp - 0x50]
180278433  call    0x18000f890
180278438  lea     rcx, [rdi + 0x148]
18027843f  call    0x18000f3a0
180278444  mov     rdx, rax
180278447  lea     rcx, [rbp - 0x50]
18027844b  call    0x1802776e0
180278450  mov     rbx, rax
180278453  lea     rax, [rbp - 0x70]
180278457  cmp     rax, rbx
18027845a  je      0x1802784d5
18027845c  mov     rdx, qword ptr [rbp - 0x58]
180278460  cmp     rdx, 0xf
180278464  jbe     0x180278497
180278466  inc     rdx
180278469  mov     rcx, qword ptr [rbp - 0x70]
18027846d  cmp     rdx, 0x1000
180278474  jb      0x180278492
180278476  mov     rax, qword ptr [rcx - 8]
18027847a  sub     rcx, rax
18027847d  sub     rcx, 8
180278481  cmp     rcx, 0x1f
180278485  ja      0x18027856c
18027848b  add     rdx, 0x27
18027848f  mov     rcx, rax
180278492  call    0x1804ece80
180278497  mov     qword ptr [rbp - 0x60], r12
18027849b  mov     qword ptr [rbp - 0x58], 0xf
1802784a3  mov     byte ptr [rbp - 0x70], 0
1802784a7  mov     rax, qword ptr [rbx]
1802784aa  mov     qword ptr [rbp - 0x70], rax
1802784ae  mov     rax, qword ptr [rbx + 8]
1802784b2  mov     qword ptr [rbp - 0x68], rax
1802784b6  mov     rax, qword ptr [rbx + 0x10]
1802784ba  mov     qword ptr [rbp - 0x60], rax
1802784be  mov     rax, qword ptr [rbx + 0x18]
1802784c2  mov     qword ptr [rbp - 0x58], rax
1802784c6  mov     qword ptr [rbx + 0x10], r12
1802784ca  mov     qword ptr [rbx + 0x18], 0xf
1802784d2  mov     byte ptr [rbx], 0
1802784d5  lea     rcx, [rbp - 0x50]
1802784d9  call    0x18000f890
1802784de  mov     rcx, qword ptr [rip + 0xa8447b] ; rva 0xcfc960
1802784e5  cmp     rcx, qword ptr [rip + 0xa8447c] ; rva 0xcfc968
1802784ec  je      0x180278505
1802784ee  lea     rdx, [rsp + 0x20]
1802784f3  call    0x1802886b0
1802784f8  add     qword ptr [rip + 0xa8445d], 0x90
180278503  jmp     0x180278513
180278505  lea     r8, [rsp + 0x20]
18027850a  mov     rdx, rcx
18027850d  call    0x180287e40
180278512  nop     
180278513  lea     rcx, [rbp - 0x70]
180278517  call    0x18000f890
18027851c  lea     rcx, [rsp + 0x70]
180278521  call    0x18000f890
180278526  lea     rcx, [rsp + 0x48]
18027852b  call    0x18000f890
180278530  lea     rcx, [rsp + 0x28]
180278535  call    0x18000f890
18027853a  inc     esi
18027853c  cmp     esi, r14d
18027853f  jl      0x180278072
180278545  mov     rcx, qword ptr [rbp - 0x10]
180278549  xor     rcx, rsp
18027854c  call    0x1804eca80
180278551  add     rsp, 0x108
180278558  pop     r15
18027855a  pop     r14
18027855c  pop     r13
18027855e  pop     r12
180278560  pop     rdi
180278561  pop     rsi
180278562  pop     rbx
180278563  pop     rbp
180278564  ret     
180278565  mov     ecx, 5
18027856a  int     0x29
18027856c  mov     ecx, 5
180278571  int     0x29
