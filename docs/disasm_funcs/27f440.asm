; rva start 0x27f440 end 0x27f929 size 1257 fragments 1
18027f440  push    rbx
18027f442  push    rsi
18027f443  push    rdi
18027f444  push    r14
18027f446  sub     rsp, 0xd8
18027f44d  mov     rax, qword ptr [rip + 0x69a0ac] ; rva 0x919500
18027f454  xor     rax, rsp
18027f457  mov     qword ptr [rsp + 0xc8], rax
18027f45f  xor     esi, esi
18027f461  mov     dword ptr [rsp + 0x50], esi
18027f465  xor     edi, edi
18027f467  nop     word ptr [rax + rax]
18027f470  mov     rbx, qword ptr [rip + 0x6e2989] ; rva 0x961e00
18027f477  test    rbx, rbx
18027f47a  je      0x18027f507
18027f480  lea     rcx, [rbx + 4]
18027f484  call    0x180011220
18027f489  cmp     al, 0x48
18027f48b  jne     0x18027f507
18027f48d  lea     rcx, [rbx + 5]
18027f491  call    0x180011220
18027f496  cmp     al, 0x8b
18027f498  jne     0x18027f507
18027f49a  lea     rcx, [rbx + 6]
18027f49e  call    0x180011220
18027f4a3  cmp     al, 5
18027f4a5  jne     0x18027f507
18027f4a7  lea     rcx, [rbx + 7]
18027f4ab  call    0x180011200
18027f4b0  movsxd  rcx, eax
18027f4b3  add     rcx, 0xb
18027f4b7  add     rcx, rbx
18027f4ba  call    0x18000f3a0
18027f4bf  test    rax, rax
18027f4c2  je      0x18027f507
18027f4c4  lea     rcx, [rax + 8]
18027f4c8  call    0x18000f3a0
18027f4cd  mov     rbx, rax
18027f4d0  test    rax, rax
18027f4d3  je      0x18027f507
18027f4d5  lea     rcx, [rax + 0x128]
18027f4dc  call    0x180011200
18027f4e1  dec     eax
18027f4e3  cmp     eax, 0x4e1f
18027f4e8  ja      0x18027f507
18027f4ea  lea     rcx, [rbx + 0x130]
18027f4f1  call    0x18000f3a0
18027f4f6  test    rax, rax
18027f4f9  je      0x18027f507
18027f4fb  mov     rcx, rbx
18027f4fe  call    0x180277e90
18027f503  test    eax, eax
18027f505  jne     0x18027f55b
18027f507  mov     ecx, 0xfa
18027f50c  call    qword ptr [rip + 0x2ebc5e] ; rva 0x56b170
18027f512  add     edi, 0xfa
18027f518  cmp     edi, 0xea60
18027f51e  jl      0x18027f470
18027f524  lea     rax, [rip + 0x4bfa75] ; rva 0x73efa0
18027f52b  xchg    qword ptr [rip + 0x77422e], rax
18027f532  lea     rcx, [rip + 0x4bfbcf] ; rva 0x73f108
18027f539  call    0x1802b2560
18027f53e  mov     rcx, qword ptr [rsp + 0xc8]
18027f546  xor     rcx, rsp
18027f549  call    0x1804eca80
18027f54e  add     rsp, 0xd8
18027f555  pop     r14
18027f557  pop     rdi
18027f558  pop     rsi
18027f559  pop     rbx
18027f55a  ret     
18027f55b  lea     rax, [rip + 0x4bfb96] ; rva 0x73f0f8
18027f562  xchg    qword ptr [rip + 0x7741f7], rax
18027f569  lea     rcx, [rip + 0x4bf560] ; rva 0x73ead0
18027f570  call    qword ptr [rip + 0x2ebc0a] ; rva 0x56b180
18027f576  test    rax, rax
18027f579  je      0x18027f5a9
18027f57b  lea     rdx, [rip + 0x4541a6] ; rva 0x6d3728
18027f582  mov     rcx, rax
18027f585  call    qword ptr [rip + 0x2ebc25] ; rva 0x56b1b0
18027f58b  test    rax, rax
18027f58e  je      0x18027f5a9
18027f590  xor     edx, edx
18027f592  lea     rcx, [rip + 0x4bf527] ; rva 0x73eac0
18027f599  call    rax
18027f59b  mov     qword ptr [rip + 0xa7d296], rax
18027f5a2  test    rax, rax
18027f5a5  jne     0x18027f5bc
18027f5a7  jmp     0x18027f5b0
18027f5a9  mov     qword ptr [rip + 0xa7d288], rsi
18027f5b0  lea     rcx, [rip + 0x4bfb89] ; rva 0x73f140
18027f5b7  call    0x1802b2560
18027f5bc  mov     rcx, rbx
18027f5bf  call    0x180278010
18027f5c4  mov     rcx, rbx
18027f5c7  call    0x1802785c0
18027f5cc  mov     rdx, qword ptr [rip + 0xa7d38d] ; rva 0xcfc960
18027f5d3  mov     rcx, qword ptr [rip + 0xa7d37e] ; rva 0xcfc958
18027f5da  mov     r8, rdx
18027f5dd  sub     r8, rcx
18027f5e0  sar     r8, 4
18027f5e4  movabs  r14, 0x8e38e38e38e38e39
18027f5ee  imul    r8, r14
18027f5f2  movzx   r9d, byte ptr [rsp + 0x40]
18027f5f8  call    0x180282ec0
18027f5fd  mov     rdx, qword ptr [rip + 0xa7d254] ; rva 0xcfc858
18027f604  mov     rcx, qword ptr [rip + 0xa7d245] ; rva 0xcfc850
18027f60b  mov     r8, rdx
18027f60e  sub     r8, rcx
18027f611  sar     r8, 3
18027f615  movabs  rdi, 0x86bca1af286bca1b
18027f61f  imul    r8, rdi
18027f623  movzx   r9d, byte ptr [rsp + 0x40]
18027f629  call    0x180283250
18027f62e  xor     ebx, ebx
18027f630  mov     rax, qword ptr [rip + 0xa7d329] ; rva 0xcfc960
18027f637  mov     rcx, qword ptr [rip + 0xa7d31a] ; rva 0xcfc958
18027f63e  sub     rax, rcx
18027f641  sar     rax, 4
18027f645  imul    rax, r14
18027f649  test    rax, rax
18027f64c  je      0x18027f694
18027f64e  nop     
18027f650  lea     r8, [rbx + rbx*8]
18027f654  shl     r8, 4
18027f658  add     r8, rcx
18027f65b  lea     rdx, [rsp + 0x50]
18027f660  lea     rcx, [rip + 0xa21df9] ; rva 0xca1460
18027f667  call    0x1801d4a30
18027f66c  mov     rcx, qword ptr [rax]
18027f66f  mov     qword ptr [rcx + 0x18], rbx
18027f673  inc     rbx
18027f676  mov     rax, qword ptr [rip + 0xa7d2e3] ; rva 0xcfc960
18027f67d  mov     rcx, qword ptr [rip + 0xa7d2d4] ; rva 0xcfc958
18027f684  sub     rax, rcx
18027f687  sar     rax, 4
18027f68b  imul    rax, r14
18027f68f  cmp     rbx, rax
18027f692  jb      0x18027f650
18027f694  xor     ebx, ebx
18027f696  mov     rax, qword ptr [rip + 0xa7d1bb] ; rva 0xcfc858
18027f69d  mov     rcx, qword ptr [rip + 0xa7d1ac] ; rva 0xcfc850
18027f6a4  sub     rax, rcx
18027f6a7  sar     rax, 3
18027f6ab  imul    rax, rdi
18027f6af  test    rax, rax
18027f6b2  je      0x18027f703
18027f6b4  nop     dword ptr [rax]
18027f6b8  nop     dword ptr [rax + rax]
18027f6c0  imul    r8, rbx, 0x98
18027f6c7  add     r8, rcx
18027f6ca  lea     rdx, [rsp + 0x50]
18027f6cf  lea     rcx, [rip + 0xa21dca] ; rva 0xca14a0
18027f6d6  call    0x1801d4a30
18027f6db  mov     rcx, qword ptr [rax]
18027f6de  mov     qword ptr [rcx + 0x18], rbx
18027f6e2  inc     rbx
18027f6e5  mov     rax, qword ptr [rip + 0xa7d16c] ; rva 0xcfc858
18027f6ec  mov     rcx, qword ptr [rip + 0xa7d15d] ; rva 0xcfc850
18027f6f3  sub     rax, rcx
18027f6f6  sar     rax, 3
18027f6fa  imul    rax, rdi
18027f6fe  cmp     rbx, rax
18027f701  jb      0x18027f6c0
18027f703  lea     rax, [rip + 0x4bfa26] ; rva 0x73f130
18027f70a  xchg    qword ptr [rip + 0x77404f], rax
18027f711  lea     rcx, [rsp + 0x60]
18027f716  call    0x180390a90
18027f71b  nop     
18027f71c  cmp     byte ptr [rsp + 0x80], 0
18027f724  je      0x18027f798
18027f726  lea     rax, [rip + 0x47288b] ; rva 0x6f1fb8
18027f72d  mov     qword ptr [rsp + 0x50], rax
18027f732  mov     qword ptr [rsp + 0x58], 0xd
18027f73b  call    0x1804e5000
18027f740  mov     edx, eax
18027f742  lea     r8, [rsp + 0x50]
18027f747  lea     rcx, [rsp + 0x88]
18027f74f  call    0x180013d60
18027f754  nop     
18027f755  mov     dword ptr [rsp + 0x50], 0xd
18027f75d  lea     r8, [rsp + 0x88]
18027f765  lea     rdx, [rsp + 0x60]
18027f76a  lea     rcx, [rsp + 0xa8]
18027f772  call    0x180014f50
18027f777  nop     
18027f778  mov     esi, 0xf
18027f77d  mov     dword ptr [rsp + 0x50], esi
18027f781  mov     rdx, rax
18027f784  lea     rcx, [rip + 0xa21ba5] ; rva 0xca1330
18027f78b  call    0x18038fa80
18027f790  test    al, al
18027f792  je      0x18027f798
18027f794  mov     bl, 1
18027f796  jmp     0x18027f79a
18027f798  xor     bl, bl
18027f79a  test    sil, 2
18027f79e  je      0x18027f7b1
18027f7a0  and     esi, 0xfffffffd
18027f7a3  lea     rcx, [rsp + 0xa8]
18027f7ab  call    0x1800289e0
18027f7b0  nop     
18027f7b1  test    sil, 1
18027f7b5  je      0x18027f7c4
18027f7b7  lea     rcx, [rsp + 0x88]
18027f7bf  call    0x1800289e0
18027f7c4  test    bl, bl
18027f7c6  je      0x18027f7d9
18027f7c8  call    0x180278ac0
18027f7cd  call    0x18027e370
18027f7d2  call    0x18027e6f0
18027f7d7  jmp     0x18027f7e5
18027f7d9  lea     rcx, [rip + 0x4bf868] ; rva 0x73f048
18027f7e0  call    0x1802b2560
18027f7e5  xor     edx, edx
18027f7e7  mov     rcx, qword ptr [rip + 0xa7d0ea] ; rva 0xcfc8d8
18027f7ee  mov     rax, qword ptr [rcx]
18027f7f1  cmp     rax, rcx
18027f7f4  je      0x18027f817
18027f7f6  nop     word ptr [rax + rax]
18027f800  mov     r8, qword ptr [rax + 0x20]
18027f804  sub     r8, qword ptr [rax + 0x18]
18027f808  sar     r8, 2
18027f80c  add     rdx, r8
18027f80f  mov     rax, qword ptr [rax]
18027f812  cmp     rax, rcx
18027f815  jne     0x18027f800
18027f817  mov     r8, qword ptr [rip + 0xa7d0c2] ; rva 0xcfc8e0
18027f81e  lea     rcx, [rip + 0x4bf7f3] ; rva 0x73f018
18027f825  call    0x1802b2560
18027f82a  mov     r11, qword ptr [rip + 0xa7d147] ; rva 0xcfc978
18027f831  sub     r11, qword ptr [rip + 0xa7d138] ; rva 0xcfc970
18027f838  sar     r11, 4
18027f83c  movabs  rax, 0x6db6db6db6db6db7
18027f846  imul    r11, rax
18027f84a  mov     r10, qword ptr [rip + 0xa7d0c7] ; rva 0xcfc918
18027f851  sub     r10, qword ptr [rip + 0xa7d0b8] ; rva 0xcfc910
18027f858  sar     r10, 3
18027f85c  imul    r10, rdi
18027f860  mov     rcx, qword ptr [rip + 0xa7d051] ; rva 0xcfc8b8
18027f867  sub     rcx, qword ptr [rip + 0xa7d042] ; rva 0xcfc8b0
18027f86e  sar     rcx, 3
18027f872  imul    rcx, rdi
18027f876  mov     rax, qword ptr [rip + 0xa7d12b] ; rva 0xcfc9a8
18027f87d  sub     rax, qword ptr [rip + 0xa7d11c] ; rva 0xcfc9a0
18027f884  sar     rax, 3
18027f888  imul    rax, rdi
18027f88c  mov     r9, qword ptr [rip + 0xa7d0fd] ; rva 0xcfc990
18027f893  sub     r9, qword ptr [rip + 0xa7d0ee] ; rva 0xcfc988
18027f89a  sar     r9, 3
18027f89e  imul    r9, rdi
18027f8a2  mov     r8, qword ptr [rip + 0xa7cfaf] ; rva 0xcfc858
18027f8a9  sub     r8, qword ptr [rip + 0xa7cfa0] ; rva 0xcfc850
18027f8b0  sar     r8, 3
18027f8b4  imul    r8, rdi
18027f8b8  mov     rdx, qword ptr [rip + 0xa7d0a1] ; rva 0xcfc960
18027f8bf  sub     rdx, qword ptr [rip + 0xa7d092] ; rva 0xcfc958
18027f8c6  sar     rdx, 4
18027f8ca  imul    rdx, r14
18027f8ce  mov     qword ptr [rsp + 0x38], r11
18027f8d3  mov     qword ptr [rsp + 0x30], r10
18027f8d8  mov     qword ptr [rsp + 0x28], rcx
18027f8dd  mov     qword ptr [rsp + 0x20], rax
18027f8e2  lea     rcx, [rip + 0x4bf7a7] ; rva 0x73f090
18027f8e9  call    0x1802b2560
18027f8ee  call    0x1811db250
18027f8f3  lea     rax, [rip + 0x471c02] ; rva 0x6f14fc
18027f8fa  xchg    qword ptr [rip + 0x773e5f], rax
18027f901  mov     ecx, 1
18027f906  xchg    byte ptr [rip + 0xa505ce], cl
18027f90c  cmp     byte ptr [rsp + 0x80], 0
18027f914  je      0x18027f53e
18027f91a  lea     rcx, [rsp + 0x60]
18027f91f  call    0x1800289e0
18027f924  jmp     0x18027f53e
