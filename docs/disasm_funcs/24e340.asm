; rva start 0x24e340 end 0x24e5d0 size 656 fragments 7
; fragment 0x24e340..0x24e3d0
18024e340  push    rbx
18024e342  push    rdi
18024e343  sub     rsp, 0x58
18024e347  mov     rbx, qword ptr [rip + 0xaaba72] ; rva 0xcf9dc0
18024e34e  mov     rdi, rcx
18024e351  mov     rax, qword ptr [rip + 0xaaba70] ; rva 0xcf9dc8
18024e358  cmp     rbx, rax
18024e35b  je      0x18024e375
18024e35d  mov     ecx, dword ptr [rcx]
18024e35f  nop     
18024e360  cmp     dword ptr [rbx], ecx
18024e362  je      0x18024e370
18024e364  add     rbx, 0x220
18024e36b  cmp     rbx, rax
18024e36e  jne     0x18024e360
18024e370  cmp     rbx, rax
18024e373  jne     0x18024e398
18024e375  mov     r9d, dword ptr [rdi]
18024e378  lea     rdx, [rip + 0x4ed5d1] ; rva 0x73b950
18024e37f  mov     r8, qword ptr [rdi + 8]
18024e383  lea     rcx, [rip + 0x4ed2ee] ; rva 0x73b678
18024e38a  call    0x1802b2840
18024e38f  mov     al, 1
18024e391  add     rsp, 0x58
18024e395  pop     rdi
18024e396  pop     rbx
18024e397  ret     
18024e398  mov     eax, dword ptr [rdi + 0x18]
18024e39b  mov     ecx, dword ptr [rbx + 0x24]
18024e39e  cmp     ecx, eax
18024e3a0  je      0x18024e3cd
18024e3a2  mov     r9d, dword ptr [rbx]
18024e3a5  lea     rdx, [rip + 0x4ed604] ; rva 0x73b9b0
18024e3ac  mov     r8, qword ptr [rdi + 8]
18024e3b0  mov     dword ptr [rsp + 0x28], eax
18024e3b4  mov     dword ptr [rsp + 0x20], ecx
18024e3b8  lea     rcx, [rip + 0x4ed2b9] ; rva 0x73b678
18024e3bf  call    0x1802b2840
18024e3c4  mov     al, 1
18024e3c6  add     rsp, 0x58
18024e3ca  pop     rdi
18024e3cb  pop     rbx
18024e3cc  ret     
18024e3cd  mov     rcx, rbx
; fragment 0x24e3d0..0x24e406
18024e3d0  mov     qword ptr [rsp + 0x78], rsi
18024e3d5  call    0x18024de20
18024e3da  cmp     dword ptr [rbx + 0xc], 2
18024e3de  jne     0x18024e568
18024e3e4  cmp     byte ptr [rbx + 0x1e], 0
18024e3e8  je      0x18024e568
18024e3ee  mov     eax, dword ptr [rdi + 0x10]
18024e3f1  cmp     dword ptr [rbx + 4], eax
18024e3f4  jne     0x18024e568
18024e3fa  mov     eax, dword ptr [rdi + 0x14]
18024e3fd  cmp     dword ptr [rbx + 8], eax
18024e400  jne     0x18024e568
; fragment 0x24e406..0x24e490
18024e406  mov     qword ptr [rsp + 0x70], rbp
18024e40b  xor     edx, edx
18024e40d  mov     qword ptr [rsp + 0x80], r14
18024e415  mov     rcx, rbx
18024e418  mov     qword ptr [rsp + 0x50], r15
18024e41d  mov     r15d, dword ptr [rbx + 0x10]
18024e421  call    0x18024cca0
18024e426  mov     rcx, rbx
18024e429  call    0x18024d0f0
18024e42e  mov     r8, qword ptr [rdi + 8]
18024e432  mov     rdx, qword ptr [rip + 0xaaba57] ; rva 0xcf9e90
18024e439  mov     rcx, qword ptr [rip + 0xaaba48] ; rva 0xcf9e88
18024e440  call    0x1804e9bf0
18024e445  mov     r14, qword ptr [rip + 0xaaba44] ; rva 0xcf9e90
18024e44c  mov     rbp, rax
18024e44f  cmp     rax, r14
18024e452  je      0x18024e469
18024e454  lea     r8, [rdi + 8]
18024e458  lea     rdx, [rsp + 0x40]
18024e45d  lea     rcx, [rip + 0xa52d1c] ; rva 0xca1180
18024e464  call    0x18025c4d0
18024e469  cmp     rbp, r14
18024e46c  lea     rax, [rip + 0x4ed5ad] ; rva 0x73ba20
18024e473  mov     r14, qword ptr [rsp + 0x80]
18024e47b  lea     rsi, [rip + 0x4ed5ce] ; rva 0x73ba50
18024e482  mov     rbp, qword ptr [rsp + 0x70]
18024e487  cmovne  rsi, rax
18024e48b  test    r15d, r15d
18024e48e  js      0x18024e4ca
; fragment 0x24e490..0x24e4e3
18024e490  mov     rcx, qword ptr [rip + 0x7135b9] ; rva 0x961a50
18024e497  test    rcx, rcx
18024e49a  je      0x18024e4b1
18024e49c  call    0x18000f3a0
18024e4a1  test    rax, rax
18024e4a4  je      0x18024e4b1
18024e4a6  lea     rcx, [rax + 0x30]
18024e4aa  call    0x18000f3d0
18024e4af  jmp     0x18024e4b4
18024e4b1  xorps   xmm0, xmm0
18024e4b4  mulss   xmm0, dword ptr [rip + 0x65e5f4] ; rva 0x8acab0
18024e4bc  call    0x18053f0d0
18024e4c1  cvttss2si edx, xmm0
18024e4c5  sub     edx, r15d
18024e4c8  jmp     0x18024e4cf
18024e4ca  mov     edx, 0xffffffff
18024e4cf  mov     eax, dword ptr [rbx + 8]
18024e4d2  mov     r8, qword ptr [rdi + 8]
18024e4d6  add     eax, -0x2b
18024e4d9  mov     r15, qword ptr [rsp + 0x50]
18024e4de  cmp     eax, 5
18024e4e1  ja      0x18024e52f
; fragment 0x24e4e3..0x24e568
18024e4e3  lea     r9, [rip - 0x24e4ea] ; rva 0x0
18024e4ea  cdqe    
18024e4ec  mov     ecx, dword ptr [r9 + rax*4 + 0x24e5b8]
18024e4f4  add     rcx, r9
18024e4f7  jmp     rcx
18024e4f9  lea     r9, [rip + 0x4900f0] ; rva 0x6de5f0
18024e500  jmp     0x18024e536
18024e502  lea     r9, [rip + 0x4900f7] ; rva 0x6de600
18024e509  jmp     0x18024e536
18024e50b  lea     r9, [rip + 0x499086] ; rva 0x6e7598
18024e512  jmp     0x18024e536
18024e514  lea     r9, [rip + 0x490105] ; rva 0x6de620
18024e51b  jmp     0x18024e536
18024e51d  lea     r9, [rip + 0x490104] ; rva 0x6de628
18024e524  jmp     0x18024e536
18024e526  lea     r9, [rip + 0x490103] ; rva 0x6de630
18024e52d  jmp     0x18024e536
18024e52f  lea     r9, [rip + 0x49167e] ; rva 0x6dfbb4
18024e536  mov     qword ptr [rsp + 0x30], rsi
18024e53b  lea     rcx, [rip + 0x4ed136] ; rva 0x73b678
18024e542  mov     dword ptr [rsp + 0x28], edx
18024e546  lea     rdx, [rip + 0x4ed6f3] ; rva 0x73bc40
18024e54d  mov     qword ptr [rsp + 0x20], r8
18024e552  mov     r8d, dword ptr [rbx]
18024e555  call    0x1802b2840
18024e55a  mov     rsi, qword ptr [rsp + 0x78]
18024e55f  mov     al, 1
18024e561  add     rsp, 0x58
18024e565  pop     rdi
18024e566  pop     rbx
18024e567  ret     
; fragment 0x24e568..0x24e5b8
18024e568  mov     rcx, rbx
18024e56b  call    0x18024e010
18024e570  movzx   esi, al
18024e573  test    al, al
18024e575  jne     0x18024e5a4
18024e577  mov     r9d, dword ptr [rbx]
18024e57a  lea     rdx, [rip + 0x4ed75f] ; rva 0x73bce0
18024e581  mov     r8, qword ptr [rdi + 8]
18024e585  xor     ecx, ecx
18024e587  cmp     byte ptr [rbx + 0x1e], cl
18024e58a  setne   cl
18024e58d  mov     dword ptr [rsp + 0x28], ecx
18024e591  mov     ecx, dword ptr [rbx + 0xc]
18024e594  mov     dword ptr [rsp + 0x20], ecx
18024e598  lea     rcx, [rip + 0x4ed0d9] ; rva 0x73b678
18024e59f  call    0x1802b2840
18024e5a4  xor     sil, 1
18024e5a8  movzx   eax, sil
18024e5ac  mov     rsi, qword ptr [rsp + 0x78]
18024e5b1  add     rsp, 0x58
18024e5b5  pop     rdi
18024e5b6  pop     rbx
18024e5b7  ret     
; fragment 0x24e5b8..0x24e5d0
18024e5b8  stc     
18024e5b9  in      al, 0x24
18024e5bb  add     byte ptr [rdx], al
18024e5bd  in      eax, 0x24
18024e5bf  add     byte ptr [rbx], cl
18024e5c1  in      eax, 0x24
18024e5c3  add     byte ptr [riz*8 - 0x1ae2ffdc], dl
18024e5ca  and     al, 0
18024e5cc  in      eax, 0x24
