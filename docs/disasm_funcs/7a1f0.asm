; rva start 0x7a1f0 end 0x7a4b6 size 710 fragments 1
18007a1f0  push    rbx
18007a1f2  push    rbp
18007a1f3  push    rsi
18007a1f4  push    rdi
18007a1f5  push    r14
18007a1f7  push    r15
18007a1f9  sub     rsp, 0xc8
18007a200  movaps  xmmword ptr [rsp + 0xb0], xmm6
18007a208  mov     rax, qword ptr [rip + 0x89f2f1] ; rva 0x919500
18007a20f  xor     rax, rsp
18007a212  mov     qword ptr [rsp + 0xa0], rax
18007a21a  mov     rsi, rcx
18007a21d  xor     r8d, r8d
18007a220  xor     edx, edx
18007a222  call    0x18047e8f0
18007a227  mov     ebp, 1
18007a22c  lea     rdi, [rip + 0x8e32fd] ; rva 0x95d530
18007a233  lea     r14, [rip - 0x7a23a] ; rva 0x0
18007a23a  lea     r15, [rip + 0x8e6bef] ; rva 0x960e30
18007a241  cmp     byte ptr [rdi], 0
18007a244  je      0x18007a471
18007a24a  xor     r8d, r8d
18007a24d  xor     edx, edx
18007a24f  mov     rcx, rsi
18007a252  call    0x18047e8f0
18007a257  mov     rdx, rdi
18007a25a  lea     rcx, [rsp + 0x20]
18007a25f  call    0x180013350
18007a264  nop     
18007a265  lea     rdx, [rsp + 0x20]
18007a26a  cmp     qword ptr [rsp + 0x38], 0xf
18007a270  cmova   rdx, qword ptr [rsp + 0x20]
18007a276  mov     r8, qword ptr [rsp + 0x30]
18007a27b  mov     rcx, rsi
18007a27e  call    0x18047f450
18007a283  lea     r8, [rip + 0x66a88a] ; rva 0x6e4b14
18007a28a  mov     edx, 0xfffffffe
18007a28f  mov     rcx, rsi
18007a292  call    0x18047f8e0
18007a297  nop     
18007a298  lea     rcx, [rsp + 0x20]
18007a29d  call    0x18000f890
18007a2a2  nop     
18007a2a3  movd    xmm1, dword ptr [rdi + 0x60]
18007a2a8  cvtdq2pd xmm1, xmm1
18007a2ac  mov     rcx, rsi
18007a2af  call    0x18047f4f0
18007a2b4  lea     r8, [rip + 0x66a861] ; rva 0x6e4b1c
18007a2bb  mov     edx, 0xfffffffe
18007a2c0  mov     rcx, rsi
18007a2c3  call    0x18047f8e0
18007a2c8  mov     edx, dword ptr [rdi + 0x60]
18007a2cb  lea     rcx, [rsp + 0x80]
18007a2d3  call    0x1801c6760
18007a2d8  nop     
18007a2d9  mov     r8, qword ptr [rax + 0x10]
18007a2dd  cmp     qword ptr [rax + 0x18], 0xf
18007a2e2  jbe     0x18007a2e7
18007a2e4  mov     rax, qword ptr [rax]
18007a2e7  mov     rdx, rax
18007a2ea  mov     rcx, rsi
18007a2ed  call    0x18047f450
18007a2f2  lea     r8, [rip + 0x6670cf] ; rva 0x6e13c8
18007a2f9  mov     edx, 0xfffffffe
18007a2fe  mov     rcx, rsi
18007a301  call    0x18047f8e0
18007a306  nop     
18007a307  lea     rcx, [rsp + 0x80]
18007a30f  call    0x18000f890
18007a314  nop     
18007a315  mov     ecx, dword ptr [rdi + 0x64]
18007a318  sub     ecx, 1
18007a31b  je      0x18007a334
18007a31d  cmp     ecx, 1
18007a320  je      0x18007a32b
18007a322  lea     rdx, [rip + 0x66a7ab] ; rva 0x6e4ad4
18007a329  jmp     0x18007a33b
18007a32b  lea     rdx, [rip + 0x66a7aa] ; rva 0x6e4adc
18007a332  jmp     0x18007a33b
18007a334  lea     rdx, [rip + 0x665c29] ; rva 0x6dff64
18007a33b  lea     rcx, [rsp + 0x40]
18007a340  call    0x180013350
18007a345  nop     
18007a346  lea     rdx, [rsp + 0x40]
18007a34b  cmp     qword ptr [rsp + 0x58], 0xf
18007a351  cmova   rdx, qword ptr [rsp + 0x40]
18007a357  mov     r8, qword ptr [rsp + 0x50]
18007a35c  mov     rcx, rsi
18007a35f  call    0x18047f450
18007a364  lea     r8, [rip + 0x6660e1] ; rva 0x6e044c
18007a36b  mov     edx, 0xfffffffe
18007a370  mov     rcx, rsi
18007a373  call    0x18047f8e0
18007a378  nop     
18007a379  lea     rcx, [rsp + 0x40]
18007a37e  call    0x18000f890
18007a383  nop     
18007a384  movzx   edx, byte ptr [rdi + 0x68]
18007a388  mov     rcx, rsi
18007a38b  call    0x18047f270
18007a390  lea     r8, [rip + 0x6660bd] ; rva 0x6e0454
18007a397  mov     edx, 0xfffffffe
18007a39c  mov     rcx, rsi
18007a39f  call    0x18047f8e0
18007a3a4  movss   xmm1, dword ptr [rdi + 0x6c]
18007a3a9  cvtps2pd xmm1, xmm1
18007a3ac  mov     rcx, rsi
18007a3af  call    0x18047f4f0
18007a3b4  lea     r8, [rip + 0x6670cd] ; rva 0x6e1488
18007a3bb  mov     edx, 0xfffffffe
18007a3c0  mov     rcx, rsi
18007a3c3  call    0x18047f8e0
18007a3c8  movss   xmm6, dword ptr [rdi + 0x6c]
18007a3cd  mov     rdx, rdi
18007a3d0  lea     rcx, [rsp + 0x60]
18007a3d5  call    0x180013350
18007a3da  nop     
18007a3db  xor     ebx, ebx
18007a3dd  nop     dword ptr [rax]
18007a3e0  imul    rax, rbx, 0xe4
18007a3e7  cmp     byte ptr [r14 + rax + 0x95d530], 0
18007a3f0  je      0x18007a42c
18007a3f2  movss   xmm0, dword ptr [r14 + rax + 0x95d59c]
18007a3fc  ucomiss xmm0, xmm6
18007a3ff  jp      0x18007a42c
18007a401  jne     0x18007a42c
18007a403  lea     rdx, [r14 + 0x95d530]
18007a40a  add     rdx, rax
18007a40d  lea     rcx, [rsp + 0x60]
18007a412  call    0x180023400
18007a417  test    al, al
18007a419  je      0x18007a42c
18007a41b  movzx   eax, byte ptr [rbx + r14 + 0xcd1320]
18007a424  test    al, al
18007a426  jne     0x18007a4ae
18007a42c  inc     rbx
18007a42f  cmp     rbx, 0x40
18007a433  jb      0x18007a3e0
18007a435  xor     edx, edx
18007a437  mov     rcx, rsi
18007a43a  call    0x18047f270
18007a43f  lea     r8, [rip + 0x666c4e] ; rva 0x6e1094
18007a446  mov     edx, 0xfffffffe
18007a44b  mov     rcx, rsi
18007a44e  call    0x18047f8e0
18007a453  nop     
18007a454  lea     rcx, [rsp + 0x60]
18007a459  call    0x18000f890
18007a45e  nop     
18007a45f  mov     r8d, ebp
18007a462  inc     ebp
18007a464  mov     edx, 0xfffffffe
18007a469  mov     rcx, rsi
18007a46c  call    0x18047f7e0
18007a471  add     rdi, 0xe4
18007a478  cmp     rdi, r15
18007a47b  jne     0x18007a241
18007a481  mov     eax, 1
18007a486  mov     rcx, qword ptr [rsp + 0xa0]
18007a48e  xor     rcx, rsp
18007a491  call    0x1804eca80
18007a496  movaps  xmm6, xmmword ptr [rsp + 0xb0]
18007a49e  add     rsp, 0xc8
18007a4a5  pop     r15
18007a4a7  pop     r14
18007a4a9  pop     rdi
18007a4aa  pop     rsi
18007a4ab  pop     rbp
18007a4ac  pop     rbx
18007a4ad  ret     
18007a4ae  mov     edx, 1
18007a4b3  jmp     0x18007a437
18007a4b5  int3    
