; rva start 0x12810 end 0x1297d size 365 fragments 5
; fragment 0x12810..0x1286e
180012810  push    rbx
180012812  sub     rsp, 0x50
180012816  movzx   ebx, cl
180012819  cmp     ebx, dword ptr [rip + 0x94fc29] ; rva 0x962448
18001281f  je      0x180012854
180012821  mov     r8d, dword ptr [rip + 0x94f9f0] ; rva 0x962218
180012828  lea     rax, [rip + 0x6c003d] ; rva 0x6d286c
18001282f  test    cl, cl
180012831  mov     dword ptr [rip + 0x94fc11], ebx
180012837  lea     rdx, [rip + 0x6c0032] ; rva 0x6d2870
18001283e  mov     r9d, 0xe0
180012844  cmovne  rdx, rax
180012848  lea     rcx, [rip + 0x6c0029] ; rva 0x6d2878
18001284f  call    0x1802b2560
180012854  test    bl, bl
180012856  je      0x180012977
18001285c  cmp     dword ptr [rip + 0x94f9b5], 0
180012863  je      0x180012977
180012869  lea     rcx, [rsp + 0x20]
; fragment 0x1286e..0x1288b
18001286e  mov     qword ptr [rsp + 0x70], rsi
180012873  call    0x1803a09f0
180012878  mov     rsi, qword ptr [rsp + 0x28]
18001287d  mov     rbx, qword ptr [rsp + 0x20]
180012882  cmp     rbx, rsi
180012885  je      0x180012921
; fragment 0x1288b..0x12921
18001288b  mov     qword ptr [rsp + 0x68], rbp
180012890  xor     ebp, ebp
180012892  mov     qword ptr [rsp + 0x40], r14
180012897  movabs  r14, 0x7ffffffefffe
1800128a1  mov     qword ptr [rsp + 0x48], rdi
1800128a6  mov     rcx, rbx
1800128a9  call    0x1803a0710
1800128ae  test    rax, rax
1800128b1  je      0x180012904
1800128b3  lea     rdx, [rip + 0x6bfffe] ; rva 0x6d28b8
1800128ba  mov     rcx, rax
1800128bd  call    0x180540d40
1800128c2  test    eax, eax
1800128c4  jne     0x180012904
1800128c6  mov     ecx, dword ptr [rip + 0x94f94c] ; rva 0x962218
1800128cc  add     rcx, qword ptr [rbx]
1800128cf  call    0x18000f3a0
1800128d4  lea     rcx, [rax - 0x10000]
1800128db  cmp     rcx, r14
1800128de  ja      0x180012904
1800128e0  lea     rdi, [rax + 0xe0]
1800128e7  mov     rcx, rdi
1800128ea  call    0x180011200
1800128ef  test    eax, eax
1800128f1  je      0x180012904
1800128f3  lea     rdx, [rsp + 0x60]
1800128f8  mov     dword ptr [rsp + 0x60], ebp
1800128fc  mov     rcx, rdi
1800128ff  call    0x180013280
180012904  add     rbx, 8
180012908  cmp     rbx, rsi
18001290b  jne     0x1800128a6
18001290d  mov     r14, qword ptr [rsp + 0x40]
180012912  mov     rdi, qword ptr [rsp + 0x48]
180012917  mov     rbp, qword ptr [rsp + 0x68]
18001291c  mov     rbx, qword ptr [rsp + 0x20]
; fragment 0x12921..0x1292b
180012921  mov     rsi, qword ptr [rsp + 0x70]
180012926  test    rbx, rbx
180012929  je      0x180012977
; fragment 0x1292b..0x1297d
18001292b  mov     rax, qword ptr [rsp + 0x30]
180012930  sub     rax, rbx
180012933  sar     rax, 3
180012937  lea     rdx, [rax*8]
18001293f  cmp     rdx, 0x1000
180012946  jb      0x18001296f
180012948  mov     rcx, qword ptr [rbx - 8]
18001294c  sub     rbx, rcx
18001294f  sub     rbx, 8
180012953  cmp     rbx, 0x1f
180012957  ja      0x180012968
180012959  add     rdx, 0x27
18001295d  call    0x1804ece80
180012962  add     rsp, 0x50
180012966  pop     rbx
180012967  ret     
180012968  mov     ecx, 5
18001296d  int     0x29
18001296f  mov     rcx, rbx
180012972  call    0x1804ece80
180012977  add     rsp, 0x50
18001297b  pop     rbx
18001297c  ret     
