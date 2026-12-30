; rva start 0x35e470 end 0x35e9eb size 1403 fragments 1
18035e470  push    rbp
18035e472  push    rbx
18035e473  push    rsi
18035e474  push    rdi
18035e475  push    r14
18035e477  push    r15
18035e479  lea     rbp, [rsp - 0x88]
18035e481  sub     rsp, 0x188
18035e488  mov     rax, qword ptr [rip + 0x5bb071] ; rva 0x919500
18035e48f  xor     rax, rsp
18035e492  mov     qword ptr [rbp + 0x70], rax
18035e496  mov     rdi, rcx
18035e499  xor     r15d, r15d
18035e49c  mov     dword ptr [rsp + 0x20], r15d
18035e4a1  cmp     byte ptr [rip + 0x972afe], r15b
18035e4a8  jne     0x18035e4bb
18035e4aa  mov     byte ptr [rip + 0x972af5], 1
18035e4b1  call    0x18035be50
18035e4b6  call    0x18035dd90
18035e4bb  lea     rbx, [rip + 0x22d181] ; rva 0x58b643
18035e4c2  test    rdi, rdi
18035e4c5  cmovne  rbx, rdi
18035e4c9  xorps   xmm0, xmm0
18035e4cc  movups  xmmword ptr [rsp + 0x48], xmm0
18035e4d1  mov     qword ptr [rsp + 0x58], r15
18035e4d6  mov     qword ptr [rsp + 0x60], r15
18035e4db  mov     rcx, rbx
18035e4de  call    0x180540dc0
18035e4e3  mov     r8, rax
18035e4e6  mov     rdx, rbx
18035e4e9  lea     rcx, [rsp + 0x48]
18035e4ee  call    0x1800133a0
18035e4f3  nop     
18035e4f4  mov     rdi, qword ptr [rsp + 0x60]
18035e4f9  mov     rbx, qword ptr [rsp + 0x58]
18035e4fe  mov     rsi, qword ptr [rsp + 0x48]
18035e503  cmp     byte ptr [rip + 0x972a9b], 0
18035e50a  je      0x18035e552
18035e50c  lea     rdx, [rip + 0x698f0d] ; rva 0x9f7420
18035e513  cmp     qword ptr [rip + 0x698f1d], 0xf
18035e51b  cmova   rdx, qword ptr [rip + 0x698efd] ; rva 0x9f7420
18035e523  lea     rcx, [rsp + 0x48]
18035e528  cmp     rdi, 0xf
18035e52c  cmova   rcx, rsi
18035e530  cmp     rbx, qword ptr [rip + 0x698ef9] ; rva 0x9f7430
18035e537  jne     0x18035e552
18035e539  test    rbx, rbx
18035e53c  je      0x18035e6b6
18035e542  mov     r8, rbx
18035e545  call    0x180540bc0
18035e54a  test    eax, eax
18035e54c  je      0x18035e6b6
18035e552  mov     byte ptr [rip + 0x972a4c], 1
18035e559  lea     rdx, [rsp + 0x48]
18035e55e  cmp     rdi, 0xf
18035e562  cmova   rdx, rsi
18035e566  mov     r8, rbx
18035e569  lea     rcx, [rip + 0x698eb0] ; rva 0x9f7420
18035e570  call    0x180029840
18035e575  mov     rsi, qword ptr [rsp + 0x58]
18035e57a  test    rsi, rsi
18035e57d  jne     0x18035e59d
18035e57f  lea     rcx, [rbp + 0x50]
18035e583  call    0x18035d530
18035e588  nop     
18035e589  mov     esi, 1
18035e58e  mov     rbx, qword ptr [rsp + 0x40]
18035e593  mov     rdi, qword ptr [rsp + 0x28]
18035e598  jmp     0x18035e63a
18035e59d  mov     qword ptr [rsp + 0x30], r15
18035e5a2  lea     r14, [rsp + 0x48]
18035e5a7  cmp     qword ptr [rsp + 0x60], 0xf
18035e5ad  cmova   r14, qword ptr [rsp + 0x48]
18035e5b3  movabs  rbx, 0x7fffffffffffffff
18035e5bd  cmp     rsi, rbx
18035e5c0  ja      0x18035e9e5
18035e5c6  cmp     rsi, 0xf
18035e5ca  ja      0x18035e5eb
18035e5cc  mov     qword ptr [rsp + 0x38], rsi
18035e5d1  mov     ebx, 0xf
18035e5d6  mov     qword ptr [rsp + 0x40], rbx
18035e5db  movups  xmm0, xmmword ptr [r14]
18035e5df  movups  xmmword ptr [rsp + 0x28], xmm0
18035e5e4  movq    rdi, xmm0
18035e5e9  jmp     0x18035e630
18035e5eb  mov     rax, rsi
18035e5ee  or      rax, 0xf
18035e5f2  cmp     rax, rbx
18035e5f5  ja      0x18035e606
18035e5f7  mov     rbx, rax
18035e5fa  mov     ecx, 0x16
18035e5ff  cmp     rax, rcx
18035e602  cmovb   rbx, rcx
18035e606  lea     rcx, [rbx + 1]
18035e60a  call    0x18000fb70
18035e60f  mov     rdi, rax
18035e612  mov     qword ptr [rsp + 0x28], rax
18035e617  mov     qword ptr [rsp + 0x38], rsi
18035e61c  mov     qword ptr [rsp + 0x40], rbx
18035e621  lea     r8, [rsi + 1]
18035e625  mov     rdx, r14
18035e628  mov     rcx, rax
18035e62b  call    0x180540530
18035e630  lea     rax, [rsp + 0x28]
18035e635  mov     esi, 2
18035e63a  mov     rcx, rax
18035e63d  call    0x18035d470
18035e642  mov     r14d, eax
18035e645  test    sil, 2
18035e649  je      0x18035e686
18035e64b  and     esi, 0xfffffffd
18035e64e  cmp     rbx, 0xf
18035e652  jbe     0x18035e686
18035e654  lea     rdx, [rbx + 1]
18035e658  cmp     rdx, 0x1000
18035e65f  jb      0x18035e67d
18035e661  mov     rax, qword ptr [rdi - 8]
18035e665  sub     rdi, rax
18035e668  sub     rdi, 8
18035e66c  cmp     rdi, 0x1f
18035e670  ja      0x18035e9de
18035e676  add     rdx, 0x27
18035e67a  mov     rdi, rax
18035e67d  mov     rcx, rdi
18035e680  call    0x1804ece80
18035e685  nop     
18035e686  test    sil, 1
18035e68a  je      0x18035e695
18035e68c  lea     rcx, [rbp + 0x50]
18035e690  call    0x18000f890
18035e695  test    r14d, r14d
18035e698  js      0x18035e6b6
18035e69a  cmp     r14d, dword ptr [rip + 0xda920f] ; rva 0x11078b0
18035e6a1  je      0x18035e6b6
18035e6a3  mov     dword ptr [rip + 0xda9206], r14d
18035e6aa  lea     rcx, [rip + 0x94330f] ; rva 0xca19c0
18035e6b1  call    0x18028bcb0
18035e6b6  lea     rcx, [rsp + 0x20]
18035e6bb  call    0x1800ad890
18035e6c0  mov     rcx, rax
18035e6c3  movabs  rax, 0x431bde82d7b634db
18035e6cd  imul    qword ptr [rcx]
18035e6d0  mov     rsi, rdx
18035e6d3  sar     rsi, 0x12
18035e6d7  mov     rax, rsi
18035e6da  shr     rax, 0x3f
18035e6de  add     rsi, rax
18035e6e1  mov     rbx, qword ptr [rip + 0xda91d0] ; rva 0x11078b8
18035e6e8  mov     r14, qword ptr [rip + 0xda91d1] ; rva 0x11078c0
18035e6ef  cmp     rbx, r14
18035e6f2  je      0x18035e9b8
18035e6f8  nop     dword ptr [rax + rax]
18035e700  cmp     byte ptr [rbx + 0x80], 0
18035e707  je      0x18035e9a8
18035e70d  mov     rax, rsi
18035e710  sub     rax, qword ptr [rbx + 0xd0]
18035e717  cmp     rax, 0x1f4
18035e71d  jl      0x18035e9a8
18035e723  mov     qword ptr [rbx + 0xd0], rsi
18035e72a  mov     rdx, rbx
18035e72d  lea     rcx, [rsp + 0x28]
18035e732  call    0x18035c770
18035e737  nop     
18035e738  lea     rcx, [rsp + 0x28]
18035e73d  cmp     qword ptr [rsp + 0x40], 7
18035e743  cmova   rcx, qword ptr [rsp + 0x28]
18035e749  mov     r9d, 0xffffffff
18035e74f  mov     r8d, 0x21
18035e755  lea     rdx, [rbp + 0x50]
18035e759  call    0x1804e5830
18035e75e  test    eax, eax
18035e760  jne     0x18035e99e
18035e766  mov     rax, qword ptr [rbp + 0x50]
18035e76a  cmp     rax, qword ptr [rbx + 0xc8]
18035e771  je      0x18035e99e
18035e777  jl      0x18035e99e
18035e77d  xorps   xmm0, xmm0
18035e780  movups  xmmword ptr [rsp + 0x70], xmm0
18035e785  mov     qword ptr [rbp - 0x80], r15
18035e789  mov     qword ptr [rbp - 0x78], 0xf
18035e791  mov     byte ptr [rsp + 0x70], 0
18035e796  movups  xmmword ptr [rbp - 0x70], xmm0
18035e79a  mov     qword ptr [rbp - 0x60], r15
18035e79e  mov     qword ptr [rbp - 0x58], 0xf
18035e7a6  mov     byte ptr [rbp - 0x70], 0
18035e7aa  movups  xmmword ptr [rbp - 0x50], xmm0
18035e7ae  mov     qword ptr [rbp - 0x40], r15
18035e7b2  mov     qword ptr [rbp - 0x38], 0xf
18035e7ba  mov     byte ptr [rbp - 0x50], 0
18035e7be  movups  xmmword ptr [rbp - 0x30], xmm0
18035e7c2  mov     qword ptr [rbp - 0x20], r15
18035e7c6  mov     qword ptr [rbp - 0x18], 0xf
18035e7ce  mov     byte ptr [rbp - 0x30], 0
18035e7d2  mov     byte ptr [rbp - 0x10], 0
18035e7d6  lea     rcx, [rbp - 8]
18035e7da  call    0x180282950
18035e7df  mov     qword ptr [rbp + 0x38], r15
18035e7e3  mov     qword ptr [rbp + 0x40], r15
18035e7e7  lea     rdx, [rsp + 0x70]
18035e7ec  lea     rcx, [rsp + 0x28]
18035e7f1  call    0x18035cb20
18035e7f6  test    al, al
18035e7f8  je      0x18035e966
18035e7fe  lea     rax, [rsp + 0x70]
18035e803  cmp     rbx, rax
18035e806  je      0x18035e824
18035e808  lea     rdx, [rsp + 0x70]
18035e80d  cmp     qword ptr [rbp - 0x78], 0xf
18035e812  cmova   rdx, qword ptr [rsp + 0x70]
18035e818  mov     r8, qword ptr [rbp - 0x80]
18035e81c  mov     rcx, rbx
18035e81f  call    0x180029840
18035e824  lea     rcx, [rbx + 0x20]
18035e828  lea     rax, [rbp - 0x70]
18035e82c  cmp     rcx, rax
18035e82f  je      0x18035e848
18035e831  lea     rdx, [rbp - 0x70]
18035e835  cmp     qword ptr [rbp - 0x58], 0xf
18035e83a  cmova   rdx, qword ptr [rbp - 0x70]
18035e83f  mov     r8, qword ptr [rbp - 0x60]
18035e843  call    0x180029840
18035e848  lea     rcx, [rbx + 0x40]
18035e84c  lea     rax, [rbp - 0x50]
18035e850  cmp     rcx, rax
18035e853  je      0x18035e86c
18035e855  lea     rdx, [rbp - 0x50]
18035e859  cmp     qword ptr [rbp - 0x38], 0xf
18035e85e  cmova   rdx, qword ptr [rbp - 0x50]
18035e863  mov     r8, qword ptr [rbp - 0x40]
18035e867  call    0x180029840
18035e86c  lea     rcx, [rbx + 0x60]
18035e870  lea     rax, [rbp - 0x30]
18035e874  cmp     rcx, rax
18035e877  je      0x18035e890
18035e879  lea     rdx, [rbp - 0x30]
18035e87d  cmp     qword ptr [rbp - 0x18], 0xf
18035e882  cmova   rdx, qword ptr [rbp - 0x30]
18035e887  mov     r8, qword ptr [rbp - 0x20]
18035e88b  call    0x180029840
18035e890  movzx   eax, byte ptr [rbp - 0x10]
18035e894  mov     byte ptr [rbx + 0x80], al
18035e89a  lea     rdi, [rbx + 0x88]
18035e8a1  lea     rax, [rbp - 8]
18035e8a5  cmp     rdi, rax
18035e8a8  je      0x18035e955
18035e8ae  mov     rcx, rdi
18035e8b1  call    0x18028bcb0
18035e8b6  mov     eax, dword ptr [rbp - 8]
18035e8b9  mov     dword ptr [rdi], eax
18035e8bb  mov     rcx, qword ptr [rbx + 0x90]
18035e8c2  mov     rax, qword ptr [rbp]
18035e8c6  mov     qword ptr [rbx + 0x90], rax
18035e8cd  mov     qword ptr [rbp], rcx
18035e8d1  mov     rcx, qword ptr [rbx + 0x98]
18035e8d8  mov     rax, qword ptr [rbp + 8]
18035e8dc  mov     qword ptr [rbx + 0x98], rax
18035e8e3  mov     qword ptr [rbp + 8], rcx
18035e8e7  mov     rcx, qword ptr [rbx + 0xa0]
18035e8ee  mov     rax, qword ptr [rbp + 0x10]
18035e8f2  mov     qword ptr [rbx + 0xa0], rax
18035e8f9  mov     qword ptr [rbp + 0x10], rcx
18035e8fd  mov     rcx, qword ptr [rbx + 0xa8]
18035e904  mov     rax, qword ptr [rbp + 0x18]
18035e908  mov     qword ptr [rbx + 0xa8], rax
18035e90f  mov     qword ptr [rbp + 0x18], rcx
18035e913  mov     rcx, qword ptr [rbx + 0xb0]
18035e91a  mov     rax, qword ptr [rbp + 0x20]
18035e91e  mov     qword ptr [rbx + 0xb0], rax
18035e925  mov     qword ptr [rbp + 0x20], rcx
18035e929  mov     rcx, qword ptr [rbx + 0xb8]
18035e930  mov     rax, qword ptr [rbp + 0x28]
18035e934  mov     qword ptr [rbx + 0xb8], rax
18035e93b  mov     qword ptr [rbp + 0x28], rcx
18035e93f  mov     rcx, qword ptr [rbx + 0xc0]
18035e946  mov     rax, qword ptr [rbp + 0x30]
18035e94a  mov     qword ptr [rbx + 0xc0], rax
18035e951  mov     qword ptr [rbp + 0x30], rcx
18035e955  mov     rax, qword ptr [rbp + 0x38]
18035e959  mov     qword ptr [rbx + 0xc8], rax
18035e960  call    0x18035d360
18035e965  nop     
18035e966  lea     rcx, [rbp + 0x10]
18035e96a  call    0x1800132b0
18035e96f  lea     rcx, [rbp]
18035e973  call    0x1802828d0
18035e978  lea     rcx, [rbp - 0x30]
18035e97c  call    0x18000f890
18035e981  lea     rcx, [rbp - 0x50]
18035e985  call    0x18000f890
18035e98a  lea     rcx, [rbp - 0x70]
18035e98e  call    0x18000f890
18035e993  lea     rcx, [rsp + 0x70]
18035e998  call    0x18000f890
18035e99d  nop     
18035e99e  lea     rcx, [rsp + 0x28]
18035e9a3  call    0x1800289e0
18035e9a8  add     rbx, 0xd8
18035e9af  cmp     rbx, r14
18035e9b2  jne     0x18035e700
18035e9b8  lea     rcx, [rsp + 0x48]
18035e9bd  call    0x18000f890
18035e9c2  mov     rcx, qword ptr [rbp + 0x70]
18035e9c6  xor     rcx, rsp
18035e9c9  call    0x1804eca80
18035e9ce  add     rsp, 0x188
18035e9d5  pop     r15
18035e9d7  pop     r14
18035e9d9  pop     rdi
18035e9da  pop     rsi
18035e9db  pop     rbx
18035e9dc  pop     rbp
18035e9dd  ret     
18035e9de  mov     ecx, 5
18035e9e3  int     0x29
18035e9e5  call    0x180011990
18035e9ea  int3    
