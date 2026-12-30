; rva start 0x2da710 end 0x2db54e size 3646 fragments 1
1802da710  push    rbp
1802da712  push    rbx
1802da713  push    rsi
1802da714  push    rdi
1802da715  push    r12
1802da717  push    r13
1802da719  push    r14
1802da71b  push    r15
1802da71d  lea     rbp, [rsp - 0x978]
1802da725  sub     rsp, 0xa78
1802da72c  mov     rax, qword ptr [rip + 0x63edcd] ; rva 0x919500
1802da733  xor     rax, rsp
1802da736  mov     qword ptr [rbp + 0x960], rax
1802da73d  mov     r12, r8
1802da740  mov     qword ptr [rsp + 0x68], r8
1802da745  mov     dword ptr [rsp + 0x4c], edx
1802da749  mov     edi, ecx
1802da74b  xor     r15d, r15d
1802da74e  mov     dword ptr [rsp + 0x44], r15d
1802da753  mov     r13d, r15d
1802da756  test    ecx, ecx
1802da758  setne   r13b
1802da75c  lea     rax, [rip + 0x48457d] ; rva 0x75ece0
1802da763  lea     r14, [rip + 0x48456e] ; rva 0x75ecd8
1802da76a  test    ecx, ecx
1802da76c  cmove   r14, rax
1802da770  mov     qword ptr [rsp + 0x70], r14
1802da775  test    r9d, r9d
1802da778  jns     0x1802da78b
1802da77a  mov     r9d, dword ptr [rip + 0x646d2f] ; rva 0x9214b0
1802da781  test    ecx, ecx
1802da783  cmove   r9d, dword ptr [rip + 0x646d21] ; rva 0x9214ac
1802da78b  mov     r8d, r9d
1802da78e  mov     edx, r13d
1802da791  lea     rcx, [rbp + 0x2d0]
1802da798  call    0x1802d9f30
1802da79d  nop     
1802da79e  mov     rsi, r15
1802da7a1  test    edi, edi
1802da7a3  setne   sil
1802da7a7  mov     qword ptr [rsp + 0x78], rsi
1802da7ac  mov     rbx, r15
1802da7af  test    edi, edi
1802da7b1  setne   bl
1802da7b4  add     rbx, 0x200
1802da7bb  xorps   xmm0, xmm0
1802da7be  movups  xmmword ptr [rbp + 0x308], xmm0
1802da7c5  mov     qword ptr [rbp + 0x318], r15
1802da7cc  mov     qword ptr [rbp + 0x320], r15
1802da7d3  lea     rcx, [rip + 0x37de56] ; rva 0x658630
1802da7da  call    0x180540dc0
1802da7df  mov     r8, rax
1802da7e2  lea     rdx, [rip + 0x37de47] ; rva 0x658630
1802da7e9  lea     rcx, [rbp + 0x308]
1802da7f0  call    0x1800133a0
1802da7f5  nop     
1802da7f6  mov     qword ptr [rsp + 0x20], rbx
1802da7fb  lea     r9, [rbp + 0x308]
1802da802  mov     edx, 0x15e
1802da807  mov     r8d, 0x258
1802da80d  mov     rcx, r14
1802da810  call    0x1800e3760
1802da815  nop     
1802da816  mov     rdx, qword ptr [rbp + 0x320]
1802da81d  cmp     rdx, 0xf
1802da821  jbe     0x1802da853
1802da823  inc     rdx
1802da826  mov     rcx, qword ptr [rbp + 0x308]
1802da82d  cmp     rdx, 0x1000
1802da834  jb      0x1802da84e
1802da836  mov     rax, qword ptr [rcx - 8]
1802da83a  sub     rcx, rax
1802da83d  sub     rcx, 8
1802da841  cmp     rcx, 0x1f
1802da845  ja      0x1802da860
1802da847  add     rdx, 0x27
1802da84b  mov     rcx, rax
1802da84e  call    0x1804ece80
1802da853  test    edi, edi
1802da855  jne     0x1802da867
1802da857  mov     r15d, dword ptr [rip + 0x646c42] ; rva 0x9214a0
1802da85e  jmp     0x1802da879
1802da860  mov     ecx, 5
1802da865  int     0x29
1802da867  mov     r15d, dword ptr [rip + 0x646c3a] ; rva 0x9214a8
1802da86e  test    r15d, r15d
1802da871  cmovs   r15d, dword ptr [rip + 0x646c27] ; rva 0x9214a0
1802da879  lea     r9, [rip - 0x2da880] ; rva 0x0
1802da880  test    r15d, r15d
1802da883  je      0x1802da9f7
1802da889  jle     0x1802da8d7
1802da88b  lea     rcx, [rip + 0x646eba] ; rva 0x92174c
1802da892  mov     rdi, rcx
1802da895  lea     rax, [rip + 0x6572b0] ; rva 0x931b4c
1802da89c  nop     dword ptr [rax]
1802da8a0  cmp     dword ptr [rdi], r15d
1802da8a3  jne     0x1802da8ab
1802da8a5  cmp     dword ptr [rdi + 4], r13d
1802da8a9  je      0x1802da8d9
1802da8ab  add     rdi, 0x1a0
1802da8b2  cmp     rdi, rax
1802da8b5  jne     0x1802da8a0
1802da8b7  mov     rdi, rcx
1802da8ba  nop     word ptr [rax + rax]
1802da8c0  cmp     dword ptr [rdi], r15d
1802da8c3  jne     0x1802da8cb
1802da8c5  cmp     dword ptr [rdi + 4], 0
1802da8c9  jl      0x1802da8d9
1802da8cb  add     rdi, 0x1a0
1802da8d2  cmp     rdi, rax
1802da8d5  jne     0x1802da8c0
1802da8d7  xor     edi, edi
1802da8d9  test    rdi, rdi
1802da8dc  je      0x1802da9f9
1802da8e2  cmp     dword ptr [rdi + 8], 0
1802da8e6  je      0x1802da9f9
1802da8ec  mov     r8b, 1
1802da8ef  mov     byte ptr [rsp + 0x40], r8b
1802da8f4  mov     qword ptr [rsp + 0x50], 0
1802da8fd  mov     r14d, 3
1802da903  mov     edx, r14d
1802da906  test    r12, r12
1802da909  je      0x1802daa3f
1802da90f  mov     rax, r12
1802da912  lea     rcx, [rbp + 0x5b0]
1802da919  nop     dword ptr [rax]
1802da920  movups  xmm0, xmmword ptr [rax]
1802da923  movups  xmmword ptr [rcx], xmm0
1802da926  movups  xmm1, xmmword ptr [rax + 0x10]
1802da92a  movups  xmmword ptr [rcx + 0x10], xmm1
1802da92e  movups  xmm0, xmmword ptr [rax + 0x20]
1802da932  movups  xmmword ptr [rcx + 0x20], xmm0
1802da936  movups  xmm1, xmmword ptr [rax + 0x30]
1802da93a  movups  xmmword ptr [rcx + 0x30], xmm1
1802da93e  movups  xmm0, xmmword ptr [rax + 0x40]
1802da942  movups  xmmword ptr [rcx + 0x40], xmm0
1802da946  movups  xmm1, xmmword ptr [rax + 0x50]
1802da94a  movups  xmmword ptr [rcx + 0x50], xmm1
1802da94e  movups  xmm0, xmmword ptr [rax + 0x60]
1802da952  movups  xmmword ptr [rcx + 0x60], xmm0
1802da956  movups  xmm1, xmmword ptr [rax + 0x70]
1802da95a  movups  xmmword ptr [rcx + 0x70], xmm1
1802da95e  lea     rcx, [rcx + 0x80]
1802da965  lea     rax, [rax + 0x80]
1802da96c  sub     rdx, 1
1802da970  jne     0x1802da920
1802da972  movups  xmm0, xmmword ptr [rax]
1802da975  movups  xmmword ptr [rcx], xmm0
1802da978  movups  xmm1, xmmword ptr [rax + 0x10]
1802da97c  movups  xmmword ptr [rcx + 0x10], xmm1
1802da980  mov     byte ptr [rbp + 0x750], 1
1802da987  lea     rcx, [rbp + 0x128]
1802da98e  lea     rax, [rbp + 0x5b0]
1802da995  mov     rdx, r14
1802da998  nop     dword ptr [rax + rax]
1802da9a0  movups  xmm0, xmmword ptr [rax]
1802da9a3  movups  xmmword ptr [rcx], xmm0
1802da9a6  movups  xmm1, xmmword ptr [rax + 0x10]
1802da9aa  movups  xmmword ptr [rcx + 0x10], xmm1
1802da9ae  movups  xmm0, xmmword ptr [rax + 0x20]
1802da9b2  movups  xmmword ptr [rcx + 0x20], xmm0
1802da9b6  movups  xmm1, xmmword ptr [rax + 0x30]
1802da9ba  movups  xmmword ptr [rcx + 0x30], xmm1
1802da9be  movups  xmm0, xmmword ptr [rax + 0x40]
1802da9c2  movups  xmmword ptr [rcx + 0x40], xmm0
1802da9c6  movups  xmm1, xmmword ptr [rax + 0x50]
1802da9ca  movups  xmmword ptr [rcx + 0x50], xmm1
1802da9ce  movups  xmm0, xmmword ptr [rax + 0x60]
1802da9d2  movups  xmmword ptr [rcx + 0x60], xmm0
1802da9d6  movups  xmm1, xmmword ptr [rax + 0x70]
1802da9da  movups  xmmword ptr [rcx + 0x70], xmm1
1802da9de  lea     rcx, [rcx + 0x80]
1802da9e5  lea     rax, [rax + 0x80]
1802da9ec  sub     rdx, 1
1802da9f0  jne     0x1802da9a0
1802da9f2  jmp     0x1802daaa3
1802da9f7  xor     edi, edi
1802da9f9  xor     r8b, r8b
1802da9fc  mov     byte ptr [rsp + 0x40], r8b
1802daa01  xor     eax, eax
1802daa03  cmp     dword ptr [r9 + rax*4 + 0x61bfc8], 0x29
1802daa0c  je      0x1802daa1c
1802daa0e  inc     rax
1802daa11  cmp     rax, 3
1802daa15  jb      0x1802daa03
1802daa17  mov     eax, 0xffffffff
1802daa1c  test    eax, eax
1802daa1e  js      0x1802da8f4
1802daa24  lea     rcx, [rsi + rsi*2]
1802daa28  cdqe    
1802daa2a  add     rcx, rax
1802daa2d  mov     rax, qword ptr [r9 + rcx*8 + 0xcec7a8]
1802daa35  mov     qword ptr [rsp + 0x50], rax
1802daa3a  jmp     0x1802da8fd
1802daa3f  mov     byte ptr [rbp + 0x120], 0
1802daa46  lea     rcx, [rbp + 0x128]
1802daa4d  lea     rax, [rbp - 0x80]
1802daa51  movups  xmm0, xmmword ptr [rax]
1802daa54  movups  xmmword ptr [rcx], xmm0
1802daa57  movups  xmm1, xmmword ptr [rax + 0x10]
1802daa5b  movups  xmmword ptr [rcx + 0x10], xmm1
1802daa5f  movups  xmm0, xmmword ptr [rax + 0x20]
1802daa63  movups  xmmword ptr [rcx + 0x20], xmm0
1802daa67  movups  xmm1, xmmword ptr [rax + 0x30]
1802daa6b  movups  xmmword ptr [rcx + 0x30], xmm1
1802daa6f  movups  xmm0, xmmword ptr [rax + 0x40]
1802daa73  movups  xmmword ptr [rcx + 0x40], xmm0
1802daa77  movups  xmm1, xmmword ptr [rax + 0x50]
1802daa7b  movups  xmmword ptr [rcx + 0x50], xmm1
1802daa7f  movups  xmm0, xmmword ptr [rax + 0x60]
1802daa83  movups  xmmword ptr [rcx + 0x60], xmm0
1802daa87  movups  xmm1, xmmword ptr [rax + 0x70]
1802daa8b  movups  xmmword ptr [rcx + 0x70], xmm1
1802daa8f  lea     rcx, [rcx + 0x80]
1802daa96  lea     rax, [rax + 0x80]
1802daa9d  sub     rdx, 1
1802daaa1  jne     0x1802daa51
1802daaa3  movups  xmm0, xmmword ptr [rax]
1802daaa6  movups  xmmword ptr [rcx], xmm0
1802daaa9  movups  xmm1, xmmword ptr [rax + 0x10]
1802daaad  movups  xmmword ptr [rcx + 0x10], xmm1
1802daab1  mov     eax, dword ptr [rax + 0x20]
1802daab4  mov     dword ptr [rcx + 0x20], eax
1802daab7  mov     rdx, r14
1802daaba  test    r8b, r8b
1802daabd  je      0x1802daba4
1802daac3  mov     rax, rdi
1802daac6  lea     rcx, [rbp + 0x5b0]
1802daacd  nop     dword ptr [rax]
1802daad0  movups  xmm0, xmmword ptr [rax]
1802daad3  movups  xmmword ptr [rcx], xmm0
1802daad6  movups  xmm1, xmmword ptr [rax + 0x10]
1802daada  movups  xmmword ptr [rcx + 0x10], xmm1
1802daade  movups  xmm0, xmmword ptr [rax + 0x20]
1802daae2  movups  xmmword ptr [rcx + 0x20], xmm0
1802daae6  movups  xmm1, xmmword ptr [rax + 0x30]
1802daaea  movups  xmmword ptr [rcx + 0x30], xmm1
1802daaee  movups  xmm0, xmmword ptr [rax + 0x40]
1802daaf2  movups  xmmword ptr [rcx + 0x40], xmm0
1802daaf6  movups  xmm1, xmmword ptr [rax + 0x50]
1802daafa  movups  xmmword ptr [rcx + 0x50], xmm1
1802daafe  movups  xmm0, xmmword ptr [rax + 0x60]
1802dab02  movups  xmmword ptr [rcx + 0x60], xmm0
1802dab06  movups  xmm1, xmmword ptr [rax + 0x70]
1802dab0a  movups  xmmword ptr [rcx + 0x70], xmm1
1802dab0e  lea     rcx, [rcx + 0x80]
1802dab15  lea     rax, [rax + 0x80]
1802dab1c  sub     rdx, 1
1802dab20  jne     0x1802daad0
1802dab22  movups  xmm0, xmmword ptr [rax]
1802dab25  movups  xmmword ptr [rcx], xmm0
1802dab28  movups  xmm1, xmmword ptr [rax + 0x10]
1802dab2c  movups  xmmword ptr [rcx + 0x10], xmm1
1802dab30  mov     byte ptr [rbp + 0x750], 1
1802dab37  lea     rcx, [rbp - 0x80]
1802dab3b  lea     rax, [rbp + 0x5b0]
1802dab42  mov     rdx, r14
1802dab45  nop     word ptr [rax + rax]
1802dab50  movups  xmm0, xmmword ptr [rax]
1802dab53  movups  xmmword ptr [rcx], xmm0
1802dab56  movups  xmm1, xmmword ptr [rax + 0x10]
1802dab5a  movups  xmmword ptr [rcx + 0x10], xmm1
1802dab5e  movups  xmm0, xmmword ptr [rax + 0x20]
1802dab62  movups  xmmword ptr [rcx + 0x20], xmm0
1802dab66  movups  xmm1, xmmword ptr [rax + 0x30]
1802dab6a  movups  xmmword ptr [rcx + 0x30], xmm1
1802dab6e  movups  xmm0, xmmword ptr [rax + 0x40]
1802dab72  movups  xmmword ptr [rcx + 0x40], xmm0
1802dab76  movups  xmm1, xmmword ptr [rax + 0x50]
1802dab7a  movups  xmmword ptr [rcx + 0x50], xmm1
1802dab7e  movups  xmm0, xmmword ptr [rax + 0x60]
1802dab82  movups  xmmword ptr [rcx + 0x60], xmm0
1802dab86  movups  xmm1, xmmword ptr [rax + 0x70]
1802dab8a  movups  xmmword ptr [rcx + 0x70], xmm1
1802dab8e  lea     rcx, [rcx + 0x80]
1802dab95  lea     rax, [rax + 0x80]
1802dab9c  sub     rdx, 1
1802daba0  jne     0x1802dab50
1802daba2  jmp     0x1802dac12
1802daba4  mov     byte ptr [rbp + 0x750], 0
1802dabab  lea     rcx, [rbp - 0x80]
1802dabaf  lea     rax, [rbp + 0x5b0]
1802dabb6  nop     word ptr [rax + rax]
1802dabc0  movups  xmm0, xmmword ptr [rax]
1802dabc3  movups  xmmword ptr [rcx], xmm0
1802dabc6  movups  xmm1, xmmword ptr [rax + 0x10]
1802dabca  movups  xmmword ptr [rcx + 0x10], xmm1
1802dabce  movups  xmm0, xmmword ptr [rax + 0x20]
1802dabd2  movups  xmmword ptr [rcx + 0x20], xmm0
1802dabd6  movups  xmm1, xmmword ptr [rax + 0x30]
1802dabda  movups  xmmword ptr [rcx + 0x30], xmm1
1802dabde  movups  xmm0, xmmword ptr [rax + 0x40]
1802dabe2  movups  xmmword ptr [rcx + 0x40], xmm0
1802dabe6  movups  xmm1, xmmword ptr [rax + 0x50]
1802dabea  movups  xmmword ptr [rcx + 0x50], xmm1
1802dabee  movups  xmm0, xmmword ptr [rax + 0x60]
1802dabf2  movups  xmmword ptr [rcx + 0x60], xmm0
1802dabf6  movups  xmm1, xmmword ptr [rax + 0x70]
1802dabfa  movups  xmmword ptr [rcx + 0x70], xmm1
1802dabfe  lea     rcx, [rcx + 0x80]
1802dac05  lea     rax, [rax + 0x80]
1802dac0c  sub     rdx, 1
1802dac10  jne     0x1802dabc0
1802dac12  movups  xmm0, xmmword ptr [rax]
1802dac15  movups  xmmword ptr [rcx], xmm0
1802dac18  movups  xmm1, xmmword ptr [rax + 0x10]
1802dac1c  movups  xmmword ptr [rcx + 0x10], xmm1
1802dac20  mov     eax, dword ptr [rax + 0x20]
1802dac23  mov     dword ptr [rcx + 0x20], eax
1802dac26  movzx   eax, byte ptr [rip + 0x646507] ; rva 0x921134
1802dac2d  mov     byte ptr [rsp + 0x48], al
1802dac31  mov     edx, 1
1802dac36  test    al, al
1802dac38  je      0x1802dadb5
1802dac3e  lea     rcx, [rip + 0x405f37] ; rva 0x6e0b7c
1802dac45  lea     rax, [rip + 0x2b09f7] ; rva 0x58b643
1802dac4c  cmp     byte ptr [rip + 0x646481], 0
1802dac53  cmovne  rax, rcx
1802dac57  mov     qword ptr [rsp + 0x58], rax
1802dac5c  mov     esi, dword ptr [rip + 0x646476] ; rva 0x9210d8
1802dac62  test    esi, esi
1802dac64  jns     0x1802dac6a
1802dac66  xor     esi, esi
1802dac68  jmp     0x1802dac71
1802dac6a  cmp     esi, 3
1802dac6d  cmovg   esi, r14d
1802dac71  mov     eax, dword ptr [rip + 0x646465] ; rva 0x9210dc
1802dac77  mov     r12d, 2
1802dac7d  test    eax, eax
1802dac7f  jns     0x1802dac85
1802dac81  xor     eax, eax
1802dac83  jmp     0x1802dac8c
1802dac85  cmp     eax, r12d
1802dac88  cmovg   eax, r12d
1802dac8c  test    esi, esi
1802dac8e  jne     0x1802dac95
1802dac90  mov     r12d, edx
1802dac93  jmp     0x1802daca3
1802dac95  cmp     esi, edx
1802dac97  je      0x1802daca3
1802dac99  cdqe    
1802dac9b  mov     r12d, dword ptr [r9 + rax*4 + 0x619ff0]
1802daca3  mov     ebx, dword ptr [rip + 0x646437] ; rva 0x9210e0
1802daca9  cmp     ebx, edx
1802dacab  cmovl   ebx, edx
1802dacae  xor     edx, edx
1802dacb0  mov     r8d, 0xa0
1802dacb6  lea     rcx, [rbp + 0x5b0]
1802dacbd  call    0x180540170
1802dacc2  lea     rax, [rip + 0x64641c] ; rva 0x9210e5
1802dacc9  mov     qword ptr [rsp + 0x30], rax
1802dacce  mov     dword ptr [rsp + 0x28], ebx
1802dacd2  mov     dword ptr [rsp + 0x20], esi
1802dacd6  mov     r9d, r12d
1802dacd9  lea     r8, [rip + 0x416e18] ; rva 0x6f1af8
1802dace0  mov     edx, 0xa0
1802dace5  lea     rcx, [rbp + 0x5b0]
1802dacec  call    0x1800136b0
1802dacf1  xorps   xmm0, xmm0
1802dacf4  movups  xmmword ptr [rbp + 0x308], xmm0
1802dacfb  xor     r12d, r12d
1802dacfe  mov     qword ptr [rbp + 0x318], r12
1802dad05  mov     qword ptr [rbp + 0x320], r12
1802dad0c  lea     rcx, [rbp + 0x5b0]
1802dad13  call    0x180540dc0
1802dad18  mov     r8, rax
1802dad1b  lea     rdx, [rbp + 0x5b0]
1802dad22  lea     rcx, [rbp + 0x308]
1802dad29  call    0x1800133a0
1802dad2e  nop     
1802dad2f  mov     dword ptr [rsp + 0x44], 0x801
1802dad37  lea     r8, [rbp + 0x308]
1802dad3e  lea     rdx, [rip + 0x484693] ; rva 0x75f3d8
1802dad45  lea     rcx, [rbp + 0x588]
1802dad4c  call    0x180066ab0
1802dad51  mov     rbx, rax
1802dad54  mov     dword ptr [rsp + 0x44], 0x803
1802dad5c  mov     rsi, qword ptr [rsp + 0x58]
1802dad61  mov     rcx, rsi
1802dad64  call    0x180540dc0
1802dad69  mov     r8, rax
1802dad6c  mov     rdx, rsi
1802dad6f  mov     rcx, rbx
1802dad72  call    0x1800134a0
1802dad77  movups  xmm0, xmmword ptr [rax]
1802dad7a  movups  xmmword ptr [rbp + 0x3a8], xmm0
1802dad81  movups  xmm1, xmmword ptr [rax + 0x10]
1802dad85  movups  xmmword ptr [rbp + 0x3b8], xmm1
1802dad8c  mov     qword ptr [rax + 0x10], r12
1802dad90  mov     qword ptr [rax + 0x18], 0xf
1802dad98  mov     byte ptr [rax], r12b
1802dad9b  lea     rax, [rbp + 0x3a8]
1802dada2  mov     qword ptr [rsp + 0x58], rax
1802dada7  mov     r12d, 0x1807
1802dadad  movzx   r8d, byte ptr [rsp + 0x40]
1802dadb3  jmp     0x1802dadee
1802dadb5  xorps   xmm0, xmm0
1802dadb8  movups  xmmword ptr [rbp + 0x348], xmm0
1802dadbf  mov     qword ptr [rbp + 0x358], 0
1802dadca  mov     qword ptr [rbp + 0x360], 0xf
1802dadd5  mov     byte ptr [rbp + 0x348], 0
1802daddc  lea     rax, [rbp + 0x348]
1802dade3  mov     qword ptr [rsp + 0x58], rax
1802dade8  mov     r12d, 8
1802dadee  mov     dword ptr [rsp + 0x44], r12d
1802dadf3  test    r8b, r8b
1802dadf6  je      0x1802dae15
1802dadf8  mov     r8, rdi
1802dadfb  mov     edx, r15d
1802dadfe  lea     rcx, [rbp + 0x568]
1802dae05  call    0x1800dff20
1802dae0a  mov     qword ptr [rsp + 0x60], rax
1802dae0f  or      r12d, 0x10
1802dae13  jmp     0x1802dae2f
1802dae15  mov     rdx, qword ptr [rsp + 0x50]
1802dae1a  lea     rcx, [rbp + 0x548]
1802dae21  call    0x18004e4f0
1802dae26  mov     qword ptr [rsp + 0x60], rax
1802dae2b  or      r12d, 0x20
1802dae2f  mov     dword ptr [rsp + 0x44], r12d
1802dae34  mov     r8, qword ptr [rsp + 0x68]
1802dae39  mov     edx, dword ptr [rsp + 0x4c]
1802dae3d  lea     rcx, [rbp + 0x528]
1802dae44  call    0x1800dff20
1802dae49  mov     rsi, rax
1802dae4c  mov     rdx, qword ptr [rbp + 0x2d8]
1802dae53  lea     rcx, [rbp + 0x508]
1802dae5a  call    0x18004e4f0
1802dae5f  mov     rdi, rax
1802dae62  mov     edx, dword ptr [rbp + 0x2d0]
1802dae68  lea     rcx, [rbp + 0x4e8]
1802dae6f  call    0x18003a390
1802dae74  mov     rbx, rax
1802dae77  mov     edx, r13d
1802dae7a  lea     rcx, [rbp + 0x4c8]
1802dae81  call    0x18003a390
1802dae86  nop     
1802dae87  mov     r8d, 7
1802dae8d  lea     rdx, [rip + 0x484594] ; rva 0x75f428
1802dae94  mov     rcx, rax
1802dae97  call    0x1800134a0
1802dae9c  movups  xmm0, xmmword ptr [rax]
1802dae9f  movups  xmmword ptr [rbp + 0x3e8], xmm0
1802daea6  movups  xmm1, xmmword ptr [rax + 0x10]
1802daeaa  movups  xmmword ptr [rbp + 0x3f8], xmm1
1802daeb1  mov     qword ptr [rax + 0x10], 0
1802daeb9  mov     qword ptr [rax + 0x18], 0xf
1802daec1  mov     byte ptr [rax], 0
1802daec4  or      r12d, 0x40
1802daec8  mov     dword ptr [rsp + 0x44], r12d
1802daecd  mov     r8, rbx
1802daed0  lea     rdx, [rbp + 0x3e8]
1802daed7  lea     rcx, [rbp + 0x4a8]
1802daede  call    0x180066820
1802daee3  nop     
1802daee4  mov     r8d, 1
1802daeea  lea     rdx, [rip + 0x40e20f] ; rva 0x6e9100
1802daef1  mov     rcx, rax
1802daef4  call    0x1800134a0
1802daef9  movups  xmm0, xmmword ptr [rax]
1802daefc  movups  xmmword ptr [rbp + 0x3c8], xmm0
1802daf03  movups  xmm1, xmmword ptr [rax + 0x10]
1802daf07  movups  xmmword ptr [rbp + 0x3d8], xmm1
1802daf0e  mov     qword ptr [rax + 0x10], 0
1802daf16  mov     qword ptr [rax + 0x18], 0xf
1802daf1e  mov     byte ptr [rax], 0
1802daf21  mov     eax, r12d
1802daf24  bts     eax, 7
1802daf28  mov     dword ptr [rsp + 0x44], eax
1802daf2c  mov     r8, rdi
1802daf2f  lea     rdx, [rbp + 0x3c8]
1802daf36  lea     rcx, [rbp + 0x488]
1802daf3d  call    0x180066820
1802daf42  nop     
1802daf43  mov     r8d, 1
1802daf49  lea     rdx, [rip + 0x40e1b0] ; rva 0x6e9100
1802daf50  mov     rcx, rax
1802daf53  call    0x1800134a0
1802daf58  xorps   xmm0, xmm0
1802daf5b  movups  xmmword ptr [rbp + 0x328], xmm0
1802daf62  xor     edi, edi
1802daf64  mov     qword ptr [rbp + 0x338], rdi
1802daf6b  mov     qword ptr [rbp + 0x340], rdi
1802daf72  movups  xmm0, xmmword ptr [rax]
1802daf75  movups  xmmword ptr [rbp + 0x328], xmm0
1802daf7c  movups  xmm1, xmmword ptr [rax + 0x10]
1802daf80  movups  xmmword ptr [rbp + 0x338], xmm1
1802daf87  mov     qword ptr [rax + 0x10], rdi
1802daf8b  mov     qword ptr [rax + 0x18], 0xf
1802daf93  mov     byte ptr [rax], dil
1802daf96  mov     eax, r12d
1802daf99  or      eax, 0x180
1802daf9e  mov     dword ptr [rsp + 0x44], eax
1802dafa2  lea     r8, [rbp + 0x2e8]
1802dafa9  lea     rdx, [rbp + 0x328]
1802dafb0  lea     rcx, [rbp + 0x468]
1802dafb7  call    0x1800667a0
1802dafbc  nop     
1802dafbd  mov     r8d, 1
1802dafc3  lea     rdx, [rip + 0x40e136] ; rva 0x6e9100
1802dafca  mov     rcx, rax
1802dafcd  call    0x1800134a0
1802dafd2  movups  xmm0, xmmword ptr [rax]
1802dafd5  movups  xmmword ptr [rbp + 0x388], xmm0
1802dafdc  movups  xmm1, xmmword ptr [rax + 0x10]
1802dafe0  movups  xmmword ptr [rbp + 0x398], xmm1
1802dafe7  mov     qword ptr [rax + 0x10], rdi
1802dafeb  mov     qword ptr [rax + 0x18], 0xf
1802daff3  mov     byte ptr [rax], dil
1802daff6  mov     eax, r12d
1802daff9  or      eax, 0x380
1802daffe  mov     dword ptr [rsp + 0x44], eax
1802db002  mov     r8, rsi
1802db005  lea     rdx, [rbp + 0x388]
1802db00c  lea     rcx, [rbp + 0x448]
1802db013  call    0x180066820
1802db018  nop     
1802db019  mov     r8d, 8
1802db01f  lea     rdx, [rip + 0x48440a] ; rva 0x75f430
1802db026  mov     rcx, rax
1802db029  call    0x1800134a0
1802db02e  movups  xmm0, xmmword ptr [rax]
1802db031  movups  xmmword ptr [rbp + 0x368], xmm0
1802db038  movups  xmm1, xmmword ptr [rax + 0x10]
1802db03c  movups  xmmword ptr [rbp + 0x378], xmm1
1802db043  mov     qword ptr [rax + 0x10], rdi
1802db047  mov     qword ptr [rax + 0x18], 0xf
1802db04f  mov     byte ptr [rax], dil
1802db052  mov     ebx, r12d
1802db055  or      ebx, 0x780
1802db05b  mov     dword ptr [rsp + 0x44], ebx
1802db05f  mov     r8, qword ptr [rsp + 0x60]
1802db064  lea     rdx, [rbp + 0x368]
1802db06b  lea     rcx, [rbp + 0x428]
1802db072  call    0x180066820
1802db077  nop     
1802db078  mov     r8, qword ptr [rsp + 0x58]
1802db07d  mov     rdx, rax
1802db080  lea     rcx, [rbp + 0x408]
1802db087  call    0x180066820
1802db08c  nop     
1802db08d  lea     rcx, [rbp + 0x428]
1802db094  call    0x18000f890
1802db099  nop     
1802db09a  mov     rdx, qword ptr [rbp + 0x380]
1802db0a1  cmp     rdx, 0xf
1802db0a5  jbe     0x1802db0dc
1802db0a7  inc     rdx
1802db0aa  mov     rcx, qword ptr [rbp + 0x368]
1802db0b1  cmp     rdx, 0x1000
1802db0b8  jb      0x1802db0d6
1802db0ba  mov     rax, qword ptr [rcx - 8]
1802db0be  sub     rcx, rax
1802db0c1  sub     rcx, 8
1802db0c5  cmp     rcx, 0x1f
1802db0c9  ja      0x1802db524
1802db0cf  add     rdx, 0x27
1802db0d3  mov     rcx, rax
1802db0d6  call    0x1804ece80
1802db0db  nop     
1802db0dc  lea     rcx, [rbp + 0x448]
1802db0e3  call    0x18000f890
1802db0e8  nop     
1802db0e9  mov     rdx, qword ptr [rbp + 0x3a0]
1802db0f0  cmp     rdx, 0xf
1802db0f4  jbe     0x1802db12b
1802db0f6  inc     rdx
1802db0f9  mov     rcx, qword ptr [rbp + 0x388]
1802db100  cmp     rdx, 0x1000
1802db107  jb      0x1802db125
1802db109  mov     rax, qword ptr [rcx - 8]
1802db10d  sub     rcx, rax
1802db110  sub     rcx, 8
1802db114  cmp     rcx, 0x1f
1802db118  ja      0x1802db52b
1802db11e  add     rdx, 0x27
1802db122  mov     rcx, rax
1802db125  call    0x1804ece80
1802db12a  nop     
1802db12b  lea     rcx, [rbp + 0x468]
1802db132  call    0x18000f890
1802db137  nop     
1802db138  mov     rdx, qword ptr [rbp + 0x340]
1802db13f  cmp     rdx, 0xf
1802db143  jbe     0x1802db179
1802db145  inc     rdx
1802db148  mov     rcx, qword ptr [rbp + 0x328]
1802db14f  cmp     rdx, 0x1000
1802db156  jb      0x1802db174
1802db158  mov     rax, qword ptr [rcx - 8]
1802db15c  sub     rcx, rax
1802db15f  sub     rcx, 8
1802db163  cmp     rcx, 0x1f
1802db167  ja      0x1802db532
1802db16d  add     rdx, 0x27
1802db171  mov     rcx, rax
1802db174  call    0x1804ece80
1802db179  mov     qword ptr [rbp + 0x338], rdi
1802db180  mov     qword ptr [rbp + 0x340], 0xf
1802db18b  mov     byte ptr [rbp + 0x328], 0
1802db192  lea     rcx, [rbp + 0x488]
1802db199  call    0x18000f890
1802db19e  nop     
1802db19f  lea     rcx, [rbp + 0x3c8]
1802db1a6  call    0x18000f890
1802db1ab  nop     
1802db1ac  lea     rcx, [rbp + 0x4a8]
1802db1b3  call    0x18000f890
1802db1b8  nop     
1802db1b9  lea     rcx, [rbp + 0x3e8]
1802db1c0  call    0x18000f890
1802db1c5  nop     
1802db1c6  lea     rcx, [rbp + 0x4c8]
1802db1cd  call    0x18000f890
1802db1d2  nop     
1802db1d3  lea     rcx, [rbp + 0x4e8]
1802db1da  call    0x18000f890
1802db1df  nop     
1802db1e0  lea     rcx, [rbp + 0x508]
1802db1e7  call    0x18000f890
1802db1ec  nop     
1802db1ed  lea     rcx, [rbp + 0x528]
1802db1f4  call    0x18000f890
1802db1f9  nop     
1802db1fa  test    r12b, 0x20
1802db1fe  je      0x1802db210
1802db200  and     ebx, 0xffffffdf
1802db203  lea     rcx, [rbp + 0x548]
1802db20a  call    0x18000f890
1802db20f  nop     
1802db210  test    bl, 0x10
1802db213  je      0x1802db225
1802db215  and     ebx, 0xffffffef
1802db218  lea     rcx, [rbp + 0x568]
1802db21f  call    0x18000f890
1802db224  nop     
1802db225  test    bl, 8
1802db228  je      0x1802db26f
1802db22a  and     ebx, 0xfffffff7
1802db22d  mov     rdx, qword ptr [rbp + 0x360]
1802db234  cmp     rdx, 0xf
1802db238  jbe     0x1802db26f
1802db23a  inc     rdx
1802db23d  mov     rcx, qword ptr [rbp + 0x348]
1802db244  cmp     rdx, 0x1000
1802db24b  jb      0x1802db269
1802db24d  mov     rax, qword ptr [rcx - 8]
1802db251  sub     rcx, rax
1802db254  sub     rcx, 8
1802db258  cmp     rcx, 0x1f
1802db25c  ja      0x1802db539
1802db262  add     rdx, 0x27
1802db266  mov     rcx, rax
1802db269  call    0x1804ece80
1802db26e  nop     
1802db26f  test    bl, 4
1802db272  je      0x1802db2b9
1802db274  and     ebx, 0xfffffffb
1802db277  mov     rdx, qword ptr [rbp + 0x3c0]
1802db27e  cmp     rdx, 0xf
1802db282  jbe     0x1802db2b9
1802db284  inc     rdx
1802db287  mov     rcx, qword ptr [rbp + 0x3a8]
1802db28e  cmp     rdx, 0x1000
1802db295  jb      0x1802db2b3
1802db297  mov     rax, qword ptr [rcx - 8]
1802db29b  sub     rcx, rax
1802db29e  sub     rcx, 8
1802db2a2  cmp     rcx, 0x1f
1802db2a6  ja      0x1802db540
1802db2ac  add     rdx, 0x27
1802db2b0  mov     rcx, rax
1802db2b3  call    0x1804ece80
1802db2b8  nop     
1802db2b9  test    bl, 2
1802db2bc  je      0x1802db2ce
1802db2be  and     ebx, 0xfffffffd
1802db2c1  lea     rcx, [rbp + 0x588]
1802db2c8  call    0x18000f890
1802db2cd  nop     
1802db2ce  test    bl, 1
1802db2d1  je      0x1802db32d
1802db2d3  mov     rdx, qword ptr [rbp + 0x320]
1802db2da  cmp     rdx, 0xf
1802db2de  jbe     0x1802db314
1802db2e0  inc     rdx
1802db2e3  mov     rcx, qword ptr [rbp + 0x308]
1802db2ea  cmp     rdx, 0x1000
1802db2f1  jb      0x1802db30f
1802db2f3  mov     rax, qword ptr [rcx - 8]
1802db2f7  sub     rcx, rax
1802db2fa  sub     rcx, 8
1802db2fe  cmp     rcx, 0x1f
1802db302  ja      0x1802db547
1802db308  add     rdx, 0x27
1802db30c  mov     rcx, rax
1802db30f  call    0x1804ece80
1802db314  mov     qword ptr [rbp + 0x318], rdi
1802db31b  mov     qword ptr [rbp + 0x320], 0xf
1802db326  mov     byte ptr [rbp + 0x308], 0
1802db32d  mov     rbx, qword ptr [rsp + 0x70]
1802db332  mov     qword ptr [rbp + 0x5b0], rbx
1802db339  mov     dword ptr [rbp + 0x5b8], r13d
1802db340  mov     eax, dword ptr [rbp + 0x2d0]
1802db346  mov     dword ptr [rbp + 0x5c0], eax
1802db34c  mov     eax, dword ptr [rbp + 0x2d4]
1802db352  mov     dword ptr [rbp + 0x5c4], eax
1802db358  mov     rax, qword ptr [rbp + 0x2d8]
1802db35f  mov     qword ptr [rbp + 0x5c8], rax
1802db366  movzx   eax, byte ptr [rbp + 0x2e0]
1802db36d  mov     byte ptr [rbp + 0x5d0], al
1802db373  movzx   eax, byte ptr [rbp + 0x2e1]
1802db37a  mov     byte ptr [rbp + 0x5d1], al
1802db380  lea     rdx, [rbp + 0x2e8]
1802db387  lea     rcx, [rbp + 0x5d8]
1802db38e  call    0x180024b50
1802db393  mov     eax, dword ptr [rsp + 0x4c]
1802db397  mov     dword ptr [rbp + 0x5f8], eax
1802db39d  lea     rcx, [rbp + 0x5fc]
1802db3a4  lea     rax, [rbp + 0x128]
1802db3ab  mov     rdx, r14
1802db3ae  nop     
1802db3b0  movups  xmm0, xmmword ptr [rax]
1802db3b3  movups  xmmword ptr [rcx], xmm0
1802db3b6  movups  xmm1, xmmword ptr [rax + 0x10]
1802db3ba  movups  xmmword ptr [rcx + 0x10], xmm1
1802db3be  movups  xmm0, xmmword ptr [rax + 0x20]
1802db3c2  movups  xmmword ptr [rcx + 0x20], xmm0
1802db3c6  movups  xmm1, xmmword ptr [rax + 0x30]
1802db3ca  movups  xmmword ptr [rcx + 0x30], xmm1
1802db3ce  movups  xmm0, xmmword ptr [rax + 0x40]
1802db3d2  movups  xmmword ptr [rcx + 0x40], xmm0
1802db3d6  movups  xmm1, xmmword ptr [rax + 0x50]
1802db3da  movups  xmmword ptr [rcx + 0x50], xmm1
1802db3de  movups  xmm0, xmmword ptr [rax + 0x60]
1802db3e2  movups  xmmword ptr [rcx + 0x60], xmm0
1802db3e6  movups  xmm1, xmmword ptr [rax + 0x70]
1802db3ea  movups  xmmword ptr [rcx + 0x70], xmm1
1802db3ee  lea     rcx, [rcx + 0x80]
1802db3f5  lea     rax, [rax + 0x80]
1802db3fc  sub     rdx, 1
1802db400  jne     0x1802db3b0
1802db402  movups  xmm0, xmmword ptr [rax]
1802db405  movups  xmmword ptr [rcx], xmm0
1802db408  movups  xmm1, xmmword ptr [rax + 0x10]
1802db40c  movups  xmmword ptr [rcx + 0x10], xmm1
1802db410  mov     eax, dword ptr [rax + 0x20]
1802db413  mov     dword ptr [rcx + 0x20], eax
1802db416  mov     dword ptr [rbp + 0x7a0], r15d
1802db41d  lea     rdx, [rbp + 0x7a4]
1802db424  lea     rax, [rbp - 0x80]
1802db428  nop     dword ptr [rax + rax]
1802db430  movups  xmm0, xmmword ptr [rax]
1802db433  movups  xmmword ptr [rdx], xmm0
1802db436  movups  xmm1, xmmword ptr [rax + 0x10]
1802db43a  movups  xmmword ptr [rdx + 0x10], xmm1
1802db43e  movups  xmm0, xmmword ptr [rax + 0x20]
1802db442  movups  xmmword ptr [rdx + 0x20], xmm0
1802db446  movups  xmm1, xmmword ptr [rax + 0x30]
1802db44a  movups  xmmword ptr [rdx + 0x30], xmm1
1802db44e  movups  xmm0, xmmword ptr [rax + 0x40]
1802db452  movups  xmmword ptr [rdx + 0x40], xmm0
1802db456  movups  xmm1, xmmword ptr [rax + 0x50]
1802db45a  movups  xmmword ptr [rdx + 0x50], xmm1
1802db45e  movups  xmm0, xmmword ptr [rax + 0x60]
1802db462  movups  xmmword ptr [rdx + 0x60], xmm0
1802db466  movups  xmm1, xmmword ptr [rax + 0x70]
1802db46a  movups  xmmword ptr [rdx + 0x70], xmm1
1802db46e  lea     rdx, [rdx + 0x80]
1802db475  lea     rax, [rax + 0x80]
1802db47c  sub     r14, 1
1802db480  jne     0x1802db430
1802db482  movups  xmm0, xmmword ptr [rax]
1802db485  movups  xmmword ptr [rdx], xmm0
1802db488  movups  xmm1, xmmword ptr [rax + 0x10]
1802db48c  movups  xmmword ptr [rdx + 0x10], xmm1
1802db490  mov     eax, dword ptr [rax + 0x20]
1802db493  mov     dword ptr [rdx + 0x20], eax
1802db496  mov     rax, qword ptr [rsp + 0x50]
1802db49b  mov     qword ptr [rbp + 0x948], rax
1802db4a2  movzx   eax, byte ptr [rsp + 0x48]
1802db4a7  mov     byte ptr [rbp + 0x950], al
1802db4ad  mov     rax, qword ptr [rsp + 0x78]
1802db4b2  lea     rdx, [rax + rax*2]
1802db4b6  shl     rdx, 5
1802db4ba  lea     rax, [rip + 0x71bcbf] ; rva 0x9f7180
1802db4c1  add     rdx, rax
1802db4c4  lea     r9, [rbp + 0x5b0]
1802db4cb  lea     r8, [rbp + 0x408]
1802db4d2  mov     rcx, rbx
1802db4d5  call    0x180344990
1802db4da  nop     
1802db4db  lea     rcx, [rbp + 0x5d8]
1802db4e2  call    0x18000f890
1802db4e7  nop     
1802db4e8  lea     rcx, [rbp + 0x408]
1802db4ef  call    0x18000f890
1802db4f4  nop     
1802db4f5  lea     rcx, [rbp + 0x2e8]
1802db4fc  call    0x18000f890
1802db501  mov     rcx, qword ptr [rbp + 0x960]
1802db508  xor     rcx, rsp
1802db50b  call    0x1804eca80
1802db510  add     rsp, 0xa78
1802db517  pop     r15
1802db519  pop     r14
1802db51b  pop     r13
1802db51d  pop     r12
1802db51f  pop     rdi
1802db520  pop     rsi
1802db521  pop     rbx
1802db522  pop     rbp
1802db523  ret     
1802db524  mov     ecx, 5
1802db529  int     0x29
1802db52b  mov     ecx, 5
1802db530  int     0x29
1802db532  mov     ecx, 5
1802db537  int     0x29
1802db539  mov     ecx, 5
1802db53e  int     0x29
1802db540  mov     ecx, 5
1802db545  int     0x29
1802db547  mov     ecx, 5
1802db54c  int     0x29
