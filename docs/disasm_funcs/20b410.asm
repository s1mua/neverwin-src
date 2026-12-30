; rva start 0x20b410 end 0x20cca0 size 6288 fragments 1
18020b410  mov     rax, rsp
18020b413  push    rbp
18020b414  push    rbx
18020b415  push    rsi
18020b416  push    rdi
18020b417  push    r12
18020b419  push    r13
18020b41b  push    r14
18020b41d  push    r15
18020b41f  lea     rbp, [rax - 0x1b8]
18020b426  sub     rsp, 0x278
18020b42d  movaps  xmmword ptr [rax - 0x58], xmm6
18020b431  movaps  xmmword ptr [rax - 0x68], xmm7
18020b435  movaps  xmmword ptr [rax - 0x78], xmm8
18020b43a  movaps  xmmword ptr [rax - 0x88], xmm9
18020b442  movaps  xmmword ptr [rax - 0x98], xmm10
18020b44a  movaps  xmmword ptr [rax - 0xa8], xmm11
18020b452  movaps  xmmword ptr [rax - 0xb8], xmm12
18020b45a  movaps  xmmword ptr [rax - 0xc8], xmm13
18020b462  movaps  xmmword ptr [rax - 0xd8], xmm14
18020b46a  movaps  xmmword ptr [rax - 0xe8], xmm15
18020b472  mov     rax, qword ptr [rip + 0x70e087] ; rva 0x919500
18020b479  xor     rax, rsp
18020b47c  mov     qword ptr [rbp + 0xc0], rax
18020b483  cmp     byte ptr [rip + 0x715c9d], 0
18020b48a  jne     0x18020b499
18020b48c  cmp     byte ptr [rip + 0x715ca1], 0
18020b493  je      0x18020cc26
18020b499  cmp     qword ptr [rip + 0x756697], 0
18020b4a1  je      0x18020cc26
18020b4a7  cmp     qword ptr [rip + 0x756691], 0
18020b4af  je      0x18020cc26
18020b4b5  cmp     qword ptr [rip + 0x75668b], 0
18020b4bd  je      0x18020cc26
18020b4c3  cmp     qword ptr [rip + 0x756685], 0
18020b4cb  je      0x18020cc26
18020b4d1  cmp     qword ptr [rip + 0x75667f], 0
18020b4d9  je      0x18020cc26
18020b4df  cmp     qword ptr [rip + 0x756679], 0
18020b4e7  je      0x18020cc26
18020b4ed  cmp     qword ptr [rip + 0x756673], 0
18020b4f5  je      0x18020cc26
18020b4fb  cmp     qword ptr [rip + 0x75666d], 0
18020b503  je      0x18020cc26
18020b509  cmp     qword ptr [rip + 0x756667], 0
18020b511  je      0x18020cc26
18020b517  cmp     qword ptr [rip + 0x756661], 0
18020b51f  je      0x18020cc26
18020b525  cmp     qword ptr [rip + 0x75666b], 0
18020b52d  je      0x18020cc26
18020b533  cmp     qword ptr [rip + 0x756665], 0
18020b53b  je      0x18020cc26
18020b541  cmp     qword ptr [rip + 0x75665f], 0
18020b549  je      0x18020cc26
18020b54f  cmp     qword ptr [rip + 0x756659], 0
18020b557  je      0x18020cc26
18020b55d  cmp     qword ptr [rip + 0x756653], 0
18020b565  je      0x18020cc26
18020b56b  cmp     qword ptr [rip + 0x75664d], 0
18020b573  je      0x18020cc26
18020b579  cmp     qword ptr [rip + 0x756647], 0
18020b581  je      0x18020cc26
18020b587  cmp     qword ptr [rip + 0x756941], 0
18020b58f  je      0x18020cc26
18020b595  cmp     byte ptr [rip + 0xac5d68], 0
18020b59c  je      0x18020b5a7
18020b59e  mov     rbx, qword ptr [rip + 0xefd453] ; rva 0x11089f8
18020b5a5  jmp     0x18020b5d8
18020b5a7  lea     rcx, [rsp + 0x68]
18020b5ac  call    0x1803a0b60
18020b5b1  mov     rax, qword ptr [rsp + 0x68]
18020b5b6  mov     qword ptr [rip + 0xefd443], rax
18020b5bd  lea     rcx, [rsp + 0x68]
18020b5c2  call    0x1803a0c50
18020b5c7  mov     rbx, rax
18020b5ca  mov     qword ptr [rip + 0xefd427], rax
18020b5d1  mov     byte ptr [rip + 0xac5d2c], 1
18020b5d8  test    rbx, rbx
18020b5db  je      0x18020cc3e
18020b5e1  call    qword ptr [rip + 0x35fba1] ; rva 0x56b188
18020b5e7  mov     rsi, rax
18020b5ea  xorps   xmm9, xmm9
18020b5ee  mov     eax, dword ptr [rip + 0xa95404] ; rva 0xca09f8
18020b5f4  test    eax, eax
18020b5f6  je      0x18020b640
18020b5f8  lea     rcx, [rbx + rax]
18020b5fc  call    0x18000f3a0
18020b601  test    rax, rax
18020b604  je      0x18020b640
18020b606  mov     ecx, dword ptr [rip + 0xa95344] ; rva 0xca0950
18020b60c  test    ecx, ecx
18020b60e  je      0x18020b640
18020b610  lea     rdx, [rax + rcx]
18020b614  lea     rcx, [rbp + 0x60]
18020b618  call    0x1800111b0
18020b61d  movsd   xmm10, qword ptr [rax]
18020b622  mov     eax, dword ptr [rax + 8]
18020b625  mov     dword ptr [rbp + 0x80], eax
18020b62b  movd    xmm11, eax
18020b630  movaps  xmm6, xmm10
18020b634  shufps  xmm6, xmm6, 0x55
18020b638  movsd   qword ptr [rbp + 0x78], xmm10
18020b63e  jmp     0x18020b65f
18020b640  xorps   xmm10, xmm10
18020b644  movss   dword ptr [rbp + 0x78], xmm10
18020b64a  xorps   xmm6, xmm6
18020b64d  movss   dword ptr [rbp + 0x7c], xmm6
18020b652  xorps   xmm11, xmm11
18020b656  movss   dword ptr [rbp + 0x80], xmm11
18020b65f  movss   dword ptr [rsp + 0x60], xmm11
18020b666  movsd   qword ptr [rsp + 0x58], xmm6
18020b66c  movsd   qword ptr [rsp + 0x68], xmm10
18020b673  call    0x18020b0b0
18020b678  xor     r13d, r13d
18020b67b  mov     edx, 3
18020b680  mov     r15d, 2
18020b686  lea     r8, [rip - 0x20b68d] ; rva 0x0
18020b68d  lea     r12, [rip + 0x4fdfec] ; rva 0x709680
18020b694  test    rax, rax
18020b697  je      0x18020ba5e
18020b69d  cmp     qword ptr [rip + 0x7e617c], r13
18020b6a4  je      0x18020b6b5
18020b6a6  mov     rdx, rax
18020b6a9  lea     rcx, [rip + 0x4fe388] ; rva 0x709a38
18020b6b0  call    0x1802097c0
18020b6b5  mov     rdi, qword ptr [rip + 0x7e61c4] ; rva 0x9f1880
18020b6bc  mov     rax, r13
18020b6bf  mov     qword ptr [rbp - 0x40], rax
18020b6c3  mov     r14d, 0xffffffff
18020b6c9  mov     dword ptr [rbp - 0x38], r14d
18020b6cd  movups  xmmword ptr [rbp - 0x34], xmm9
18020b6d2  mov     qword ptr [rbp - 0x24], 0xffffffffffffffff
18020b6da  xorps   xmm0, xmm0
18020b6dd  movups  xmmword ptr [rbp - 0x18], xmm0
18020b6e1  mov     qword ptr [rbp - 8], r13
18020b6e5  mov     qword ptr [rbp], 0xf
18020b6ed  mov     byte ptr [rbp - 0x18], al
18020b6f0  mov     qword ptr [rbp + 8], r13
18020b6f4  mov     qword ptr [rbp + 0x10], r13
18020b6f8  mov     qword ptr [rbp + 0x18], r13
18020b6fc  mov     qword ptr [rbp + 0x20], r13
18020b700  mov     qword ptr [rbp + 0x28], r13
18020b704  mov     dword ptr [rbp + 0x30], eax
18020b707  mov     word ptr [rbp + 0x34], ax
18020b70b  mov     qword ptr [rbp + 0x38], rax
18020b70f  mov     qword ptr [rbp + 0x40], rax
18020b713  mov     qword ptr [rbp + 0x48], r13
18020b717  mov     dword ptr [rbp + 0x50], 0x9e3779b9
18020b71e  mov     qword ptr [rip + 0x7e60fb], rax
18020b725  mov     dword ptr [rip + 0x7e60fc], r14d
18020b72c  movups  xmmword ptr [rip + 0x7e60f8], xmm9
18020b734  mov     qword ptr [rip + 0x7e60fd], 0xffffffffffffffff
18020b73f  lea     rdx, [rbp - 0x18]
18020b743  lea     rcx, [rip + 0x7e60fe] ; rva 0x9f1848
18020b74a  call    0x18002ba60
18020b74f  mov     rax, qword ptr [rbp + 8]
18020b753  mov     qword ptr [rip + 0x7e610e], rax
18020b75a  mov     rax, qword ptr [rbp + 0x10]
18020b75e  mov     qword ptr [rip + 0x7e610b], rax
18020b765  mov     rax, qword ptr [rbp + 0x18]
18020b769  mov     qword ptr [rip + 0x7e6108], rax
18020b770  mov     rax, qword ptr [rbp + 0x20]
18020b774  mov     qword ptr [rip + 0x7e6105], rax
18020b77b  mov     rax, qword ptr [rbp + 0x28]
18020b77f  mov     qword ptr [rip + 0x7e6102], rax
18020b786  movss   xmm0, dword ptr [rbp + 0x30]
18020b78b  movss   dword ptr [rip + 0x7e60fd], xmm0
18020b793  movzx   eax, byte ptr [rbp + 0x34]
18020b797  mov     byte ptr [rip + 0x7e60f7], al
18020b79d  movzx   eax, byte ptr [rbp + 0x35]
18020b7a1  mov     byte ptr [rip + 0x7e60ee], al
18020b7a7  movss   xmm0, dword ptr [rbp + 0x38]
18020b7ac  movss   dword ptr [rip + 0x7e60e4], xmm0
18020b7b4  movss   xmm1, dword ptr [rbp + 0x3c]
18020b7b9  movss   dword ptr [rip + 0x7e60db], xmm1
18020b7c1  movss   xmm0, dword ptr [rbp + 0x40]
18020b7c6  movss   dword ptr [rip + 0x7e60d2], xmm0
18020b7ce  mov     rax, qword ptr [rbp + 0x48]
18020b7d2  mov     qword ptr [rip + 0x7e60cf], rax
18020b7d9  mov     eax, dword ptr [rbp + 0x50]
18020b7dc  mov     dword ptr [rip + 0x7e60ce], eax
18020b7e2  lea     rcx, [rbp - 0x18]
18020b7e6  call    0x18000f890
18020b7eb  mov     qword ptr [rip + 0x7e608e], rdi
18020b7f2  cmp     rsi, rdi
18020b7f5  jb      0x18020cc3e
18020b7fb  mov     eax, dword ptr [rip + 0xa951ef] ; rva 0xca09f0
18020b801  test    eax, eax
18020b803  je      0x18020cc3e
18020b809  lea     rcx, [rbx + rax]
18020b80d  call    0x180011200
18020b812  dec     eax
18020b814  cmp     eax, 0x3e7
18020b819  ja      0x18020cc3e
18020b81f  mov     rax, rsi
18020b822  sub     rax, qword ptr [rip + 0xadfe4f] ; rva 0xceb678
18020b829  cmp     rax, 0x2710
18020b82f  jbe     0x18020b83d
18020b831  mov     qword ptr [rip + 0xadfe40], rsi
18020b838  mov     eax, r13d
18020b83b  jmp     0x18020b843
18020b83d  mov     eax, dword ptr [rip + 0xadfe3d] ; rva 0xceb680
18020b843  inc     eax
18020b845  mov     dword ptr [rip + 0xadfe35], eax
18020b84b  cmp     eax, 4
18020b84e  jle     0x18020b87d
18020b850  lea     rax, [rsi + 0x1388]
18020b857  mov     qword ptr [rip + 0x7e6022], rax
18020b85e  mov     qword ptr [rip + 0xadfe13], rsi
18020b865  mov     dword ptr [rip + 0xadfe14], r13d
18020b86c  lea     rcx, [rip + 0x4fe195] ; rva 0x709a08
18020b873  call    0x1802097c0
18020b878  jmp     0x18020cc3e
18020b87d  mov     eax, dword ptr [rip + 0x715855] ; rva 0x9210d8
18020b883  test    eax, eax
18020b885  jns     0x18020b88c
18020b887  mov     eax, r13d
18020b88a  jmp     0x18020b897
18020b88c  cmp     eax, 3
18020b88f  mov     ecx, 3
18020b894  cmovg   eax, ecx
18020b897  mov     ecx, dword ptr [rip + 0x71583f] ; rva 0x9210dc
18020b89d  test    ecx, ecx
18020b89f  jns     0x18020b8a6
18020b8a1  mov     ecx, r13d
18020b8a4  jmp     0x18020b8ad
18020b8a6  cmp     ecx, r15d
18020b8a9  cmovg   ecx, r15d
18020b8ad  test    eax, eax
18020b8af  je      0x18020b8cb
18020b8b1  cmp     eax, 1
18020b8b4  je      0x18020b8cb
18020b8b6  jl      0x18020b8cb
18020b8b8  movsxd  rax, ecx
18020b8bb  lea     rdx, [rip - 0x20b8c2] ; rva 0x0
18020b8c2  mov     edi, dword ptr [rdx + rax*4 + 0x619ff0]
18020b8c9  jmp     0x18020b8ce
18020b8cb  mov     edi, r15d
18020b8ce  movaps  xmm2, xmm10
18020b8d2  movss   xmm0, dword ptr [rip + 0x6a110a] ; rva 0x8ac9e4
18020b8da  addss   xmm2, xmm0
18020b8de  movss   dword ptr [rbp + 0x88], xmm2
18020b8e6  movaps  xmm1, xmm6
18020b8e9  addss   xmm1, xmm0
18020b8ed  movss   dword ptr [rbp + 0x8c], xmm1
18020b8f5  movss   dword ptr [rbp + 0x60], xmm2
18020b8fa  movss   dword ptr [rbp + 0x64], xmm1
18020b8ff  movss   dword ptr [rbp + 0x68], xmm11
18020b905  mov     r8, rbx
18020b908  movaps  xmm1, xmm11
18020b90c  lea     rcx, [rbp + 0x60]
18020b910  call    0x18020b350
18020b915  movss   dword ptr [rbp + 0x90], xmm0
18020b91d  sub     edi, 1
18020b920  je      0x18020b951
18020b922  sub     edi, 1
18020b925  je      0x18020b948
18020b927  sub     edi, r15d
18020b92a  je      0x18020b93f
18020b92c  cmp     edi, 1
18020b92f  je      0x18020b936
18020b931  mov     rdx, r12
18020b934  jmp     0x18020b958
18020b936  lea     rdx, [rip + 0x4fdd63] ; rva 0x7096a0
18020b93d  jmp     0x18020b958
18020b93f  lea     rdx, [rip + 0x4fdd82] ; rva 0x7096c8
18020b946  jmp     0x18020b958
18020b948  lea     rdx, [rip + 0x4fdcd9] ; rva 0x709628
18020b94f  jmp     0x18020b958
18020b951  lea     rdx, [rip + 0x4fdcf0] ; rva 0x709648
18020b958  lea     rcx, [rbp + 0x88]
18020b95f  call    0x18020ad70
18020b964  mov     qword ptr [rip + 0x7e5eb5], rax
18020b96b  test    rax, rax
18020b96e  jne     0x18020b98f
18020b970  lea     rax, [rsi + 0xbb8]
18020b977  mov     qword ptr [rip + 0x7e5f02], rax
18020b97e  lea     rcx, [rip + 0x4fe14b] ; rva 0x709ad0
18020b985  call    0x1802097c0
18020b98a  jmp     0x18020cc3e
18020b98f  lea     rcx, [rax + 0x10]
18020b993  call    0x18000f3a0
18020b998  mov     r13, rax
18020b99b  test    rax, rax
18020b99e  je      0x18020b9ce
18020b9a0  lea     rcx, [rax + 0x10]
18020b9a4  call    0x180011200
18020b9a9  mov     edi, eax
18020b9ab  lea     rcx, [r13 + 0x30]
18020b9af  call    0x180011200
18020b9b4  and     eax, 1
18020b9b7  shl     eax, 0xf
18020b9ba  mov     ecx, edi
18020b9bc  sub     ecx, eax
18020b9be  mov     r14d, ecx
18020b9c1  xor     r14d, edi
18020b9c4  and     r14d, 0x7fff
18020b9cb  xor     r14d, ecx
18020b9ce  mov     dword ptr [rip + 0x7e5e53], r14d
18020b9d5  movss   xmm0, dword ptr [rbp + 0x88]
18020b9dd  movss   xmm1, dword ptr [rbp + 0x8c]
18020b9e5  movss   xmm2, dword ptr [rbp + 0x90]
18020b9ed  movss   dword ptr [rip + 0x7e5e37], xmm0
18020b9f5  movss   dword ptr [rip + 0x7e5e33], xmm1
18020b9fd  movss   dword ptr [rip + 0x7e5e2f], xmm2
18020ba05  mov     qword ptr [rip + 0x7e5e5c], rsi
18020ba0c  mov     qword ptr [rip + 0x7e5e5d], rsi
18020ba13  xor     dword ptr [rip + 0x7e5e97], esi
18020ba19  mov     rcx, qword ptr [rip + 0x7e5e00] ; rva 0x9f1820
18020ba20  add     rcx, 0x10
18020ba24  call    0x18000f3a0
18020ba29  lea     rcx, [rax + 0x30]
18020ba2d  call    0x180011200
18020ba32  mov     r9d, eax
18020ba35  mov     r8d, dword ptr [rip + 0x7e5dec] ; rva 0x9f1828
18020ba3c  mov     rdx, qword ptr [rip + 0x7e5ddd] ; rva 0x9f1820
18020ba43  lea     rcx, [rip + 0x4fe046] ; rva 0x709a90
18020ba4a  call    0x1802097c0
18020ba4f  xor     r13d, r13d
18020ba52  mov     edx, 3
18020ba57  lea     r8, [rip - 0x20ba5e] ; rva 0x0
18020ba5e  mov     ecx, dword ptr [rip + 0x715674] ; rva 0x9210d8
18020ba64  test    ecx, ecx
18020ba66  jns     0x18020ba6d
18020ba68  mov     ecx, r13d
18020ba6b  jmp     0x18020ba73
18020ba6d  cmp     ecx, 3
18020ba70  cmovg   ecx, edx
18020ba73  mov     eax, dword ptr [rip + 0x715663] ; rva 0x9210dc
18020ba79  test    eax, eax
18020ba7b  jns     0x18020ba82
18020ba7d  mov     eax, r13d
18020ba80  jmp     0x18020ba89
18020ba82  cmp     eax, r15d
18020ba85  cmovg   eax, r15d
18020ba89  mov     edx, 1
18020ba8e  test    ecx, ecx
18020ba90  jne     0x18020ba97
18020ba92  mov     r8d, edx
18020ba95  jmp     0x18020baaa
18020ba97  cmp     ecx, edx
18020ba99  jne     0x18020baa0
18020ba9b  mov     r8d, r15d
18020ba9e  jmp     0x18020baaa
18020baa0  cdqe    
18020baa2  mov     r8d, dword ptr [r8 + rax*4 + 0x619ff0]
18020baaa  mov     eax, dword ptr [rip + 0x715630] ; rva 0x9210e0
18020bab0  cmp     eax, edx
18020bab2  cmovl   eax, edx
18020bab5  cmp     ecx, edx
18020bab7  jl      0x18020babe
18020bab9  mov     edx, ecx
18020babb  mov     r15d, r8d
18020babe  mov     dword ptr [rbp + 0x60], r15d
18020bac2  mov     dword ptr [rbp + 0x64], edx
18020bac5  mov     dword ptr [rbp + 0x68], eax
18020bac8  mov     eax, dword ptr [rbp + 0xb4]
18020bace  mov     dword ptr [rbp + 0x6c], eax
18020bad1  lea     rax, [rip + 0x71560d] ; rva 0x9210e5
18020bad8  mov     qword ptr [rbp + 0x70], rax
18020badc  lea     rdx, [rbp + 0x60]
18020bae0  lea     rcx, [rbp - 0x68]
18020bae4  call    0x1800e01f0
18020bae9  nop     
18020baea  lea     rdx, [rip + 0x7e5d57] ; rva 0x9f1848
18020baf1  cmp     qword ptr [rip + 0x7e5d67], 0xf
18020baf9  cmova   rdx, qword ptr [rip + 0x7e5d47] ; rva 0x9f1848
18020bb01  mov     r8, qword ptr [rbp - 0x58]
18020bb05  lea     rcx, [rbp - 0x68]
18020bb09  cmp     qword ptr [rbp - 0x50], 0xf
18020bb0e  cmova   rcx, qword ptr [rbp - 0x68]
18020bb13  cmp     r8, qword ptr [rip + 0x7e5d3e] ; rva 0x9f1858
18020bb1a  jne     0x18020bb32
18020bb1c  test    r8, r8
18020bb1f  je      0x18020bc57
18020bb25  call    0x180540bc0
18020bb2a  test    eax, eax
18020bb2c  je      0x18020bc57
18020bb32  mov     ecx, dword ptr [rbp + 0x60]
18020bb35  sub     ecx, 1
18020bb38  je      0x18020bb64
18020bb3a  sub     ecx, 1
18020bb3d  je      0x18020bb5b
18020bb3f  sub     ecx, 2
18020bb42  je      0x18020bb52
18020bb44  cmp     ecx, 1
18020bb47  jne     0x18020bb6b
18020bb49  lea     r12, [rip + 0x4fdb50] ; rva 0x7096a0
18020bb50  jmp     0x18020bb6b
18020bb52  lea     r12, [rip + 0x4fdb6f] ; rva 0x7096c8
18020bb59  jmp     0x18020bb6b
18020bb5b  lea     r12, [rip + 0x4fdac6] ; rva 0x709628
18020bb62  jmp     0x18020bb6b
18020bb64  lea     r12, [rip + 0x4fdadd] ; rva 0x709648
18020bb6b  mov     rdx, r12
18020bb6e  mov     rcx, qword ptr [rip + 0x7e5cab] ; rva 0x9f1820
18020bb75  call    0x180209890
18020bb7a  mov     eax, dword ptr [rip + 0xadfb0c] ; rva 0xceb68c
18020bb80  test    eax, eax
18020bb82  je      0x18020bbeb
18020bb84  mov     edi, eax
18020bb86  mov     rcx, qword ptr [rip + 0x7e5c93] ; rva 0x9f1820
18020bb8d  add     rdi, rcx
18020bb90  je      0x18020bbe3
18020bb92  cmp     byte ptr [rip + 0xac4583], 0
18020bb99  je      0x18020bbe3
18020bb9b  mov     eax, 0x1249
18020bba0  mov     word ptr [rsp + 0x50], ax
18020bba5  mov     ecx, dword ptr [rip + 0xaf2a29] ; rva 0xcfe5d4
18020bbab  add     rcx, rdi
18020bbae  lea     rdx, [rsp + 0x50]
18020bbb3  call    0x180066890
18020bbb8  mov     byte ptr [rsp + 0x50], 1
18020bbbd  mov     ecx, dword ptr [rip + 0xaf2a25] ; rva 0xcfe5e8
18020bbc3  add     rcx, rdi
18020bbc6  lea     rdx, [rsp + 0x50]
18020bbcb  call    0x1800233d0
18020bbd0  lea     rdx, [rbp + 0x60]
18020bbd4  mov     rcx, rdi
18020bbd7  call    0x1802980b0
18020bbdc  mov     rcx, qword ptr [rip + 0x7e5c3d] ; rva 0x9f1820
18020bbe3  mov     rdx, rdi
18020bbe6  call    0x1802098c0
18020bbeb  cmp     dword ptr [rip + 0xadfa9e], 0
18020bbf2  je      0x18020bc14
18020bbf4  call    0x180209b80
18020bbf9  mov     dword ptr [rsp + 0x54], eax
18020bbfd  mov     ecx, dword ptr [rip + 0xadfa8d] ; rva 0xceb690
18020bc03  add     rcx, qword ptr [rip + 0x7e5c16] ; rva 0x9f1820
18020bc0a  lea     rdx, [rsp + 0x54]
18020bc0f  call    0x180013280
18020bc14  lea     rdx, [rbp - 0x68]
18020bc18  cmp     qword ptr [rbp - 0x50], 0xf
18020bc1d  cmova   rdx, qword ptr [rbp - 0x68]
18020bc22  mov     r8, qword ptr [rbp - 0x58]
18020bc26  lea     rcx, [rip + 0x7e5c1b] ; rva 0x9f1848
18020bc2d  call    0x180029840
18020bc32  mov     dword ptr [rip + 0x7e5c00], 0xffffffff
18020bc3c  lea     rdx, [rbp - 0x68]
18020bc40  cmp     qword ptr [rbp - 0x50], 0xf
18020bc45  cmova   rdx, qword ptr [rbp - 0x68]
18020bc4a  lea     rcx, [rip + 0x4fdd3f] ; rva 0x709990
18020bc51  call    0x1802097c0
18020bc56  nop     
18020bc57  lea     rcx, [rbp - 0x68]
18020bc5b  call    0x18000f890
18020bc60  mov     rdi, rsi
18020bc63  sub     rdi, qword ptr [rip + 0x7e5bfe] ; rva 0x9f1868
18020bc6a  mov     qword ptr [rip + 0x7e5bf7], rsi
18020bc71  cmp     byte ptr [rip + 0x7154bc], 0
18020bc78  je      0x18020bdf4
18020bc7e  mov     r14d, dword ptr [rip + 0xa94d6b] ; rva 0xca09f0
18020bc85  test    r14d, r14d
18020bc88  je      0x18020bdfb
18020bc8e  lea     rcx, [rbx + r14]
18020bc92  call    0x180011200
18020bc97  dec     eax
18020bc99  cmp     eax, 0x3e7
18020bc9e  ja      0x18020bdfb
18020bca4  mov     rax, qword ptr [rip + 0x7e5bdd] ; rva 0x9f1888
18020bcab  cmp     rax, rbx
18020bcae  je      0x18020bd0a
18020bcb0  test    rax, rax
18020bcb3  je      0x18020bcc6
18020bcb5  xor     r8d, r8d
18020bcb8  xor     edx, edx
18020bcba  mov     rcx, qword ptr [rip + 0x7e5b5f] ; rva 0x9f1820
18020bcc1  call    0x18020b010
18020bcc6  mov     qword ptr [rip + 0x7e5bbb], r13
18020bccd  mov     r8d, 0x119bcd9
18020bcd3  mov     rdx, rbx
18020bcd6  mov     rcx, qword ptr [rip + 0x7e5b43] ; rva 0x9f1820
18020bcdd  call    0x18020b010
18020bce2  test    al, al
18020bce4  je      0x18020bdf4
18020bcea  mov     qword ptr [rip + 0x7e5b97], rbx
18020bcf1  mov     dword ptr [rip + 0x7e5b41], 0xffffffff
18020bcfb  mov     rdx, rbx
18020bcfe  lea     rcx, [rip + 0x4fdcdb] ; rva 0x7099e0
18020bd05  call    0x1802097c0
18020bd0a  mov     dword ptr [rsp + 0x60], 0x41a00000
18020bd12  mov     dword ptr [rsp + 0x54], 0
18020bd1a  movss   xmm0, dword ptr [rip + 0x715416] ; rva 0x921138
18020bd22  lea     rax, [rip + 0x71540f] ; rva 0x921138
18020bd29  lea     rcx, [rsp + 0x54]
18020bd2e  comiss  xmm9, xmm0
18020bd32  cmovbe  rcx, rax
18020bd36  lea     rax, [rsp + 0x60]
18020bd3b  comiss  xmm0, dword ptr [rip + 0x6a0c0e] ; rva 0x8ac950
18020bd42  cmovbe  rax, rcx
18020bd46  movss   xmm1, dword ptr [rax]
18020bd4a  movaps  xmm0, xmm1
18020bd4d  addss   xmm0, dword ptr [rip + 0x6a0a97] ; rva 0x8ac7ec
18020bd55  movss   dword ptr [rbp + 0x60], xmm0
18020bd5a  mov     dword ptr [rbp + 0x64], 0xbf800000
18020bd61  mulss   xmm1, dword ptr [rip + 0x6a041f] ; rva 0x8ac188
18020bd69  addss   xmm1, dword ptr [rip + 0x6a1067] ; rva 0x8acdd8
18020bd71  movss   dword ptr [rbp + 0x68], xmm1
18020bd76  mov     rdx, qword ptr [rip + 0x7e5aa3] ; rva 0x9f1820
18020bd7d  test    rdx, rdx
18020bd80  je      0x18020bd97
18020bd82  mov     eax, dword ptr [rip + 0xa94c70] ; rva 0xca09f8
18020bd88  test    eax, eax
18020bd8a  je      0x18020bd97
18020bd8c  lea     rcx, [rdx + rax]
18020bd90  call    0x18000f3a0
18020bd95  jmp     0x18020bd9a
18020bd97  mov     rax, r13
18020bd9a  lea     rdx, [rbp + 0x60]
18020bd9e  mov     rcx, rax
18020bda1  call    0x18020b040
18020bda6  cmp     dword ptr [rip + 0x7e5a8f], 0xb
18020bdad  jne     0x18020bdbc
18020bdaf  cmp     dword ptr [rip + 0x7e5a8a], -1
18020bdb6  je      0x18020cc3e
18020bdbc  mov     edx, 0xb
18020bdc1  mov     r8d, 0xffffffff
18020bdc7  mov     rcx, qword ptr [rip + 0x7e5a52] ; rva 0x9f1820
18020bdce  call    0x18020aff0
18020bdd3  test    al, al
18020bdd5  je      0x18020cc3e
18020bddb  mov     dword ptr [rip + 0x7e5a57], 0xb
18020bde5  mov     dword ptr [rip + 0x7e5a51], 0xffffffff
18020bdef  jmp     0x18020cc3e
18020bdf4  mov     r14d, dword ptr [rip + 0xa94bf5] ; rva 0xca09f0
18020bdfb  cmp     qword ptr [rip + 0x7e5a85], 0
18020be03  je      0x18020be92
18020be09  mov     r8, qword ptr [rip + 0x7e5a10] ; rva 0x9f1820
18020be10  movaps  xmm1, xmm11
18020be14  lea     rcx, [rbp + 0x78]
18020be18  call    0x18020b350
18020be1d  movaps  xmm7, xmm0
18020be20  cmp     qword ptr [rip + 0x7e5a60], 0
18020be28  je      0x18020be8b
18020be2a  xor     r8d, r8d
18020be2d  xor     edx, edx
18020be2f  mov     rcx, qword ptr [rip + 0x7e59ea] ; rva 0x9f1820
18020be36  call    0x18020b010
18020be3b  mov     qword ptr [rip + 0x7e5a46], r13
18020be42  movaps  xmm0, xmm10
18020be46  movss   xmm8, dword ptr [rip + 0x6a0b01] ; rva 0x8ac950
18020be4f  addss   xmm0, xmm8
18020be54  movss   dword ptr [rip + 0x7e59d0], xmm0
18020be5c  movss   dword ptr [rip + 0x7e59cc], xmm6
18020be64  movss   dword ptr [rip + 0x7e59c8], xmm7
18020be6c  mov     dword ptr [rip + 0x7e59c6], 0xffffffff
18020be76  lea     rcx, [rip + 0x4fdaf3] ; rva 0x709970
18020be7d  call    0x1802097c0
18020be82  mov     r14d, dword ptr [rip + 0xa94b67] ; rva 0xca09f0
18020be89  jmp     0x18020be9b
18020be8b  mov     r14d, dword ptr [rip + 0xa94b5e] ; rva 0xca09f0
18020be92  movss   xmm8, dword ptr [rip + 0x6a0ab5] ; rva 0x8ac950
18020be9b  cmp     byte ptr [rip + 0x715285], 0
18020bea2  jne     0x18020beb0
18020bea4  lea     rdx, [rip + 0x4fdbc5] ; rva 0x709a70
18020beab  jmp     0x18020cc37
18020beb0  test    r14d, r14d
18020beb3  je      0x18020cb90
18020beb9  mov     ecx, r14d
18020bebc  add     rcx, rbx
18020bebf  call    0x180011200
18020bec4  dec     eax
18020bec6  cmp     eax, 0x3e7
18020becb  ja      0x18020cb90
18020bed1  xorps   xmm0, xmm0
18020bed4  test    rdi, rdi
18020bed7  js      0x18020bee0
18020bed9  cvtsi2ss xmm0, rdi
18020bede  jmp     0x18020bef5
18020bee0  mov     rax, rdi
18020bee3  shr     rax, 1
18020bee6  and     edi, 1
18020bee9  or      rax, rdi
18020beec  cvtsi2ss xmm0, rax
18020bef1  addss   xmm0, xmm0
18020bef5  divss   xmm0, dword ptr [rip + 0x6a0d3f] ; rva 0x8acc3c
18020befd  movss   xmm1, dword ptr [rip + 0x6a01bb] ; rva 0x8ac0c0
18020bf05  minss   xmm1, xmm0
18020bf09  movss   dword ptr [rsp + 0x54], xmm1
18020bf0f  mov     dword ptr [rsp + 0x74], 0x43960000
18020bf17  mov     dword ptr [rsp + 0x70], 0x41a00000
18020bf1f  movss   xmm0, dword ptr [rip + 0x715205] ; rva 0x92112c
18020bf27  lea     rax, [rip + 0x7151fe] ; rva 0x92112c
18020bf2e  lea     rcx, [rsp + 0x70]
18020bf33  comiss  xmm8, xmm0
18020bf37  cmovbe  rcx, rax
18020bf3b  lea     rax, [rsp + 0x74]
18020bf40  comiss  xmm0, dword ptr [rip + 0x6a0c6d] ; rva 0x8acbb4
18020bf47  cmovbe  rax, rcx
18020bf4b  movss   xmm14, dword ptr [rax]
18020bf50  movss   xmm12, dword ptr [rip + 0x7e58d3] ; rva 0x9f182c
18020bf59  movaps  xmm8, xmm12
18020bf5d  subss   xmm8, xmm10
18020bf62  movss   xmm13, dword ptr [rip + 0x7e58c5] ; rva 0x9f1830
18020bf6b  movaps  xmm7, xmm13
18020bf6f  subss   xmm7, xmm6
18020bf73  movaps  xmm1, xmm7
18020bf76  mulss   xmm1, xmm7
18020bf7a  movaps  xmm0, xmm8
18020bf7e  mulss   xmm0, xmm8
18020bf83  addss   xmm1, xmm0
18020bf87  xorps   xmm0, xmm0
18020bf8a  ucomiss xmm0, xmm1
18020bf8d  ja      0x18020bf9a
18020bf8f  xorps   xmm15, xmm15
18020bf93  sqrtss  xmm15, xmm1
18020bf98  jmp     0x18020bfa6
18020bf9a  movaps  xmm0, xmm1
18020bf9d  call    0x18051af10
18020bfa2  movaps  xmm15, xmm0
18020bfa6  movaps  xmm0, xmm14
18020bfaa  mulss   xmm0, dword ptr [rip + 0x6a075e] ; rva 0x8ac710
18020bfb2  maxss   xmm0, dword ptr [rip + 0x6a0c6a] ; rva 0x8acc24
18020bfba  movss   xmm1, dword ptr [rip + 0x6a06be] ; rva 0x8ac680
18020bfc2  movss   xmm2, dword ptr [rip + 0x6a0b8e] ; rva 0x8acb58
18020bfca  comiss  xmm15, xmm0
18020bfce  ja      0x18020c017
18020bfd0  movaps  xmm0, xmm11
18020bfd4  subss   xmm0, dword ptr [rip + 0x7e5858] ; rva 0x9f1834
18020bfdc  andps   xmm0, xmmword ptr [rip + 0x6a1ead] ; rva 0x8ade90
18020bfe3  comiss  xmm0, dword ptr [rip + 0x6a0ba6] ; rva 0x8acb90
18020bfea  ja      0x18020c017
18020bfec  movzx   ecx, byte ptr [rip + 0x7e58a2] ; rva 0x9f1895
18020bff3  movzx   eax, byte ptr [rip + 0x7e589a] ; rva 0x9f1894
18020bffa  movss   xmm11, dword ptr [rip + 0x7e588d] ; rva 0x9f1890
18020c003  movss   xmm10, dword ptr [rip + 0x7e582c] ; rva 0x9f1838
18020c00c  movsd   xmm3, qword ptr [rsp + 0x68]
18020c012  jmp     0x18020c138
18020c017  mov     eax, dword ptr [rip + 0xa94a03] ; rva 0xca0a20
18020c01d  test    eax, eax
18020c01f  je      0x18020c045
18020c021  lea     rdx, [rbx + rax]
18020c025  lea     rcx, [rbp + 0x60]
18020c029  call    0x1800111b0
18020c02e  movss   xmm6, dword ptr [rax + 4]
18020c033  movss   xmm1, dword ptr [rip + 0x6a0645] ; rva 0x8ac680
18020c03b  movss   xmm2, dword ptr [rip + 0x6a0b15] ; rva 0x8acb58
18020c043  jmp     0x18020c048
18020c045  xorps   xmm6, xmm6
18020c048  mulss   xmm6, xmm1
18020c04c  divss   xmm6, xmm2
18020c050  addss   xmm6, xmm1
18020c054  movaps  xmm0, xmm6
18020c057  call    0x180517200
18020c05c  mulss   xmm0, xmm14
18020c061  addss   xmm0, xmm10
18020c066  movss   dword ptr [rip + 0x7e57be], xmm0
18020c06e  movaps  xmm0, xmm6
18020c071  call    0x180517790
18020c076  mulss   xmm0, xmm14
18020c07b  movsd   xmm6, qword ptr [rsp + 0x58]
18020c081  addss   xmm0, xmm6
18020c085  movss   dword ptr [rip + 0x7e57a3], xmm0
18020c08d  movss   dword ptr [rip + 0x7e579e], xmm11
18020c096  mov     r8, qword ptr [rip + 0x7e5783] ; rva 0x9f1820
18020c09d  movaps  xmm1, xmm11
18020c0a1  lea     rcx, [rip + 0x7e5784] ; rva 0x9f182c
18020c0a8  call    0x18020b350
18020c0ad  movss   dword ptr [rip + 0x7e577f], xmm0
18020c0b5  mov     eax, dword ptr [rip + 0xa94965] ; rva 0xca0a20
18020c0bb  test    eax, eax
18020c0bd  je      0x18020c0d4
18020c0bf  lea     rdx, [rbx + rax]
18020c0c3  lea     rcx, [rbp + 0x60]
18020c0c7  call    0x1800111b0
18020c0cc  movss   xmm10, dword ptr [rax + 4]
18020c0d2  jmp     0x18020c0d8
18020c0d4  xorps   xmm10, xmm10
18020c0d8  movss   dword ptr [rip + 0x7e5757], xmm10
18020c0e1  xorps   xmm11, xmm11
18020c0e5  movss   dword ptr [rip + 0x7e57a2], xmm11
18020c0ee  xor     cl, cl
18020c0f0  mov     word ptr [rip + 0x7e579b], 0
18020c0f9  xor     al, al
18020c0fb  movaps  xmm15, xmm14
18020c0ff  movss   xmm12, dword ptr [rip + 0x7e5724] ; rva 0x9f182c
18020c108  movaps  xmm8, xmm12
18020c10c  movsd   xmm3, qword ptr [rsp + 0x68]
18020c112  subss   xmm8, xmm3
18020c117  movss   xmm13, dword ptr [rip + 0x7e5710] ; rva 0x9f1830
18020c120  movaps  xmm7, xmm13
18020c124  subss   xmm7, xmm6
18020c128  movss   xmm1, dword ptr [rip + 0x6a0550] ; rva 0x8ac680
18020c130  movss   xmm2, dword ptr [rip + 0x6a0a20] ; rva 0x8acb58
18020c138  movss   xmm0, dword ptr [rip + 0x6a020c] ; rva 0x8ac34c
18020c140  comiss  xmm15, xmm0
18020c144  jbe     0x18020c152
18020c146  divss   xmm8, xmm15
18020c14b  divss   xmm7, xmm15
18020c150  jmp     0x18020c159
18020c152  movaps  xmm8, xmm0
18020c156  xorps   xmm7, xmm7
18020c159  movaps  xmm0, xmm14
18020c15d  mulss   xmm0, dword ptr [rip + 0x6a0023] ; rva 0x8ac188
18020c165  maxss   xmm0, dword ptr [rip + 0x6a0813] ; rva 0x8ac980
18020c16d  addss   xmm0, xmm14
18020c172  comiss  xmm15, xmm0
18020c176  jbe     0x18020c180
18020c178  mov     al, 1
18020c17a  mov     byte ptr [rip + 0x7e5714], al
18020c180  movaps  xmm0, xmm14
18020c184  mulss   xmm0, dword ptr [rip + 0x6a0140] ; rva 0x8ac2cc
18020c18c  comiss  xmm0, xmm15
18020c190  jbe     0x18020c19a
18020c192  xor     al, al
18020c194  mov     byte ptr [rip + 0x7e56fa], al
18020c19a  movaps  xmm0, xmm14
18020c19e  mulss   xmm0, dword ptr [rip + 0x6a004e] ; rva 0x8ac1f4
18020c1a6  minss   xmm0, dword ptr [rip + 0x6a0786] ; rva 0x8ac934
18020c1ae  comiss  xmm0, xmm15
18020c1b2  jbe     0x18020c1f2
18020c1b4  mov     byte ptr [rip + 0x7e56da], 0
18020c1bb  mulss   xmm8, xmm14
18020c1c0  movss   xmm0, dword ptr [rip + 0x6a00cc] ; rva 0x8ac294
18020c1c8  mulss   xmm8, xmm0
18020c1cd  addss   xmm8, xmm3
18020c1d2  mulss   xmm7, xmm14
18020c1d7  mulss   xmm7, xmm0
18020c1db  addss   xmm7, xmm6
18020c1df  movss   xmm0, dword ptr [rip + 0x6a0965] ; rva 0x8acb4c
18020c1e7  movss   dword ptr [rsp + 0x50], xmm0
18020c1ed  jmp     0x18020c3e3
18020c1f2  test    al, al
18020c1f4  je      0x18020c286
18020c1fa  mov     dword ptr [rbp - 0x80], 0x438c0000
18020c201  movss   xmm1, dword ptr [rip + 0x6a089f] ; rva 0x8acaa8
18020c209  mov     dword ptr [rsp + 0x78], 0x42700000
18020c211  movaps  xmm2, xmm15
18020c215  subss   xmm2, xmm14
18020c21a  mulss   xmm2, dword ptr [rip + 0x6a0172] ; rva 0x8ac394
18020c222  addss   xmm2, xmm1
18020c226  movss   dword ptr [rsp + 0x7c], xmm2
18020c22c  mov     byte ptr [rip + 0x7e5662], 0
18020c233  mulss   xmm8, xmm14
18020c238  movss   xmm0, dword ptr [rip + 0x6a0054] ; rva 0x8ac294
18020c240  mulss   xmm8, xmm0
18020c245  addss   xmm8, xmm3
18020c24a  mulss   xmm7, xmm14
18020c24f  mulss   xmm7, xmm0
18020c253  addss   xmm7, xmm6
18020c257  lea     rcx, [rsp + 0x78]
18020c25c  lea     rax, [rsp + 0x7c]
18020c261  comiss  xmm1, xmm2
18020c264  cmovbe  rcx, rax
18020c268  lea     rax, [rbp - 0x80]
18020c26c  comiss  xmm2, dword ptr [rip + 0x6a0939] ; rva 0x8acbac
18020c273  cmovbe  rax, rcx
18020c277  movss   xmm1, dword ptr [rax]
18020c27b  movss   dword ptr [rsp + 0x50], xmm1
18020c281  jmp     0x18020c3e3
18020c286  test    cl, cl
18020c288  je      0x18020c2ae
18020c28a  movss   xmm8, dword ptr [rip + 0x7e5605] ; rva 0x9f1898
18020c293  movss   xmm7, dword ptr [rip + 0x7e5601] ; rva 0x9f189c
18020c29b  movss   xmm1, dword ptr [rip + 0x6a07e9] ; rva 0x8aca8c
18020c2a3  movss   dword ptr [rsp + 0x50], xmm1
18020c2a9  jmp     0x18020c3e3
18020c2ae  movaps  xmm8, xmm12
18020c2b2  movaps  xmm7, xmm13
18020c2b6  cmp     byte ptr [rip + 0x714e6b], 0
18020c2bd  je      0x18020c3dc
18020c2c3  cmp     rsi, qword ptr [rip + 0x7e55ae] ; rva 0x9f1878
18020c2ca  jb      0x18020c3dc
18020c2d0  mov     rax, rsi
18020c2d3  sub     rax, qword ptr [rip + 0x7e5596] ; rva 0x9f1870
18020c2da  cmp     rax, 0x1388
18020c2e0  jbe     0x18020c3dc
18020c2e6  imul    r8d, dword ptr [rip + 0x7e55bf], 0x19660d
18020c2f1  add     r8d, 0x3c6ef35f
18020c2f8  mov     dword ptr [rip + 0x7e55b1], r8d
18020c2ff  cmp     r8d, 0x46000000
18020c306  jae     0x18020c3dc
18020c30c  mov     ecx, r8d
18020c30f  shr     ecx, 8
18020c312  mov     eax, 0x6c16c16d
18020c317  mul     ecx
18020c319  mov     eax, ecx
18020c31b  sub     eax, edx
18020c31d  shr     eax, 1
18020c31f  add     eax, edx
18020c321  shr     eax, 8
18020c324  imul    eax, eax, 0x168
18020c32a  sub     ecx, eax
18020c32c  mov     eax, ecx
18020c32e  xorps   xmm7, xmm7
18020c331  cvtsi2ss xmm7, rax
18020c336  mulss   xmm7, xmm1
18020c33a  divss   xmm7, xmm2
18020c33e  shr     r8d, 4
18020c342  mov     eax, 0x51eb851f
18020c347  mul     r8d
18020c34a  shr     edx, 4
18020c34d  imul    eax, edx, 0x32
18020c350  sub     r8d, eax
18020c353  mov     eax, r8d
18020c356  xorps   xmm6, xmm6
18020c359  cvtsi2ss xmm6, rax
18020c35e  divss   xmm6, dword ptr [rip + 0x6a07a2] ; rva 0x8acb08
18020c366  addss   xmm6, dword ptr [rip + 0x69fde6] ; rva 0x8ac154
18020c36e  mulss   xmm6, xmm14
18020c373  movaps  xmm0, xmm7
18020c376  call    0x180517200
18020c37b  movaps  xmm8, xmm0
18020c37f  mulss   xmm8, xmm6
18020c384  addss   xmm8, dword ptr [rsp + 0x68]
18020c38b  movaps  xmm0, xmm7
18020c38e  call    0x180517790
18020c393  movaps  xmm7, xmm0
18020c396  mulss   xmm7, xmm6
18020c39a  movsd   xmm14, qword ptr [rsp + 0x58]
18020c3a1  addss   xmm7, xmm14
18020c3a6  movss   dword ptr [rip + 0x7e54e9], xmm8
18020c3af  movss   dword ptr [rip + 0x7e54e5], xmm7
18020c3b7  movss   xmm0, dword ptr [rsp + 0x60]
18020c3bd  movss   dword ptr [rip + 0x7e54db], xmm0
18020c3c5  mov     byte ptr [rip + 0x7e54c9], 1
18020c3cc  movss   xmm1, dword ptr [rip + 0x6a06b8] ; rva 0x8aca8c
18020c3d4  movss   dword ptr [rsp + 0x50], xmm1
18020c3da  jmp     0x18020c3ea
18020c3dc  movss   dword ptr [rsp + 0x50], xmm9
18020c3e3  movsd   xmm14, qword ptr [rsp + 0x58]
18020c3ea  subss   xmm8, xmm12
18020c3ef  subss   xmm7, xmm13
18020c3f4  movaps  xmm1, xmm7
18020c3f7  mulss   xmm1, xmm7
18020c3fb  movaps  xmm0, xmm8
18020c3ff  mulss   xmm0, xmm8
18020c404  addss   xmm1, xmm0
18020c408  xorps   xmm0, xmm0
18020c40b  ucomiss xmm0, xmm1
18020c40e  ja      0x18020c419
18020c410  xorps   xmm6, xmm6
18020c413  sqrtss  xmm6, xmm1
18020c417  jmp     0x18020c424
18020c419  movaps  xmm0, xmm1
18020c41c  call    0x18051af10
18020c421  movaps  xmm6, xmm0
18020c424  movss   xmm0, dword ptr [rip + 0x6a0380] ; rva 0x8ac7ac
18020c42c  movss   xmm5, dword ptr [rip + 0x6a1a8c] ; rva 0x8adec0
18020c434  comiss  xmm0, xmm6
18020c437  jbe     0x18020c4b3
18020c439  mov     byte ptr [rip + 0x7e5455], 0
18020c440  xorps   xmm6, xmm6
18020c443  movss   xmm8, dword ptr [rip + 0x6a070c] ; rva 0x8acb58
18020c44c  movss   xmm7, dword ptr [rsp + 0x54]
18020c452  mov     dword ptr [rbp - 0x78], 0x40200000
18020c459  mov     dword ptr [rbp - 0x7c], 0x3e99999a
18020c460  movss   xmm0, dword ptr [rip + 0x714cc8] ; rva 0x921130
18020c468  lea     rax, [rip + 0x714cc1] ; rva 0x921130
18020c46f  lea     rcx, [rbp - 0x7c]
18020c473  movss   xmm1, dword ptr [rip + 0x69fcd9] ; rva 0x8ac154
18020c47b  comiss  xmm1, xmm0
18020c47e  cmovbe  rcx, rax
18020c482  lea     rax, [rbp - 0x78]
18020c486  comiss  xmm0, dword ptr [rip + 0x6a0153] ; rva 0x8ac5e0
18020c48d  cmovbe  rax, rcx
18020c491  movss   xmm3, dword ptr [rax]
18020c495  movaps  xmm2, xmm3
18020c498  mulss   xmm2, xmm6
18020c49c  comiss  xmm2, xmm11
18020c4a0  jbe     0x18020c5dd
18020c4a6  movss   xmm0, dword ptr [rip + 0x6a0726] ; rva 0x8acbd4
18020c4ae  jmp     0x18020c5e5
18020c4b3  mulss   xmm6, dword ptr [rip + 0x6a019d] ; rva 0x8ac658
18020c4bb  addss   xmm6, dword ptr [rip + 0x6a0591] ; rva 0x8aca54
18020c4c3  minss   xmm6, dword ptr [rsp + 0x50]
18020c4c9  comiss  xmm6, xmm9
18020c4cd  jbe     0x18020c443
18020c4d3  movaps  xmm1, xmm8
18020c4d7  movaps  xmm0, xmm7
18020c4da  call    0x180516b00
18020c4df  movss   xmm8, dword ptr [rip + 0x6a0670] ; rva 0x8acb58
18020c4e8  mulss   xmm0, xmm8
18020c4ed  divss   xmm0, dword ptr [rip + 0x6a018b] ; rva 0x8ac680
18020c4f5  subss   xmm0, xmm10
18020c4fa  movss   xmm1, dword ptr [rip + 0x6a06ce] ; rva 0x8acbd0
18020c502  call    0x180516750
18020c507  movaps  xmm1, xmm0
18020c50a  movss   dword ptr [rsp + 0x50], xmm1
18020c510  movss   xmm11, dword ptr [rip + 0x7e5377] ; rva 0x9f1890
18020c519  comiss  xmm11, xmm8
18020c51d  jbe     0x18020c529
18020c51f  movss   xmm2, dword ptr [rip + 0x6a068d] ; rva 0x8acbb4
18020c527  jmp     0x18020c531
18020c529  movss   xmm2, dword ptr [rip + 0x6a06af] ; rva 0x8acbe0
18020c531  movss   xmm7, dword ptr [rsp + 0x54]
18020c537  movaps  xmm0, xmm7
18020c53a  mulss   xmm0, xmm2
18020c53e  movss   dword ptr [rsp + 0x58], xmm0
18020c544  movss   xmm5, dword ptr [rip + 0x6a1974] ; rva 0x8adec0
18020c54c  xorps   xmm2, xmm5
18020c54f  mulss   xmm2, xmm7
18020c553  movss   dword ptr [rsp + 0x54], xmm2
18020c559  lea     rcx, [rsp + 0x54]
18020c55e  lea     rax, [rsp + 0x50]
18020c563  comiss  xmm2, xmm1
18020c566  cmovbe  rcx, rax
18020c56a  lea     rax, [rsp + 0x58]
18020c56f  comiss  xmm1, xmm0
18020c572  cmovbe  rax, rcx
18020c576  movss   xmm10, dword ptr [rip + 0x7e52b9] ; rva 0x9f1838
18020c57f  addss   xmm10, dword ptr [rax]
18020c584  movss   dword ptr [rip + 0x7e52ab], xmm10
18020c58d  andps   xmm1, xmmword ptr [rip + 0x6a18fc] ; rva 0x8ade90
18020c594  movss   xmm13, dword ptr [rip + 0x7e5293] ; rva 0x9f1830
18020c59d  movss   xmm12, dword ptr [rip + 0x7e5286] ; rva 0x9f182c
18020c5a6  comiss  xmm1, dword ptr [rip + 0x6a055b] ; rva 0x8acb08
18020c5ad  jbe     0x18020c5c3
18020c5af  movss   xmm0, dword ptr [rip + 0x6a0399] ; rva 0x8ac950
18020c5b7  minss   xmm0, xmm6
18020c5bb  movaps  xmm6, xmm0
18020c5be  jmp     0x18020c452
18020c5c3  comiss  xmm1, dword ptr [rip + 0x6a049e] ; rva 0x8aca68
18020c5ca  jbe     0x18020c452
18020c5d0  mulss   xmm6, dword ptr [rip + 0x69fc1c] ; rva 0x8ac1f4
18020c5d8  jmp     0x18020c452
18020c5dd  movss   xmm0, dword ptr [rip + 0x6a061f] ; rva 0x8acc04
18020c5e5  movss   xmm4, dword ptr [rip + 0x69fd5f] ; rva 0x8ac34c
18020c5ed  movaps  xmm1, xmm4
18020c5f0  maxss   xmm1, xmm3
18020c5f4  mulss   xmm1, xmm0
18020c5f8  movaps  xmm0, xmm7
18020c5fb  mulss   xmm0, xmm1
18020c5ff  movss   dword ptr [rbp - 0x6c], xmm0
18020c604  xorps   xmm1, xmm5
18020c607  mulss   xmm1, xmm7
18020c60b  movss   dword ptr [rbp - 0x74], xmm1
18020c610  subss   xmm2, xmm11
18020c615  movss   dword ptr [rbp - 0x70], xmm2
18020c61a  lea     rcx, [rbp - 0x74]
18020c61e  lea     rax, [rbp - 0x70]
18020c622  comiss  xmm1, xmm2
18020c625  cmovbe  rcx, rax
18020c629  lea     rax, [rbp - 0x6c]
18020c62d  comiss  xmm2, xmm0
18020c630  cmovbe  rax, rcx
18020c634  addss   xmm11, dword ptr [rax]
18020c639  movss   dword ptr [rip + 0x7e524e], xmm11
18020c642  comiss  xmm11, xmm4
18020c646  jbe     0x18020c888
18020c64c  mulss   xmm10, dword ptr [rip + 0x6a002b] ; rva 0x8ac680
18020c655  divss   xmm10, xmm8
18020c65a  movaps  xmm0, xmm10
18020c65e  call    0x180517200
18020c663  mulss   xmm0, xmm11
18020c668  mulss   xmm0, xmm7
18020c66c  addss   xmm0, xmm12
18020c671  movaps  xmm12, xmm0
18020c675  movss   dword ptr [rbp + 0x60], xmm12
18020c67b  movaps  xmm0, xmm10
18020c67f  call    0x180517790
18020c684  mulss   xmm0, xmm11
18020c689  mulss   xmm0, xmm7
18020c68d  addss   xmm0, xmm13
18020c692  movaps  xmm13, xmm0
18020c696  movss   dword ptr [rbp + 0x64], xmm13
18020c69c  movss   xmm1, dword ptr [rip + 0x7e5190] ; rva 0x9f1834
18020c6a4  movss   dword ptr [rbp + 0x68], xmm1
18020c6a9  maxss   xmm1, dword ptr [rsp + 0x60]
18020c6af  mov     r8, qword ptr [rip + 0x7e516a] ; rva 0x9f1820
18020c6b6  lea     rcx, [rbp + 0x60]
18020c6ba  call    0x18020b350
18020c6bf  subss   xmm0, dword ptr [rip + 0x7e516d] ; rva 0x9f1834
18020c6c7  movss   xmm10, dword ptr [rip + 0x7e5168] ; rva 0x9f1838
18020c6d0  comiss  xmm0, dword ptr [rip + 0x6a0279] ; rva 0x8ac950
18020c6d7  jbe     0x18020c86d
18020c6dd  mov     dword ptr [rip + 0x7e51a9], 0
18020c6e7  mov     byte ptr [rip + 0x7e51a7], 0
18020c6ee  movss   xmm13, dword ptr [rip + 0x7e5139] ; rva 0x9f1830
18020c6f7  movss   xmm12, dword ptr [rip + 0x7e512c] ; rva 0x9f182c
18020c700  cmp     rsi, qword ptr [rip + 0x7e51a1] ; rva 0x9f18a8
18020c707  jae     0x18020c79e
18020c70d  movaps  xmm6, xmm7
18020c710  mulss   xmm6, dword ptr [rip + 0x6a0400] ; rva 0x8acb18
18020c718  movss   dword ptr [rsp + 0x50], xmm6
18020c71e  mulss   xmm7, dword ptr [rip + 0x6a074e] ; rva 0x8ace74
18020c726  movss   dword ptr [rsp + 0x58], xmm7
18020c72c  subss   xmm14, xmm13
18020c731  movsd   xmm0, qword ptr [rsp + 0x68]
18020c737  subss   xmm0, xmm12
18020c73c  movaps  xmm1, xmm0
18020c73f  movaps  xmm0, xmm14
18020c743  call    0x180516b00
18020c748  mulss   xmm0, xmm8
18020c74d  divss   xmm0, dword ptr [rip + 0x69ff2b] ; rva 0x8ac680
18020c755  subss   xmm0, xmm10
18020c75a  movss   xmm1, dword ptr [rip + 0x6a046e] ; rva 0x8acbd0
18020c762  call    0x180516750
18020c767  movss   dword ptr [rsp + 0x54], xmm0
18020c76d  lea     rcx, [rsp + 0x58]
18020c772  lea     rax, [rsp + 0x54]
18020c777  comiss  xmm7, xmm0
18020c77a  cmovbe  rcx, rax
18020c77e  lea     rax, [rsp + 0x50]
18020c783  comiss  xmm0, xmm6
18020c786  cmovbe  rax, rcx
18020c78a  movss   xmm0, dword ptr [rip + 0x7e50a6] ; rva 0x9f1838
18020c792  addss   xmm0, dword ptr [rax]
18020c796  movss   dword ptr [rip + 0x7e509a], xmm0
18020c79e  cmp     rsi, qword ptr [rip + 0x7e50d3] ; rva 0x9f1878
18020c7a5  jb      0x18020c9f7
18020c7ab  imul    r8d, dword ptr [rip + 0x7e50fa], 0x19660d
18020c7b6  add     r8d, 0x3c6ef35f
18020c7bd  mov     dword ptr [rip + 0x7e50ec], r8d
18020c7c4  cmp     r8d, 0x60000000
18020c7cb  jae     0x18020c7f6
18020c7cd  mov     ecx, r8d
18020c7d0  shr     ecx, 8
18020c7d3  mov     eax, 0xd1b71759
18020c7d8  mul     ecx
18020c7da  shr     edx, 0xb
18020c7dd  imul    eax, edx, 0x9c4
18020c7e3  sub     ecx, eax
18020c7e5  add     rcx, 0x5dc
18020c7ec  add     rcx, rsi
18020c7ef  mov     qword ptr [rip + 0x7e50b2], rcx
18020c7f6  cmp     byte ptr [rip + 0x71492b], 0
18020c7fd  je      0x18020c989
18020c803  mov     rax, rsi
18020c806  sub     rax, qword ptr [rip + 0x7e5063] ; rva 0x9f1870
18020c80d  cmp     rax, 0x7530
18020c813  jbe     0x18020c8fb
18020c819  cmp     dword ptr [rip + 0x7e501c], 0xa
18020c820  jne     0x18020c82b
18020c822  cmp     dword ptr [rip + 0x7e5017], -1
18020c829  je      0x18020c85a
18020c82b  mov     edx, 0xa
18020c830  mov     r8d, 0xffffffff
18020c836  mov     rcx, qword ptr [rip + 0x7e4fe3] ; rva 0x9f1820
18020c83d  call    0x18020aff0
18020c842  test    al, al
18020c844  je      0x18020c85a
18020c846  mov     dword ptr [rip + 0x7e4fec], 0xa
18020c850  mov     dword ptr [rip + 0x7e4fe6], 0xffffffff
18020c85a  lea     rax, [rsi + 0x1f40]
18020c861  mov     qword ptr [rip + 0x7e5010], rax
18020c868  jmp     0x18020c9f7
18020c86d  movss   dword ptr [rip + 0x7e4fb6], xmm12
18020c876  movss   dword ptr [rip + 0x7e4fb1], xmm13
18020c87f  movss   xmm11, dword ptr [rip + 0x7e5008] ; rva 0x9f1890
18020c888  comiss  xmm11, dword ptr [rip + 0x6a0020] ; rva 0x8ac8b0
18020c890  jbe     0x18020c700
18020c896  mov     qword ptr [rip + 0x7e4fd3], rsi
18020c89d  mov     qword ptr [rip + 0x7e4fd4], r13
18020c8a4  mov     ebx, r13d
18020c8a7  comiss  xmm11, dword ptr [rip + 0x6a029d] ; rva 0x8acb4c
18020c8af  seta    bl
18020c8b2  add     ebx, 2
18020c8b5  cmp     dword ptr [rip + 0x7e4f81], ebx
18020c8bb  jne     0x18020c8ca
18020c8bd  cmp     dword ptr [rip + 0x7e4f7c], -1
18020c8c4  je      0x18020c9f7
18020c8ca  mov     r8d, 0xffffffff
18020c8d0  mov     edx, ebx
18020c8d2  mov     rcx, qword ptr [rip + 0x7e4f47] ; rva 0x9f1820
18020c8d9  call    0x18020aff0
18020c8de  test    al, al
18020c8e0  je      0x18020c9f7
18020c8e6  mov     dword ptr [rip + 0x7e4f50], ebx
18020c8ec  mov     dword ptr [rip + 0x7e4f4a], 0xffffffff
18020c8f6  jmp     0x18020c9f7
18020c8fb  cmp     rax, 0xbb8
18020c901  jbe     0x18020c989
18020c907  cmp     r8d, 0x3c000000
18020c90e  jae     0x18020c989
18020c910  mov     ecx, r8d
18020c913  shr     rcx, 8
18020c917  movabs  rax, 0xaaaaaaaaaaaaaaab
18020c921  mul     rcx
18020c924  shr     rdx, 2
18020c928  lea     rax, [rdx + rdx*2]
18020c92c  add     rax, rax
18020c92f  sub     rcx, rax
18020c932  lea     rdx, [rip - 0x20c939] ; rva 0x0
18020c939  mov     ebx, dword ptr [rdx + rcx*4 + 0x619fb8]
18020c940  cmp     dword ptr [rip + 0x7e4ef5], 7
18020c947  jne     0x18020c951
18020c949  cmp     dword ptr [rip + 0x7e4ef1], ebx
18020c94f  je      0x18020c979
18020c951  mov     r8d, ebx
18020c954  mov     edx, 7
18020c959  mov     rcx, qword ptr [rip + 0x7e4ec0] ; rva 0x9f1820
18020c960  call    0x18020aff0
18020c965  test    al, al
18020c967  je      0x18020c979
18020c969  mov     dword ptr [rip + 0x7e4ec9], 7
18020c973  mov     dword ptr [rip + 0x7e4ec7], ebx
18020c979  lea     rax, [rsi + 0xdac]
18020c980  mov     qword ptr [rip + 0x7e4ef1], rax
18020c987  jmp     0x18020c9f7
18020c989  cmp     dword ptr [rip + 0x7e4eac], 0
18020c990  jne     0x18020c99b
18020c992  cmp     dword ptr [rip + 0x7e4ea7], -1
18020c999  je      0x18020c9cb
18020c99b  xor     edx, edx
18020c99d  mov     r8d, 0xffffffff
18020c9a3  mov     rcx, qword ptr [rip + 0x7e4e76] ; rva 0x9f1820
18020c9aa  call    0x18020aff0
18020c9af  mov     r8d, dword ptr [rip + 0x7e4efa] ; rva 0x9f18b0
18020c9b6  test    al, al
18020c9b8  je      0x18020c9cb
18020c9ba  mov     dword ptr [rip + 0x7e4e7b], r13d
18020c9c1  mov     dword ptr [rip + 0x7e4e75], 0xffffffff
18020c9cb  shr     r8d, 0xc
18020c9cf  mov     eax, 0x10624dd3
18020c9d4  mul     r8d
18020c9d7  shr     edx, 7
18020c9da  imul    eax, edx, 0x7d0
18020c9e0  sub     r8d, eax
18020c9e3  mov     ecx, r8d
18020c9e6  add     rcx, 0x7d0
18020c9ed  add     rcx, rsi
18020c9f0  mov     qword ptr [rip + 0x7e4e81], rcx
18020c9f7  mov     rax, qword ptr [rip + 0x7e4e22] ; rva 0x9f1820
18020c9fe  test    rax, rax
18020ca01  je      0x18020ca43
18020ca03  mov     ecx, dword ptr [rip + 0xa93fef] ; rva 0xca09f8
18020ca09  test    ecx, ecx
18020ca0b  je      0x18020ca43
18020ca0d  add     rcx, rax
18020ca10  call    0x18000f3a0
18020ca15  test    rax, rax
18020ca18  je      0x18020ca43
18020ca1a  mov     ecx, dword ptr [rip + 0xa93f30] ; rva 0xca0950
18020ca20  test    ecx, ecx
18020ca22  je      0x18020ca43
18020ca24  lea     rdx, [rax + rcx]
18020ca28  lea     rcx, [rbp + 0x60]
18020ca2c  call    0x1800111b0
18020ca31  movss   xmm9, dword ptr [rax]
18020ca36  movss   xmm7, dword ptr [rax + 4]
18020ca3b  movss   xmm8, dword ptr [rax + 8]
18020ca41  jmp     0x18020ca4a
18020ca43  xorps   xmm7, xmm7
18020ca46  xorps   xmm8, xmm8
18020ca4a  movss   xmm1, dword ptr [rip + 0x7e4de2] ; rva 0x9f1834
18020ca52  subss   xmm1, dword ptr [rip + 0x69ff26] ; rva 0x8ac980
18020ca5a  maxss   xmm1, dword ptr [rsp + 0x60]
18020ca60  mov     r8, qword ptr [rip + 0x7e4db9] ; rva 0x9f1820
18020ca67  lea     rcx, [rip + 0x7e4dbe] ; rva 0x9f182c
18020ca6e  call    0x18020b350
18020ca73  movss   dword ptr [rip + 0x7e4db9], xmm0
18020ca7b  movss   xmm1, dword ptr [rip + 0x7e4da9] ; rva 0x9f182c
18020ca83  movss   dword ptr [rbp + 0x98], xmm1
18020ca8b  movss   xmm2, dword ptr [rip + 0x7e4d9d] ; rva 0x9f1830
18020ca93  movss   dword ptr [rbp + 0x9c], xmm2
18020ca9b  movss   dword ptr [rbp + 0xa0], xmm0
18020caa3  mov     dword ptr [rbp + 0xa8], 0
18020caad  movss   xmm0, dword ptr [rip + 0x7e4d83] ; rva 0x9f1838
18020cab5  movss   dword ptr [rbp + 0xac], xmm0
18020cabd  mov     dword ptr [rbp + 0xb0], 0
18020cac7  lea     r8, [rbp + 0xa8]
18020cace  lea     rdx, [rbp + 0x98]
18020cad5  mov     rcx, qword ptr [rip + 0x7e4d44] ; rva 0x9f1820
18020cadc  call    0x18020afb0
18020cae1  test    al, al
18020cae3  jne     0x18020caf3
18020cae5  lea     rdx, [rip + 0x4fcf74] ; rva 0x709a60
18020caec  xor     ecx, ecx
18020caee  jmp     0x18020cc39
18020caf3  mov     rax, rsi
18020caf6  sub     rax, qword ptr [rip + 0xf085c3] ; rva 0x11150c0
18020cafd  cmp     rax, 0x7d0
18020cb03  jbe     0x18020cc3e
18020cb09  mov     qword ptr [rip + 0xf085b0], rsi
18020cb10  xorps   xmm0, xmm0
18020cb13  cvtss2sd xmm0, xmm15
18020cb18  movss   xmm4, dword ptr [rbp + 0xa0]
18020cb20  cvtps2pd xmm4, xmm4
18020cb23  movss   xmm5, dword ptr [rbp + 0x9c]
18020cb2b  cvtps2pd xmm5, xmm5
18020cb2e  movss   xmm6, dword ptr [rbp + 0x98]
18020cb36  cvtps2pd xmm6, xmm6
18020cb39  cvtps2pd xmm3, xmm8
18020cb3d  cvtps2pd xmm2, xmm7
18020cb40  cvtps2pd xmm1, xmm9
18020cb44  mov     eax, dword ptr [rip + 0x7e4cf6] ; rva 0x9f1840
18020cb4a  mov     dword ptr [rsp + 0x48], eax
18020cb4e  mov     eax, dword ptr [rip + 0x7e4ce8] ; rva 0x9f183c
18020cb54  mov     dword ptr [rsp + 0x40], eax
18020cb58  movsd   qword ptr [rsp + 0x38], xmm0
18020cb5e  movsd   qword ptr [rsp + 0x30], xmm4
18020cb64  movsd   qword ptr [rsp + 0x28], xmm5
18020cb6a  movsd   qword ptr [rsp + 0x20], xmm6
18020cb70  movq    r9, xmm3
18020cb75  movq    r8, xmm2
18020cb7a  movq    rdx, xmm1
18020cb7f  lea     rcx, [rip + 0x4fcfba] ; rva 0x709b40
18020cb86  call    0x1802097c0
18020cb8b  jmp     0x18020cc3e
18020cb90  cmp     dword ptr [rip + 0x7e4ca5], 0
18020cb97  jne     0x18020cba2
18020cb99  cmp     dword ptr [rip + 0x7e4ca0], -1
18020cba0  je      0x18020cbcb
18020cba2  xor     edx, edx
18020cba4  mov     r8d, 0xffffffff
18020cbaa  mov     rcx, qword ptr [rip + 0x7e4c6f] ; rva 0x9f1820
18020cbb1  call    0x18020aff0
18020cbb6  test    al, al
18020cbb8  je      0x18020cbcb
18020cbba  mov     dword ptr [rip + 0x7e4c7b], r13d
18020cbc1  mov     dword ptr [rip + 0x7e4c75], 0xffffffff
18020cbcb  movss   xmm0, dword ptr [rip + 0x7e4c59] ; rva 0x9f182c
18020cbd3  movss   dword ptr [rbp + 0x78], xmm0
18020cbd8  movss   xmm1, dword ptr [rip + 0x7e4c50] ; rva 0x9f1830
18020cbe0  movss   dword ptr [rbp + 0x7c], xmm1
18020cbe5  movss   xmm0, dword ptr [rip + 0x7e4c47] ; rva 0x9f1834
18020cbed  movss   dword ptr [rbp + 0x80], xmm0
18020cbf5  mov     dword ptr [rbp + 0x60], 0
18020cbfc  movss   xmm1, dword ptr [rip + 0x7e4c34] ; rva 0x9f1838
18020cc04  movss   dword ptr [rbp + 0x64], xmm1
18020cc09  mov     dword ptr [rbp + 0x68], 0
18020cc10  lea     r8, [rbp + 0x60]
18020cc14  lea     rdx, [rbp + 0x78]
18020cc18  mov     rcx, qword ptr [rip + 0x7e4c01] ; rva 0x9f1820
18020cc1f  call    0x18020afb0
18020cc24  jmp     0x18020cc3e
18020cc26  cmp     qword ptr [rip + 0x7e4bf2], 0
18020cc2e  je      0x18020cc3e
18020cc30  lea     rdx, [rip + 0x4fce19] ; rva 0x709a50
18020cc37  mov     cl, 1
18020cc39  call    0x18020b180
18020cc3e  mov     rcx, qword ptr [rbp + 0xc0]
18020cc45  xor     rcx, rsp
18020cc48  call    0x1804eca80
18020cc4d  lea     r11, [rsp + 0x278]
18020cc55  movaps  xmm6, xmmword ptr [r11 - 0x18]
18020cc5a  movaps  xmm7, xmmword ptr [r11 - 0x28]
18020cc5f  movaps  xmm8, xmmword ptr [r11 - 0x38]
18020cc64  movaps  xmm9, xmmword ptr [r11 - 0x48]
18020cc69  movaps  xmm10, xmmword ptr [r11 - 0x58]
18020cc6e  movaps  xmm11, xmmword ptr [r11 - 0x68]
18020cc73  movaps  xmm12, xmmword ptr [r11 - 0x78]
18020cc78  movaps  xmm13, xmmword ptr [r11 - 0x88]
18020cc80  movaps  xmm14, xmmword ptr [r11 - 0x98]
18020cc88  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18020cc90  mov     rsp, r11
18020cc93  pop     r15
18020cc95  pop     r14
18020cc97  pop     r13
18020cc99  pop     r12
18020cc9b  pop     rdi
18020cc9c  pop     rsi
18020cc9d  pop     rbx
18020cc9e  pop     rbp
18020cc9f  ret     
