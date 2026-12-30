; rva start 0x212200 end 0x2128b7 size 1719 fragments 1
180212200  push    rbp
180212202  push    rbx
180212203  push    rsi
180212204  push    rdi
180212205  push    r12
180212207  push    r13
180212209  push    r14
18021220b  push    r15
18021220d  lea     rbp, [rsp - 0x78]
180212212  sub     rsp, 0x178
180212219  mov     rax, qword ptr [rip + 0x7072e0] ; rva 0x919500
180212220  xor     rax, rsp
180212223  mov     qword ptr [rbp + 0x60], rax
180212227  call    qword ptr [rip + 0x358f5b] ; rva 0x56b188
18021222d  mov     rcx, rax
180212230  sub     rcx, qword ptr [rip + 0xada5b9] ; rva 0xcec7f0
180212237  cmp     rcx, 0xfa
18021223e  jb      0x180212897
180212244  mov     qword ptr [rip + 0xada5a5], rax
18021224b  cmp     dword ptr [rip + 0xada5d6], 0
180212252  jne     0x180212277
180212254  cmp     qword ptr [rip + 0xef6794], 0
18021225c  je      0x180212277
18021225e  lea     rdx, [rip + 0x4c22cb] ; rva 0x6d4530
180212265  lea     rcx, [rip + 0x4c22dc] ; rva 0x6d4548
18021226c  call    0x18038eaf0
180212271  mov     dword ptr [rip + 0xada5b1], eax
180212277  cmp     dword ptr [rip + 0xada57a], 0
18021227e  jne     0x1802122a3
180212280  cmp     qword ptr [rip + 0xef6768], 0
180212288  je      0x1802122a3
18021228a  lea     rdx, [rip + 0x4dfd9f] ; rva 0x6f2030
180212291  lea     rcx, [rip + 0x4c22b0] ; rva 0x6d4548
180212298  call    0x18038eaf0
18021229d  mov     dword ptr [rip + 0xada555], eax
1802122a3  cmp     dword ptr [rip + 0xada53e], 0
1802122aa  jne     0x1802122cf
1802122ac  cmp     qword ptr [rip + 0xef673c], 0
1802122b4  je      0x1802122cf
1802122b6  lea     rdx, [rip + 0x4dfe13] ; rva 0x6f20d0
1802122bd  lea     rcx, [rip + 0x4c2284] ; rva 0x6d4548
1802122c4  call    0x18038eaf0
1802122c9  mov     dword ptr [rip + 0xada519], eax
1802122cf  cmp     dword ptr [rip + 0xada552], 0
1802122d6  je      0x180212897
1802122dc  cmp     qword ptr [rip + 0x74f7f4], 0
1802122e4  je      0x180212897
1802122ea  cmp     dword ptr [rip + 0x74f92f], 0
1802122f1  je      0x180212897
1802122f7  call    0x180211f50
1802122fc  mov     r12, rax
1802122ff  mov     qword ptr [rsp + 0x70], rax
180212304  test    rax, rax
180212307  je      0x180212897
18021230d  xorps   xmm0, xmm0
180212310  movups  xmmword ptr [rsp + 0x78], xmm0
180212315  mov     qword ptr [rbp - 0x78], 0
18021231d  mov     qword ptr [rbp - 0x70], 0xf
180212325  mov     byte ptr [rsp + 0x78], 0
18021232a  xor     edi, edi
18021232c  mov     dword ptr [rsp + 0x50], edi
180212330  lea     r13, [rip + 0x4f7f01] ; rva 0x70a238
180212337  lea     rbx, [rip - 0x21233e] ; rva 0x0
18021233e  movabs  r15, 0x7ffffffefffe
180212348  mov     eax, edi
18021234a  neg     eax
18021234c  sbb     esi, esi
18021234e  add     esi, 3
180212351  mov     r8d, 0x26
180212357  mov     edx, esi
180212359  mov     rcx, r12
18021235c  call    0x180211f80
180212361  test    rax, rax
180212364  je      0x180212385
180212366  mov     ecx, dword ptr [rip + 0xada4bc] ; rva 0xcec828
18021236c  add     rcx, rax
18021236f  lea     rax, [rcx - 0xffff]
180212376  cmp     rax, r15
180212379  ja      0x180212385
18021237b  call    0x180011440
180212380  movzx   edx, ax
180212383  jmp     0x180212387
180212385  xor     edx, edx
180212387  mov     dword ptr [rbx + rdi*4 + 0xcec708], edx
18021238e  lea     rcx, [rbp + 0x20]
180212392  call    0x18003a390
180212397  mov     rbx, rax
18021239a  xorps   xmm0, xmm0
18021239d  movups  xmmword ptr [rbp - 0x48], xmm0
1802123a1  mov     qword ptr [rbp - 0x38], 1
1802123a9  mov     qword ptr [rbp - 0x30], 0xf
1802123b1  movzx   ecx, word ptr [rip + 0x4dd848] ; rva 0x6efc00
1802123b8  mov     byte ptr [rbp - 0x48], cl
1802123bb  mov     byte ptr [rbp - 0x47], 0
1802123bf  lea     r14, [rip + 0x4cd98e] ; rva 0x6dfd54
1802123c6  test    edi, edi
1802123c8  cmove   r14, r13
1802123cc  mov     qword ptr [rsp + 0x68], r14
1802123d1  mov     rcx, r14
1802123d4  call    0x180540dc0
1802123d9  mov     r8, rax
1802123dc  mov     rdx, r14
1802123df  lea     rcx, [rbp - 0x48]
1802123e3  call    0x1800134a0
1802123e8  xorps   xmm0, xmm0
1802123eb  movups  xmmword ptr [rbp - 0x68], xmm0
1802123ef  xor     r14d, r14d
1802123f2  mov     qword ptr [rbp - 0x58], r14
1802123f6  mov     qword ptr [rbp - 0x50], r14
1802123fa  movups  xmm0, xmmword ptr [rax]
1802123fd  movups  xmmword ptr [rbp - 0x68], xmm0
180212401  movups  xmm1, xmmword ptr [rax + 0x10]
180212405  movups  xmmword ptr [rbp - 0x58], xmm1
180212409  mov     qword ptr [rax + 0x10], r14
18021240d  mov     qword ptr [rax + 0x18], 0xf
180212415  mov     byte ptr [rax], r14b
180212418  mov     r8d, 7
18021241e  lea     rdx, [rip + 0x4f7e7b] ; rva 0x70a2a0
180212425  lea     rcx, [rbp - 0x68]
180212429  call    0x1800134a0
18021242e  movups  xmm0, xmmword ptr [rax]
180212431  movups  xmmword ptr [rbp - 0x28], xmm0
180212435  movups  xmm1, xmmword ptr [rax + 0x10]
180212439  movups  xmmword ptr [rbp - 0x18], xmm1
18021243d  mov     qword ptr [rax + 0x10], r14
180212441  mov     qword ptr [rax + 0x18], 0xf
180212449  mov     byte ptr [rax], r14b
18021244c  mov     r8, rbx
18021244f  lea     rdx, [rbp - 0x28]
180212453  lea     rcx, [rbp - 8]
180212457  call    0x180066820
18021245c  nop     
18021245d  mov     r8, qword ptr [rax + 0x10]
180212461  cmp     qword ptr [rax + 0x18], 0xf
180212466  jbe     0x18021246b
180212468  mov     rax, qword ptr [rax]
18021246b  mov     rdx, rax
18021246e  lea     rcx, [rsp + 0x78]
180212473  call    0x1800134a0
180212478  nop     
180212479  lea     rcx, [rbp - 8]
18021247d  call    0x18000f890
180212482  nop     
180212483  mov     rdx, qword ptr [rbp - 0x10]
180212487  cmp     rdx, 0xf
18021248b  jbe     0x1802124bf
18021248d  inc     rdx
180212490  mov     rcx, qword ptr [rbp - 0x28]
180212494  cmp     rdx, 0x1000
18021249b  jb      0x1802124b9
18021249d  mov     rax, qword ptr [rcx - 8]
1802124a1  sub     rcx, rax
1802124a4  sub     rcx, 8
1802124a8  cmp     rcx, 0x1f
1802124ac  ja      0x180212766
1802124b2  add     rdx, 0x27
1802124b6  mov     rcx, rax
1802124b9  call    0x1804ece80
1802124be  nop     
1802124bf  mov     rdx, qword ptr [rbp - 0x50]
1802124c3  cmp     rdx, 0xf
1802124c7  jbe     0x1802124fa
1802124c9  inc     rdx
1802124cc  mov     rcx, qword ptr [rbp - 0x68]
1802124d0  cmp     rdx, 0x1000
1802124d7  jb      0x1802124f5
1802124d9  mov     rax, qword ptr [rcx - 8]
1802124dd  sub     rcx, rax
1802124e0  sub     rcx, 8
1802124e4  cmp     rcx, 0x1f
1802124e8  ja      0x18021276d
1802124ee  add     rdx, 0x27
1802124f2  mov     rcx, rax
1802124f5  call    0x1804ece80
1802124fa  mov     qword ptr [rbp - 0x58], r14
1802124fe  mov     qword ptr [rbp - 0x50], 0xf
180212506  mov     byte ptr [rbp - 0x68], 0
18021250a  mov     rdx, qword ptr [rbp - 0x30]
18021250e  cmp     rdx, 0xf
180212512  jbe     0x180212545
180212514  inc     rdx
180212517  mov     rcx, qword ptr [rbp - 0x48]
18021251b  cmp     rdx, 0x1000
180212522  jb      0x180212540
180212524  mov     rax, qword ptr [rcx - 8]
180212528  sub     rcx, rax
18021252b  sub     rcx, 8
18021252f  cmp     rcx, 0x1f
180212533  ja      0x180212774
180212539  add     rdx, 0x27
18021253d  mov     rcx, rax
180212540  call    0x1804ece80
180212545  mov     qword ptr [rbp - 0x38], r14
180212549  mov     qword ptr [rbp - 0x30], 0xf
180212551  mov     byte ptr [rbp - 0x48], 0
180212555  lea     rcx, [rbp + 0x20]
180212559  call    0x18000f890
18021255e  lea     r9, [rsp + 0x78]
180212563  mov     r8d, esi
180212566  mov     edx, edi
180212568  mov     rcx, r12
18021256b  call    0x180211fd0
180212570  mov     ebx, r14d
180212573  lea     r13d, [rdi + rdi*2]
180212577  jmp     0x18021258d
180212579  nop     dword ptr [rax]
180212580  xor     r14d, r14d
180212583  movabs  r15, 0x7ffffffefffe
18021258d  lea     r8d, [rbx + 8]
180212591  mov     edx, esi
180212593  mov     rcx, r12
180212596  call    0x180211f80
18021259b  test    rax, rax
18021259e  je      0x1802125bf
1802125a0  mov     ecx, dword ptr [rip + 0xada282] ; rva 0xcec828
1802125a6  add     rcx, rax
1802125a9  lea     rax, [rcx - 0xffff]
1802125b0  cmp     rax, r15
1802125b3  ja      0x1802125bf
1802125b5  call    0x180011440
1802125ba  movzx   edi, ax
1802125bd  jmp     0x1802125c2
1802125bf  mov     edi, r14d
1802125c2  lea     r8d, [rbx + 0x14]
1802125c6  mov     edx, esi
1802125c8  mov     rcx, r12
1802125cb  call    0x180211f80
1802125d0  test    rax, rax
1802125d3  je      0x1802125f5
1802125d5  mov     ecx, dword ptr [rip + 0xada24d] ; rva 0xcec828
1802125db  add     rcx, rax
1802125de  lea     rax, [rcx - 0xffff]
1802125e5  cmp     rax, r15
1802125e8  ja      0x1802125f5
1802125ea  call    0x180011440
1802125ef  movzx   r15d, ax
1802125f3  jmp     0x1802125f8
1802125f5  mov     r15d, r14d
1802125f8  lea     r8d, [rbx + 2]
1802125fc  mov     edx, esi
1802125fe  mov     rcx, r12
180212601  call    0x180211f80
180212606  test    rax, rax
180212609  je      0x180212633
18021260b  mov     ecx, dword ptr [rip + 0xada217] ; rva 0xcec828
180212611  add     rcx, rax
180212614  lea     rax, [rcx - 0xffff]
18021261b  movabs  rdx, 0x7ffffffefffe
180212625  cmp     rax, rdx
180212628  ja      0x180212633
18021262a  call    0x180011440
18021262f  movzx   r14d, ax
180212633  mov     dword ptr [rsp + 0x58], r14d
180212638  mov     eax, r15d
18021263b  test    edi, edi
18021263d  cmovne  eax, edi
180212640  mov     dword ptr [rsp + 0x5c], eax
180212644  lea     r8d, [rbx + 0xe]
180212648  mov     edx, esi
18021264a  mov     rcx, r12
18021264d  call    0x180211f80
180212652  test    rax, rax
180212655  je      0x180212681
180212657  mov     ecx, dword ptr [rip + 0xada1cb] ; rva 0xcec828
18021265d  add     rcx, rax
180212660  lea     rax, [rcx - 0xffff]
180212667  movabs  rdx, 0x7ffffffefffe
180212671  cmp     rax, rdx
180212674  ja      0x180212681
180212676  call    0x180011440
18021267b  movzx   r9d, ax
18021267f  jmp     0x180212684
180212681  xor     r9d, r9d
180212684  mov     dword ptr [rsp + 0x60], r9d
180212689  xor     eax, eax
18021268b  lea     r12, [rip - 0x212692] ; rva 0x0
180212692  lea     edx, [rax + r13]
180212696  lea     ecx, [rbx + rdx*4]
180212699  add     edx, ecx
18021269b  movsxd  rcx, edx
18021269e  lea     r8, [rcx*4 + 0xcec714]
1802126a6  mov     edx, dword ptr [rsp + rax*4 + 0x58]
1802126aa  mov     dword ptr [r8 + r12], edx
1802126ae  inc     eax
1802126b0  cmp     eax, 3
1802126b3  jl      0x180212692
1802126b5  mov     dword ptr [rsp + 0x40], r9d
1802126ba  mov     dword ptr [rsp + 0x38], r15d
1802126bf  mov     dword ptr [rsp + 0x30], edi
1802126c3  mov     dword ptr [rsp + 0x28], r14d
1802126c8  mov     dword ptr [rsp + 0x20], ebx
1802126cc  mov     r9, qword ptr [rsp + 0x68]
1802126d1  lea     r8, [rip + 0x4f7bd0] ; rva 0x70a2a8
1802126d8  mov     edx, 0x40
1802126dd  lea     rcx, [rbp + 0x20]
1802126e1  call    0x1800136b0
1802126e6  lea     rcx, [rbp + 0x20]
1802126ea  call    0x180540dc0
1802126ef  mov     r8, rax
1802126f2  lea     rdx, [rbp + 0x20]
1802126f6  lea     rcx, [rsp + 0x78]
1802126fb  call    0x1800134a0
180212700  inc     ebx
180212702  cmp     ebx, 5
180212705  mov     r12, qword ptr [rsp + 0x70]
18021270a  jl      0x180212580
180212710  mov     edi, dword ptr [rsp + 0x50]
180212714  inc     edi
180212716  mov     dword ptr [rsp + 0x50], edi
18021271a  cmp     edi, 2
18021271d  jl      0x180212330
180212723  xor     edx, edx
180212725  mov     r8d, 0x37
18021272b  mov     rcx, r12
18021272e  call    0x180211f80
180212733  movabs  rbx, 0x7ffffffefffe
18021273d  test    rax, rax
180212740  je      0x18021277b
180212742  mov     ecx, dword ptr [rip + 0xada0e0] ; rva 0xcec828
180212748  add     rcx, rax
18021274b  lea     rax, [rcx - 0xffff]
180212752  cmp     rax, rbx
180212755  ja      0x18021277b
180212757  call    0x180011440
18021275c  test    ax, ax
18021275f  je      0x18021277b
180212761  movzx   edx, ax
180212764  jmp     0x1802127b4
180212766  mov     ecx, 5
18021276b  int     0x29
18021276d  mov     ecx, 5
180212772  int     0x29
180212774  mov     ecx, 5
180212779  int     0x29
18021277b  mov     edx, 3
180212780  mov     r8d, 0x37
180212786  mov     rcx, r12
180212789  call    0x180211f80
18021278e  test    rax, rax
180212791  je      0x1802127b2
180212793  mov     ecx, dword ptr [rip + 0xada08f] ; rva 0xcec828
180212799  add     rcx, rax
18021279c  lea     rax, [rcx - 0xffff]
1802127a3  cmp     rax, rbx
1802127a6  ja      0x1802127b2
1802127a8  call    0x180011440
1802127ad  movzx   edx, ax
1802127b0  jmp     0x1802127b4
1802127b2  xor     edx, edx
1802127b4  mov     dword ptr [rip + 0xada01e], edx
1802127ba  lea     rcx, [rbp - 8]
1802127be  call    0x18003a390
1802127c3  nop     
1802127c4  mov     r8, rax
1802127c7  lea     rdx, [rip + 0x4f7af2] ; rva 0x70a2c0
1802127ce  lea     rcx, [rbp + 0x20]
1802127d2  call    0x180066ab0
1802127d7  nop     
1802127d8  cmp     qword ptr [rax + 0x18], 0xf
1802127dd  jbe     0x1802127e4
1802127df  mov     rdx, qword ptr [rax]
1802127e2  jmp     0x1802127e7
1802127e4  mov     rdx, rax
1802127e7  mov     r8, qword ptr [rax + 0x10]
1802127eb  lea     rcx, [rsp + 0x78]
1802127f0  call    0x1800134a0
1802127f5  nop     
1802127f6  lea     rcx, [rbp + 0x20]
1802127fa  call    0x18000f890
1802127ff  nop     
180212800  lea     rcx, [rbp - 8]
180212804  call    0x18000f890
180212809  lea     rdx, [rip + 0x7df350] ; rva 0x9f1b60
180212810  cmp     qword ptr [rip + 0x7df360], 0xf
180212818  cmova   rdx, qword ptr [rip + 0x7df340] ; rva 0x9f1b60
180212820  mov     rbx, qword ptr [rbp - 0x78]
180212824  lea     rcx, [rsp + 0x78]
180212829  mov     rdi, qword ptr [rsp + 0x78]
18021282e  mov     rsi, qword ptr [rbp - 0x70]
180212832  cmp     rsi, 0xf
180212836  cmova   rcx, rdi
18021283a  cmp     rbx, qword ptr [rip + 0x7df32f] ; rva 0x9f1b70
180212841  jne     0x180212854
180212843  test    rbx, rbx
180212846  je      0x18021288d
180212848  mov     r8, rbx
18021284b  call    0x180540bc0
180212850  test    eax, eax
180212852  je      0x18021288d
180212854  lea     rdx, [rsp + 0x78]
180212859  cmp     rsi, 0xf
18021285d  cmova   rdx, rdi
180212861  mov     r8, rbx
180212864  lea     rcx, [rip + 0x7df2f5] ; rva 0x9f1b60
18021286b  call    0x180029840
180212870  lea     rdx, [rsp + 0x78]
180212875  cmp     qword ptr [rbp - 0x70], 0xf
18021287a  cmova   rdx, qword ptr [rsp + 0x78]
180212880  lea     rcx, [rip + 0x4f79b9] ; rva 0x70a240
180212887  call    0x180211e80
18021288c  nop     
18021288d  lea     rcx, [rsp + 0x78]
180212892  call    0x18000f890
180212897  mov     rcx, qword ptr [rbp + 0x60]
18021289b  xor     rcx, rsp
18021289e  call    0x1804eca80
1802128a3  add     rsp, 0x178
1802128aa  pop     r15
1802128ac  pop     r14
1802128ae  pop     r13
1802128b0  pop     r12
1802128b2  pop     rdi
1802128b3  pop     rsi
1802128b4  pop     rbx
1802128b5  pop     rbp
1802128b6  ret     
