; rva start 0x9d570 end 0x9dda7 size 2103 fragments 1
18009d570  mov     qword ptr [rsp + 0x18], rbx
18009d575  push    rbp
18009d576  push    rsi
18009d577  push    rdi
18009d578  push    r12
18009d57a  push    r13
18009d57c  push    r14
18009d57e  push    r15
18009d580  lea     rbp, [rsp - 0x27]
18009d585  sub     rsp, 0xf0
18009d58c  mov     rax, qword ptr [rip + 0x87bf6d] ; rva 0x919500
18009d593  xor     rax, rsp
18009d596  mov     qword ptr [rbp + 0x17], rax
18009d59a  mov     r14, rdx
18009d59d  mov     qword ptr [rsp + 0x30], rcx
18009d5a2  mov     qword ptr [rsp + 0x20], rcx
18009d5a7  xor     ebx, ebx
18009d5a9  xorps   xmm0, xmm0
18009d5ac  movups  xmmword ptr [rsp + 0x38], xmm0
18009d5b1  mov     edi, ebx
18009d5b3  mov     qword ptr [rsp + 0x48], rbx
18009d5b8  mov     qword ptr [rbp - 0x79], 0xf
18009d5c0  mov     byte ptr [rsp + 0x38], bl
18009d5c4  mov     dword ptr [rbp - 0x71], ebx
18009d5c7  xor     sil, sil
18009d5ca  mov     byte ptr [rbp - 0x6d], sil
18009d5ce  mov     rcx, rdx
18009d5d1  call    0x18009cc60
18009d5d6  mov     r15, rax
18009d5d9  xor     r12b, r12b
18009d5dc  mov     r13d, ebx
18009d5df  mov     rax, qword ptr [r14 + 0x10]
18009d5e3  cmp     r15, rax
18009d5e6  jae     0x18009dd04
18009d5ec  xor     esi, esi
18009d5ee  mov     rcx, 0xffffffffffffffff
18009d5f5  cmp     r13, 0x28
18009d5f9  jae     0x18009dc3d
18009d5ff  mov     rdi, r14
18009d602  cmp     qword ptr [r14 + 0x18], 0xf
18009d607  jbe     0x18009d60c
18009d609  mov     rdi, qword ptr [r14]
18009d60c  cmp     r15, rax
18009d60f  jb      0x18009d616
18009d611  mov     rdi, rcx
18009d614  jmp     0x18009d644
18009d616  lea     rbx, [rax + rdi]
18009d61a  lea     rcx, [rdi + r15]
18009d61e  mov     r8b, 0xa
18009d621  mov     rdx, rbx
18009d624  call    0x1804e9bc0
18009d629  mov     rcx, rax
18009d62c  sub     rcx, rdi
18009d62f  mov     rdi, 0xffffffffffffffff
18009d636  cmp     rax, rbx
18009d639  cmovne  rdi, rcx
18009d63d  mov     rcx, 0xffffffffffffffff
18009d644  mov     r8, rdi
18009d647  sub     r8, r15
18009d64a  cmp     rdi, -1
18009d64e  cmove   r8, rcx
18009d652  xorps   xmm0, xmm0
18009d655  movups  xmmword ptr [rbp - 0x29], xmm0
18009d659  mov     qword ptr [rbp - 0x19], rsi
18009d65d  mov     qword ptr [rbp - 0x11], rsi
18009d661  mov     rax, qword ptr [r14 + 0x10]
18009d665  cmp     rax, r15
18009d668  jb      0x18009dd95
18009d66e  sub     rax, r15
18009d671  cmp     rax, r8
18009d674  cmovb   r8, rax
18009d678  cmp     qword ptr [r14 + 0x18], 0xf
18009d67d  jbe     0x18009d684
18009d67f  mov     rax, qword ptr [r14]
18009d682  jmp     0x18009d687
18009d684  mov     rax, r14
18009d687  lea     rdx, [rax + r15]
18009d68b  lea     rcx, [rbp - 0x29]
18009d68f  call    0x1800133a0
18009d694  nop     
18009d695  lea     rcx, [rbp - 0x29]
18009d699  call    0x18009ca50
18009d69e  mov     rbx, rax
18009d6a1  cmp     rax, -1
18009d6a5  jne     0x18009d6c3
18009d6a7  xorps   xmm0, xmm0
18009d6aa  movups  xmmword ptr [rbp - 0x49], xmm0
18009d6ae  mov     rcx, rsi
18009d6b1  mov     qword ptr [rbp - 0x39], rcx
18009d6b5  mov     eax, 0xf
18009d6ba  mov     qword ptr [rbp - 0x31], rax
18009d6be  mov     byte ptr [rbp - 0x49], cl
18009d6c1  jmp     0x18009d71d
18009d6c3  lea     rcx, [rbp - 0x29]
18009d6c7  call    0x18009cb50
18009d6cc  mov     r8, rax
18009d6cf  xorps   xmm0, xmm0
18009d6d2  movups  xmmword ptr [rbp - 0x49], xmm0
18009d6d6  mov     qword ptr [rbp - 0x39], rsi
18009d6da  mov     qword ptr [rbp - 0x31], rsi
18009d6de  mov     rax, qword ptr [rbp - 0x19]
18009d6e2  cmp     rax, rbx
18009d6e5  jb      0x18009dda1
18009d6eb  sub     r8, rbx
18009d6ee  inc     r8
18009d6f1  sub     rax, rbx
18009d6f4  cmp     rax, r8
18009d6f7  cmovb   r8, rax
18009d6fb  lea     rdx, [rbp - 0x29]
18009d6ff  cmp     qword ptr [rbp - 0x11], 0xf
18009d704  cmova   rdx, qword ptr [rbp - 0x29]
18009d709  add     rdx, rbx
18009d70c  lea     rcx, [rbp - 0x49]
18009d710  call    0x1800133a0
18009d715  mov     rax, qword ptr [rbp - 0x31]
18009d719  mov     rcx, qword ptr [rbp - 0x39]
18009d71d  mov     rdx, qword ptr [rbp - 0x11]
18009d721  cmp     rdx, 0xf
18009d725  jbe     0x18009d760
18009d727  inc     rdx
18009d72a  mov     rcx, qword ptr [rbp - 0x29]
18009d72e  cmp     rdx, 0x1000
18009d735  jb      0x18009d753
18009d737  mov     rax, qword ptr [rcx - 8]
18009d73b  sub     rcx, rax
18009d73e  sub     rcx, 8
18009d742  cmp     rcx, 0x1f
18009d746  ja      0x18009dd80
18009d74c  add     rdx, 0x27
18009d750  mov     rcx, rax
18009d753  call    0x1804ece80
18009d758  mov     rax, qword ptr [rbp - 0x31]
18009d75c  mov     rcx, qword ptr [rbp - 0x39]
18009d760  cmp     rdi, -1
18009d764  jne     0x18009d76c
18009d766  mov     r15, qword ptr [r14 + 0x10]
18009d76a  jmp     0x18009d770
18009d76c  lea     r15, [rdi + 1]
18009d770  xorps   xmm0, xmm0
18009d773  movups  xmmword ptr [rbp - 0x69], xmm0
18009d777  mov     qword ptr [rbp - 0x59], rsi
18009d77b  mov     qword ptr [rbp - 0x51], 0xf
18009d783  mov     byte ptr [rbp - 0x69], 0
18009d787  test    r12b, r12b
18009d78a  je      0x18009d7aa
18009d78c  lea     rdx, [rbp - 0x49]
18009d790  cmp     rax, 0xf
18009d794  cmova   rdx, qword ptr [rbp - 0x49]
18009d799  mov     r8, rcx
18009d79c  lea     rcx, [rbp - 0x69]
18009d7a0  call    0x180029840
18009d7a5  jmp     0x18009d926
18009d7aa  test    rcx, rcx
18009d7ad  jne     0x18009d7d1
18009d7af  mov     qword ptr [rbp - 0x59], rsi
18009d7b3  mov     qword ptr [rbp - 0x51], 0xf
18009d7bb  mov     byte ptr [rbp - 0x69], cl
18009d7be  cmp     rax, 0xf
18009d7c2  jbe     0x18009db96
18009d7c8  lea     rdx, [rax + 1]
18009d7cc  jmp     0x18009db68
18009d7d1  lea     rdi, [rbp - 0x49]
18009d7d5  cmp     rax, 0xf
18009d7d9  cmova   rdi, qword ptr [rbp - 0x49]
18009d7de  cmp     rcx, 4
18009d7e2  jb      0x18009d812
18009d7e4  lea     rbx, [rdi + 4]
18009d7e8  mov     r9d, 4
18009d7ee  lea     r8, [rip + 0x64979b] ; rva 0x6e6f90
18009d7f5  mov     rdx, rbx
18009d7f8  mov     rcx, rdi
18009d7fb  call    0x1804e98a0
18009d800  cmp     rax, rbx
18009d803  je      0x18009d80a
18009d805  cmp     rax, rdi
18009d808  je      0x18009d857
18009d80a  mov     rax, qword ptr [rbp - 0x31]
18009d80e  mov     rcx, qword ptr [rbp - 0x39]
18009d812  lea     rdi, [rbp - 0x49]
18009d816  cmp     rax, 0xf
18009d81a  cmova   rdi, qword ptr [rbp - 0x49]
18009d81f  cmp     rcx, 5
18009d823  jb      0x18009da0e
18009d829  lea     rbx, [rdi + 5]
18009d82d  mov     r9d, 5
18009d833  lea     r8, [rip + 0x64974e] ; rva 0x6e6f88
18009d83a  mov     rdx, rbx
18009d83d  mov     rcx, rdi
18009d840  call    0x1804e98a0
18009d845  cmp     rax, rbx
18009d848  je      0x18009da06
18009d84e  cmp     rax, rdi
18009d851  jne     0x18009da06
18009d857  lea     rax, [rbp - 0x49]
18009d85b  mov     rdx, qword ptr [rbp - 0x49]
18009d85f  mov     r9, qword ptr [rbp - 0x31]
18009d863  cmp     r9, 0xf
18009d867  cmova   rax, rdx
18009d86b  mov     rcx, rsi
18009d86e  cmp     byte ptr [rax + 3], 0x5b
18009d872  setne   cl
18009d875  add     rcx, 4
18009d879  xorps   xmm0, xmm0
18009d87c  movups  xmmword ptr [rbp - 0x29], xmm0
18009d880  mov     qword ptr [rbp - 0x19], rsi
18009d884  mov     qword ptr [rbp - 0x11], rsi
18009d888  mov     rax, qword ptr [rbp - 0x39]
18009d88c  cmp     rax, rcx
18009d88f  jb      0x18009dd9b
18009d895  sub     rax, rcx
18009d898  mov     r8, 0xffffffffffffffff
18009d89f  cmp     rax, r8
18009d8a2  cmovb   r8, rax
18009d8a6  lea     rax, [rbp - 0x49]
18009d8aa  cmp     r9, 0xf
18009d8ae  cmova   rax, rdx
18009d8b2  lea     rdx, [rax + rcx]
18009d8b6  lea     rcx, [rbp - 0x29]
18009d8ba  call    0x1800133a0
18009d8bf  mov     rdx, qword ptr [rbp - 0x51]
18009d8c3  cmp     rdx, 0xf
18009d8c7  jbe     0x18009d8fa
18009d8c9  inc     rdx
18009d8cc  mov     rcx, qword ptr [rbp - 0x69]
18009d8d0  cmp     rdx, 0x1000
18009d8d7  jb      0x18009d8f5
18009d8d9  mov     rax, qword ptr [rcx - 8]
18009d8dd  sub     rcx, rax
18009d8e0  sub     rcx, 8
18009d8e4  cmp     rcx, 0x1f
18009d8e8  ja      0x18009dbab
18009d8ee  add     rdx, 0x27
18009d8f2  mov     rcx, rax
18009d8f5  call    0x1804ece80
18009d8fa  mov     r12b, 1
18009d8fd  movups  xmm0, xmmword ptr [rbp - 0x29]
18009d901  movups  xmmword ptr [rbp - 0x69], xmm0
18009d905  movups  xmm1, xmmword ptr [rbp - 0x19]
18009d909  movups  xmmword ptr [rbp - 0x59], xmm1
18009d90d  mov     qword ptr [rbp - 0x19], rsi
18009d911  mov     qword ptr [rbp - 0x11], 0xf
18009d919  mov     byte ptr [rbp - 0x29], 0
18009d91d  lea     rcx, [rbp - 0x29]
18009d921  call    0x18000f890
18009d926  mov     rax, qword ptr [rbp - 0x59]
18009d92a  lea     rdi, [rbp - 0x69]
18009d92e  mov     rcx, qword ptr [rbp - 0x69]
18009d932  mov     rdx, qword ptr [rbp - 0x51]
18009d936  cmp     rdx, 0xf
18009d93a  cmova   rdi, rcx
18009d93e  cmp     rax, 2
18009d942  jb      0x18009d97d
18009d944  lea     rbx, [rax + rdi]
18009d948  mov     r9d, 2
18009d94e  lea     r8, [rip + 0x649643] ; rva 0x6e6f98
18009d955  mov     rdx, rbx
18009d958  mov     rcx, rdi
18009d95b  call    0x1804ea220
18009d960  mov     rdx, rax
18009d963  cmp     rax, rbx
18009d966  je      0x18009d971
18009d968  sub     rdx, rdi
18009d96b  cmp     rdx, -1
18009d96f  jne     0x18009d9c8
18009d971  mov     rdx, qword ptr [rbp - 0x51]
18009d975  mov     rax, qword ptr [rbp - 0x59]
18009d979  mov     rcx, qword ptr [rbp - 0x69]
18009d97d  lea     rdi, [rbp - 0x69]
18009d981  cmp     rdx, 0xf
18009d985  cmova   rdi, rcx
18009d989  cmp     rax, 3
18009d98d  jb      0x18009db01
18009d993  lea     rbx, [rax + rdi]
18009d997  mov     r9d, 3
18009d99d  lea     r8, [rip + 0x649604] ; rva 0x6e6fa8
18009d9a4  mov     rdx, rbx
18009d9a7  mov     rcx, rdi
18009d9aa  call    0x1804ea220
18009d9af  mov     rdx, rax
18009d9b2  cmp     rax, rbx
18009d9b5  je      0x18009db01
18009d9bb  sub     rdx, rdi
18009d9be  cmp     rdx, -1
18009d9c2  je      0x18009db01
18009d9c8  mov     rax, qword ptr [rbp - 0x59]
18009d9cc  cmp     rdx, rax
18009d9cf  ja      0x18009d9ef
18009d9d1  mov     qword ptr [rbp - 0x59], rdx
18009d9d5  lea     rax, [rbp - 0x69]
18009d9d9  cmp     qword ptr [rbp - 0x51], 0xf
18009d9de  cmova   rax, qword ptr [rbp - 0x69]
18009d9e3  mov     byte ptr [rax + rdx], 0
18009d9e7  xor     r12b, r12b
18009d9ea  jmp     0x18009db01
18009d9ef  sub     rdx, rax
18009d9f2  xor     r8d, r8d
18009d9f5  lea     rcx, [rbp - 0x69]
18009d9f9  call    0x180028a50
18009d9fe  xor     r12b, r12b
18009da01  jmp     0x18009db01
18009da06  mov     rax, qword ptr [rbp - 0x31]
18009da0a  mov     rcx, qword ptr [rbp - 0x39]
18009da0e  lea     rdi, [rbp - 0x49]
18009da12  cmp     rax, 0xf
18009da16  cmova   rdi, qword ptr [rbp - 0x49]
18009da1b  cmp     rcx, 2
18009da1f  jb      0x18009dbb6
18009da25  lea     rbx, [rdi + 2]
18009da29  mov     r9d, 2
18009da2f  lea     r8, [rip + 0x649566] ; rva 0x6e6f9c
18009da36  mov     rdx, rbx
18009da39  mov     rcx, rdi
18009da3c  call    0x1804e98a0
18009da41  cmp     rax, rbx
18009da44  je      0x18009dbb2
18009da4a  cmp     rax, rdi
18009da4d  jne     0x18009dbb2
18009da53  xorps   xmm0, xmm0
18009da56  movups  xmmword ptr [rbp - 0x29], xmm0
18009da5a  mov     qword ptr [rbp - 0x19], rsi
18009da5e  mov     qword ptr [rbp - 0x11], rsi
18009da62  mov     rax, qword ptr [rbp - 0x39]
18009da66  cmp     rax, 2
18009da6a  jb      0x18009dd9b
18009da70  add     rax, -2
18009da74  mov     r8, 0xffffffffffffffff
18009da7b  cmp     rax, r8
18009da7e  cmovb   r8, rax
18009da82  lea     rdx, [rbp - 0x49]
18009da86  cmp     qword ptr [rbp - 0x31], 0xf
18009da8b  cmova   rdx, qword ptr [rbp - 0x49]
18009da90  add     rdx, 2
18009da94  lea     rcx, [rbp - 0x29]
18009da98  call    0x1800133a0
18009da9d  mov     rdx, qword ptr [rbp - 0x51]
18009daa1  cmp     rdx, 0xf
18009daa5  jbe     0x18009dad8
18009daa7  inc     rdx
18009daaa  mov     rcx, qword ptr [rbp - 0x69]
18009daae  cmp     rdx, 0x1000
18009dab5  jb      0x18009dad3
18009dab7  mov     rax, qword ptr [rcx - 8]
18009dabb  sub     rcx, rax
18009dabe  sub     rcx, 8
18009dac2  cmp     rcx, 0x1f
18009dac6  ja      0x18009dbab
18009dacc  add     rdx, 0x27
18009dad0  mov     rcx, rax
18009dad3  call    0x1804ece80
18009dad8  movups  xmm0, xmmword ptr [rbp - 0x29]
18009dadc  movups  xmmword ptr [rbp - 0x69], xmm0
18009dae0  movups  xmm1, xmmword ptr [rbp - 0x19]
18009dae4  movups  xmmword ptr [rbp - 0x59], xmm1
18009dae8  mov     qword ptr [rbp - 0x19], rsi
18009daec  mov     qword ptr [rbp - 0x11], 0xf
18009daf4  mov     byte ptr [rbp - 0x29], 0
18009daf8  lea     rcx, [rbp - 0x29]
18009dafc  call    0x18000f890
18009db01  lea     rdx, [rsp + 0x38]
18009db06  lea     rcx, [rbp - 0x69]
18009db0a  call    0x18009cd60
18009db0f  nop     
18009db10  mov     rdx, qword ptr [rbp - 0x51]
18009db14  cmp     rdx, 0xf
18009db18  jbe     0x18009db4b
18009db1a  inc     rdx
18009db1d  mov     rcx, qword ptr [rbp - 0x69]
18009db21  cmp     rdx, 0x1000
18009db28  jb      0x18009db46
18009db2a  mov     rax, qword ptr [rcx - 8]
18009db2e  sub     rcx, rax
18009db31  sub     rcx, 8
18009db35  cmp     rcx, 0x1f
18009db39  ja      0x18009dd80
18009db3f  add     rdx, 0x27
18009db43  mov     rcx, rax
18009db46  call    0x1804ece80
18009db4b  mov     qword ptr [rbp - 0x59], rsi
18009db4f  mov     qword ptr [rbp - 0x51], 0xf
18009db57  mov     byte ptr [rbp - 0x69], 0
18009db5b  mov     rdx, qword ptr [rbp - 0x31]
18009db5f  cmp     rdx, 0xf
18009db63  jbe     0x18009db96
18009db65  inc     rdx
18009db68  cmp     rdx, 0x1000
18009db6f  mov     rcx, qword ptr [rbp - 0x49]
18009db73  jb      0x18009db91
18009db75  mov     rax, qword ptr [rcx - 8]
18009db79  sub     rcx, rax
18009db7c  sub     rcx, 8
18009db80  cmp     rcx, 0x1f
18009db84  ja      0x18009dd87
18009db8a  add     rdx, 0x27
18009db8e  mov     rcx, rax
18009db91  call    0x1804ece80
18009db96  mov     rax, qword ptr [r14 + 0x10]
18009db9a  cmp     r15, rax
18009db9d  jae     0x18009dc3d
18009dba3  inc     r13
18009dba6  jmp     0x18009d5ee
18009dbab  mov     ecx, 5
18009dbb0  int     0x29
18009dbb2  mov     rax, qword ptr [rbp - 0x31]
18009dbb6  mov     rdx, qword ptr [rbp - 0x51]
18009dbba  cmp     rdx, 0xf
18009dbbe  jbe     0x18009dbf5
18009dbc0  inc     rdx
18009dbc3  mov     rcx, qword ptr [rbp - 0x69]
18009dbc7  cmp     rdx, 0x1000
18009dbce  jb      0x18009dbec
18009dbd0  mov     rax, qword ptr [rcx - 8]
18009dbd4  sub     rcx, rax
18009dbd7  sub     rcx, 8
18009dbdb  cmp     rcx, 0x1f
18009dbdf  ja      0x18009dd80
18009dbe5  add     rdx, 0x27
18009dbe9  mov     rcx, rax
18009dbec  call    0x1804ece80
18009dbf1  mov     rax, qword ptr [rbp - 0x31]
18009dbf5  mov     qword ptr [rbp - 0x59], rsi
18009dbf9  mov     qword ptr [rbp - 0x51], 0xf
18009dc01  mov     byte ptr [rbp - 0x69], 0
18009dc05  cmp     rax, 0xf
18009dc09  jbe     0x18009dc3d
18009dc0b  lea     rdx, [rax + 1]
18009dc0f  mov     rcx, qword ptr [rbp - 0x49]
18009dc13  cmp     rdx, 0x1000
18009dc1a  jb      0x18009dc38
18009dc1c  mov     rax, qword ptr [rcx - 8]
18009dc20  sub     rcx, rax
18009dc23  sub     rcx, 8
18009dc27  cmp     rcx, 0x1f
18009dc2b  ja      0x18009dd87
18009dc31  add     rdx, 0x27
18009dc35  mov     rcx, rax
18009dc38  call    0x1804ece80
18009dc3d  movzx   esi, byte ptr [rbp - 0x6d]
18009dc41  mov     rdi, qword ptr [rsp + 0x48]
18009dc46  test    sil, sil
18009dc49  je      0x18009dd04
18009dc4f  test    rdi, rdi
18009dc52  jne     0x18009dd04
18009dc58  mov     edx, dword ptr [rbp - 0x71]
18009dc5b  lea     rcx, [rbp - 9]
18009dc5f  call    0x18003a390
18009dc64  nop     
18009dc65  mov     r8, rax
18009dc68  lea     rdx, [rip + 0x649331] ; rva 0x6e6fa0
18009dc6f  lea     rcx, [rbp - 0x29]
18009dc73  call    0x180066ab0
18009dc78  mov     rbx, rax
18009dc7b  lea     rax, [rsp + 0x38]
18009dc80  cmp     rax, rbx
18009dc83  je      0x18009dcf1
18009dc85  mov     rdx, qword ptr [rbp - 0x79]
18009dc89  cmp     rdx, 0xf
18009dc8d  jbe     0x18009dcc1
18009dc8f  inc     rdx
18009dc92  mov     rcx, qword ptr [rsp + 0x38]
18009dc97  cmp     rdx, 0x1000
18009dc9e  jb      0x18009dcbc
18009dca0  mov     rax, qword ptr [rcx - 8]
18009dca4  sub     rcx, rax
18009dca7  sub     rcx, 8
18009dcab  cmp     rcx, 0x1f
18009dcaf  ja      0x18009dd8e
18009dcb5  add     rdx, 0x27
18009dcb9  mov     rcx, rax
18009dcbc  call    0x1804ece80
18009dcc1  mov     rax, qword ptr [rbx]
18009dcc4  mov     qword ptr [rsp + 0x38], rax
18009dcc9  mov     rax, qword ptr [rbx + 8]
18009dccd  mov     qword ptr [rsp + 0x40], rax
18009dcd2  mov     rdi, qword ptr [rbx + 0x10]
18009dcd6  mov     rax, qword ptr [rbx + 0x18]
18009dcda  mov     qword ptr [rbp - 0x79], rax
18009dcde  mov     qword ptr [rbx + 0x10], 0
18009dce6  mov     qword ptr [rbx + 0x18], 0xf
18009dcee  mov     byte ptr [rbx], 0
18009dcf1  lea     rcx, [rbp - 0x29]
18009dcf5  call    0x18000f890
18009dcfa  nop     
18009dcfb  lea     rcx, [rbp - 9]
18009dcff  call    0x18000f890
18009dd04  xorps   xmm0, xmm0
18009dd07  mov     rbx, qword ptr [rsp + 0x30]
18009dd0c  movups  xmmword ptr [rbx], xmm0
18009dd0f  mov     rax, qword ptr [rsp + 0x38]
18009dd14  mov     qword ptr [rbx], rax
18009dd17  mov     rcx, qword ptr [rsp + 0x40]
18009dd1c  mov     qword ptr [rbx + 8], rcx
18009dd20  mov     qword ptr [rbx + 0x10], rdi
18009dd24  mov     rcx, qword ptr [rbp - 0x79]
18009dd28  mov     qword ptr [rbx + 0x18], rcx
18009dd2c  mov     qword ptr [rsp + 0x48], 0
18009dd35  mov     qword ptr [rbp - 0x79], 0xf
18009dd3d  mov     byte ptr [rsp + 0x38], 0
18009dd42  mov     ecx, dword ptr [rbp - 0x71]
18009dd45  mov     dword ptr [rbx + 0x20], ecx
18009dd48  mov     byte ptr [rbx + 0x24], sil
18009dd4c  lea     rcx, [rsp + 0x38]
18009dd51  call    0x18000f890
18009dd56  mov     rax, rbx
18009dd59  mov     rcx, qword ptr [rbp + 0x17]
18009dd5d  xor     rcx, rsp
18009dd60  call    0x1804eca80
18009dd65  mov     rbx, qword ptr [rsp + 0x140]
18009dd6d  add     rsp, 0xf0
18009dd74  pop     r15
18009dd76  pop     r14
18009dd78  pop     r13
18009dd7a  pop     r12
18009dd7c  pop     rdi
18009dd7d  pop     rsi
18009dd7e  pop     rbp
18009dd7f  ret     
18009dd80  mov     ecx, 5
18009dd85  int     0x29
18009dd87  mov     ecx, 5
18009dd8c  int     0x29
18009dd8e  mov     ecx, 5
18009dd93  int     0x29
18009dd95  call    0x18002a1a0
18009dd9a  nop     
18009dd9b  call    0x18002a1a0
18009dda0  nop     
18009dda1  call    0x18002a1a0
18009dda6  int3    
