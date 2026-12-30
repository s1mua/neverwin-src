; rva start 0x378860 end 0x378b1a size 698 fragments 1
180378860  mov     qword ptr [rsp + 0x18], rbx
180378865  push    rbp
180378866  push    rsi
180378867  push    rdi
180378868  lea     rbp, [rsp - 0xd0]
180378870  sub     rsp, 0x1d0
180378877  mov     rax, qword ptr [rip + 0x5a0c82] ; rva 0x919500
18037887e  xor     rax, rsp
180378881  mov     qword ptr [rbp + 0xc0], rax
180378888  mov     rbx, rdx
18037888b  mov     rdi, rcx
18037888e  cmp     byte ptr [rip + 0x958825], 0
180378895  jne     0x180378af8
18037889b  cmp     qword ptr [rdx + 0x18], 0xf
1803788a0  jbe     0x1803788a5
1803788a2  mov     rdx, qword ptr [rdx]
1803788a5  mov     r8, qword ptr [rip + 0x67ef6c] ; rva 0x9f7818
1803788ac  lea     rcx, [rip + 0x67ef55] ; rva 0x9f7808
1803788b3  cmp     qword ptr [rip + 0x67ef65], 0xf
1803788bb  cmova   rcx, qword ptr [rip + 0x67ef45] ; rva 0x9f7808
1803788c3  cmp     r8, qword ptr [rbx + 0x10]
1803788c7  jne     0x180378af8
1803788cd  test    r8, r8
1803788d0  je      0x1803788df
1803788d2  call    0x180540bc0
1803788d7  test    eax, eax
1803788d9  jne     0x180378af8
1803788df  call    0x180372f40
1803788e4  movaps  xmm2, xmm0
1803788e7  subsd   xmm2, qword ptr [rip + 0xd8f5f9] ; rva 0x1107ee8
1803788ef  movsd   xmm1, qword ptr [rip + 0x533bb1] ; rva 0x8ac4a8
1803788f7  comisd  xmm1, xmm2
1803788fb  ja      0x180378af8
180378901  movsd   qword ptr [rip + 0xd8f5df], xmm0
180378909  mov     rdx, rbx
18037890c  lea     rcx, [rbp + 0x80]
180378913  call    0x180377080
180378918  nop     
180378919  cmp     qword ptr [rbp + 0x90], 0
180378921  je      0x180378aec
180378927  xorps   xmm0, xmm0
18037892a  movdqu  xmmword ptr [rsp + 0x50], xmm0
180378930  xor     esi, esi
180378932  mov     qword ptr [rsp + 0x60], rsi
180378937  lea     rdx, [rbp + 0x80]
18037893e  lea     rcx, [rbp + 0xa0]
180378945  call    0x1803773d0
18037894a  nop     
18037894b  mov     r8d, 0x20
180378951  mov     rdx, rax
180378954  lea     rcx, [rsp + 0x70]
180378959  call    0x180276480
18037895e  nop     
18037895f  cmp     qword ptr [rbp], rsi
180378963  jne     0x180378981
180378965  lea     rcx, [rsp + 0x70]
18037896a  call    0x18005e2f0
18037896f  nop     
180378970  lea     rcx, [rbp + 0xa0]
180378977  call    0x1800289e0
18037897c  jmp     0x180378a9d
180378981  mov     rax, qword ptr [rsp + 0x70]
180378986  movsxd  rcx, dword ptr [rax + 4]
18037898a  mov     rdx, qword ptr [rbp + rcx - 0x48]
18037898f  mov     qword ptr [rsp + 0x30], rsi
180378994  mov     word ptr [rsp + 0x38], 1
18037899b  mov     eax, dword ptr [rsp + 0x4a]
18037899f  mov     dword ptr [rsp + 0x3a], eax
1803789a3  movzx   eax, word ptr [rsp + 0x4e]
1803789a8  mov     word ptr [rsp + 0x3e], ax
1803789ad  mov     qword ptr [rsp + 0x40], rdx
1803789b2  test    rdx, rdx
1803789b5  sete    byte ptr [rsp + 0x48]
1803789ba  mov     byte ptr [rsp + 0x49], 0
1803789bf  mov     eax, dword ptr [rsp + 0x4a]
1803789c3  mov     dword ptr [rsp + 0x4a], eax
1803789c7  movzx   eax, word ptr [rsp + 0x4e]
1803789cc  mov     word ptr [rsp + 0x4e], ax
1803789d1  lea     r8, [rsp + 0x30]
1803789d6  lea     rdx, [rsp + 0x40]
1803789db  lea     rcx, [rsp + 0x50]
1803789e0  call    0x18023b240
1803789e5  mov     rcx, qword ptr [rsp + 0x50]
1803789ea  mov     rax, qword ptr [rsp + 0x58]
1803789ef  sub     rax, rcx
1803789f2  cmp     rax, 0x20
1803789f6  jbe     0x180378a04
1803789f8  cmp     dword ptr [rcx], 0x43425844
1803789fe  jne     0x180378a04
180378a00  xor     bl, bl
180378a02  jmp     0x180378a06
180378a04  mov     bl, 1
180378a06  lea     rcx, [rsp + 0x70]
180378a0b  call    0x18005e2f0
180378a10  nop     
180378a11  lea     rcx, [rbp + 0xa0]
180378a18  call    0x1800289e0
180378a1d  test    bl, bl
180378a1f  jne     0x180378a9d
180378a21  mov     qword ptr [rsp + 0x30], rsi
180378a26  mov     rdx, qword ptr [rsp + 0x50]
180378a2b  mov     r8, qword ptr [rsp + 0x58]
180378a30  sub     r8, rdx
180378a33  mov     rax, qword ptr [rdi]
180378a36  lea     rcx, [rsp + 0x30]
180378a3b  mov     qword ptr [rsp + 0x20], rcx
180378a40  xor     r9d, r9d
180378a43  mov     rcx, rdi
180378a46  call    qword ptr [rax + 0x78]
180378a49  test    eax, eax
180378a4b  js      0x180378a9d
180378a4d  mov     rax, qword ptr [rsp + 0x30]
180378a52  test    rax, rax
180378a55  je      0x180378a9d
180378a57  mov     rcx, qword ptr [rip + 0xd8f65a] ; rva 0x11080b8
180378a5e  test    rcx, rcx
180378a61  je      0x180378a6e
180378a63  mov     rax, qword ptr [rcx]
180378a66  call    qword ptr [rax + 0x10]
180378a69  mov     rax, qword ptr [rsp + 0x30]
180378a6e  mov     qword ptr [rip + 0xd8f643], rax
180378a75  mov     qword ptr [rip + 0xd8f4fc], rsi
180378a7c  mov     byte ptr [rip + 0x958637], 1
180378a83  mov     r8d, 5
180378a89  lea     rdx, [rip + 0x378a6c] ; rva 0x6f14fc
180378a90  lea     rcx, [rip + 0x67ed31] ; rva 0x9f77c8
180378a97  call    0x180029840
180378a9c  nop     
180378a9d  mov     rax, qword ptr [rsp + 0x50]
180378aa2  test    rax, rax
180378aa5  je      0x180378aec
180378aa7  mov     rdx, qword ptr [rsp + 0x60]
180378aac  sub     rdx, rax
180378aaf  cmp     rdx, 0x1000
180378ab6  jb      0x180378ad6
180378ab8  mov     rcx, qword ptr [rax - 8]
180378abc  sub     rax, rcx
180378abf  sub     rax, 8
180378ac3  cmp     rax, 0x1f
180378ac7  ja      0x180378acf
180378ac9  add     rdx, 0x27
180378acd  jmp     0x180378ad9
180378acf  mov     ecx, 5
180378ad4  int     0x29
180378ad6  mov     rcx, rax
180378ad9  call    0x1804ece80
180378ade  xorps   xmm0, xmm0
180378ae1  movdqu  xmmword ptr [rsp + 0x50], xmm0
180378ae7  mov     qword ptr [rsp + 0x60], rsi
180378aec  lea     rcx, [rbp + 0x80]
180378af3  call    0x18000f890
180378af8  mov     rcx, qword ptr [rbp + 0xc0]
180378aff  xor     rcx, rsp
180378b02  call    0x1804eca80
180378b07  mov     rbx, qword ptr [rsp + 0x200]
180378b0f  add     rsp, 0x1d0
180378b16  pop     rdi
180378b17  pop     rsi
180378b18  pop     rbp
180378b19  ret     
