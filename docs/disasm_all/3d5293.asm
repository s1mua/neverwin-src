; rva start 0x3d5293 end 0x3d5672 size 991
1803d5293  add     rax, -0x10000
1803d5299  cmp     rax, r15
1803d529c  ja      0x1803d52e1
1803d529e  mov     rcx, rbx
1803d52a1  call    0x180011220
1803d52a6  cmp     al, 0xe8
1803d52a8  jne     0x1803d52e1
1803d52aa  lea     rcx, [rbx + 1]
1803d52ae  call    0x180011200
1803d52b3  movsxd  rcx, eax
1803d52b6  lea     r8, [rip + 0x4d096b] ; rva 0x8a5c28
1803d52bd  add     rbx, 5
1803d52c1  lea     rdx, [rip + 0x4d2190] ; rva 0x8a7458
1803d52c8  add     rbx, rcx
1803d52cb  lea     rcx, [rip + 0x2fcf5e] ; rva 0x6d2230
1803d52d2  mov     r9, rbx
1803d52d5  call    0x1803ca370
1803d52da  test    rbx, rbx
1803d52dd  je      0x1803d52fe
1803d52df  jmp     0x1803d5328
1803d52e1  xor     r9d, r9d
1803d52e4  lea     r8, [rip + 0x4d093d] ; rva 0x8a5c28
1803d52eb  lea     rdx, [rip + 0x4d2166] ; rva 0x8a7458
1803d52f2  lea     rcx, [rip + 0x2fcf37] ; rva 0x6d2230
1803d52f9  call    0x1803ca370
1803d52fe  inc     dword ptr [rip + 0xd3c53c] ; rva 0x1111840
1803d5304  lea     r9, [rip + 0x4d091d] ; rva 0x8a5c28
1803d530b  lea     r8, [rip + 0x4d2146] ; rva 0x8a7458
1803d5312  lea     rdx, [rip + 0x2fcf17] ; rva 0x6d2230
1803d5319  lea     rcx, [rip + 0x4d0e90] ; rva 0x8a61b0
1803d5320  call    0x1802b2560
1803d5325  mov     rbx, r14
1803d5328  lea     r8, [rip + 0x4d08c1] ; rva 0x8a5bf0
1803d532f  mov     qword ptr [rip + 0x58ce72], rbx
1803d5336  lea     rdx, [rip + 0x4d210b] ; rva 0x8a7448
1803d533d  lea     rcx, [rip + 0x2fceec] ; rva 0x6d2230
1803d5344  call    0x1803ca5d0
1803d5349  mov     rcx, rax
1803d534c  test    rax, rax
1803d534f  je      0x1803d53bf
1803d5351  movsxd  r9, dword ptr [rax + 3]
1803d5355  lea     r8, [rip + 0x4d0894] ; rva 0x8a5bf0
1803d535c  add     rax, -0xfff9
1803d5362  lea     rdx, [rip + 0x4d20df] ; rva 0x8a7448
1803d5369  add     rax, r9
1803d536c  cmp     rax, r15
1803d536f  ja      0x1803d5389
1803d5371  lea     rbx, [rcx + 7]
1803d5375  add     rbx, r9
1803d5378  lea     rcx, [rip + 0x2fceb1] ; rva 0x6d2230
1803d537f  mov     r9, rbx
1803d5382  call    0x1803ca370
1803d5387  jmp     0x1803d53c2
1803d5389  xor     r9d, r9d
1803d538c  lea     rcx, [rip + 0x2fce9d] ; rva 0x6d2230
1803d5393  call    0x1803ca370
1803d5398  inc     dword ptr [rip + 0xd3c4a2] ; rva 0x1111840
1803d539e  lea     r9, [rip + 0x4d084b] ; rva 0x8a5bf0
1803d53a5  lea     r8, [rip + 0x4d209c] ; rva 0x8a7448
1803d53ac  lea     rdx, [rip + 0x2fce7d] ; rva 0x6d2230
1803d53b3  lea     rcx, [rip + 0x4d0dc6] ; rva 0x8a6180
1803d53ba  call    0x1802b2560
1803d53bf  mov     rbx, r14
1803d53c2  inc     dword ptr [rip + 0xd3c47c] ; rva 0x1111844
1803d53c8  lea     rdi, [rip + 0x4d07c1] ; rva 0x8a5b90
1803d53cf  mov     r8, rdi
1803d53d2  mov     qword ptr [rip + 0x58cdd7], rbx
1803d53d9  xor     r9d, r9d
1803d53dc  lea     rdx, [rip + 0x4d2055] ; rva 0x8a7438
1803d53e3  lea     rcx, [rip + 0x2fce46] ; rva 0x6d2230
1803d53ea  call    0x1803ca370
1803d53ef  lea     rcx, [rip + 0x2fce3a] ; rva 0x6d2230
1803d53f6  call    qword ptr [rip + 0x195d84] ; rva 0x56b180
1803d53fc  mov     rbx, rax
1803d53ff  test    rax, rax
1803d5402  je      0x1803d549c
1803d5408  xorps   xmm0, xmm0
1803d540b  xor     eax, eax
1803d540d  movups  xmmword ptr [rbp - 0x50], xmm0
1803d5411  mov     qword ptr [rbp - 0x40], rax
1803d5415  call    qword ptr [rip + 0x195e75] ; rva 0x56b290
1803d541b  mov     r9d, 0x18
1803d5421  lea     r8, [rbp - 0x50]
1803d5425  mov     rcx, rax
1803d5428  mov     rdx, rbx
1803d542b  call    qword ptr [rip + 0x195e67] ; rva 0x56b298
1803d5431  test    eax, eax
1803d5433  je      0x1803d549c
1803d5435  mov     rax, qword ptr [rbp - 0x50]
1803d5439  mov     ecx, dword ptr [rbp - 0x48]
1803d543c  mov     qword ptr [rsp + 0x40], rax
1803d5441  mov     qword ptr [rsp + 0x48], rcx
1803d5446  test    rax, rax
1803d5449  je      0x1803d549c
1803d544b  test    rcx, rcx
1803d544e  je      0x1803d549c
1803d5450  lea     rdx, [rsp + 0x30]
1803d5455  mov     qword ptr [rsp + 0x30], rdi
1803d545a  lea     rcx, [rsp + 0x40]
1803d545f  mov     qword ptr [rsp + 0x38], 0x5f
1803d5468  call    0x1801d1e00
1803d546d  mov     rbx, rax
1803d5470  test    rax, rax
1803d5473  jne     0x1803d5481
1803d5475  mov     r9, rdi
1803d5478  lea     rcx, [rip + 0x4d0d59] ; rva 0x8a61d8
1803d547f  jmp     0x1803d54aa
1803d5481  mov     r9, rax
1803d5484  lea     rdx, [rip + 0x4d1fad] ; rva 0x8a7438
1803d548b  mov     r8, rdi
1803d548e  lea     rcx, [rip + 0x2fcd9b] ; rva 0x6d2230
1803d5495  call    0x1803ca370
1803d549a  jmp     0x1803d54c6
1803d549c  lea     r9, [rip + 0x1b61a0] ; rva 0x58b643
1803d54a3  lea     rcx, [rip + 0x4d0d56] ; rva 0x8a6200
1803d54aa  inc     dword ptr [rip + 0xd3c390] ; rva 0x1111840
1803d54b0  lea     r8, [rip + 0x4d1f81] ; rva 0x8a7438
1803d54b7  lea     rdx, [rip + 0x2fcd72] ; rva 0x6d2230
1803d54be  call    0x1802b2560
1803d54c3  mov     rbx, r14
1803d54c6  inc     dword ptr [rip + 0xd3c378] ; rva 0x1111844
1803d54cc  lea     rdi, [rip + 0x4d061d] ; rva 0x8a5af0
1803d54d3  mov     r8, rdi
1803d54d6  mov     qword ptr [rip + 0x58ccdb], rbx
1803d54dd  xor     r9d, r9d
1803d54e0  lea     rdx, [rip + 0x4d1f41] ; rva 0x8a7428
1803d54e7  lea     rcx, [rip + 0x2fcd42] ; rva 0x6d2230
1803d54ee  call    0x1803ca370
1803d54f3  lea     rcx, [rip + 0x2fcd36] ; rva 0x6d2230
1803d54fa  call    qword ptr [rip + 0x195c80] ; rva 0x56b180
1803d5500  mov     rbx, rax
1803d5503  test    rax, rax
1803d5506  je      0x1803d55fd
1803d550c  xorps   xmm0, xmm0
1803d550f  xor     eax, eax
1803d5511  movups  xmmword ptr [rbp - 0x38], xmm0
1803d5515  mov     qword ptr [rbp - 0x28], rax
1803d5519  call    qword ptr [rip + 0x195d71] ; rva 0x56b290
1803d551f  mov     r9d, 0x18
1803d5525  lea     r8, [rbp - 0x38]
1803d5529  mov     rcx, rax
1803d552c  mov     rdx, rbx
1803d552f  call    qword ptr [rip + 0x195d63] ; rva 0x56b298
1803d5535  test    eax, eax
1803d5537  je      0x1803d55fd
1803d553d  mov     rax, qword ptr [rbp - 0x38]
1803d5541  mov     ecx, dword ptr [rbp - 0x30]
1803d5544  mov     qword ptr [rsp + 0x40], rax
1803d5549  mov     qword ptr [rsp + 0x48], rcx
1803d554e  test    rax, rax
1803d5551  je      0x1803d55fd
1803d5557  test    rcx, rcx
1803d555a  je      0x1803d55fd
1803d5560  lea     rdx, [rsp + 0x30]
1803d5565  mov     qword ptr [rsp + 0x30], rdi
1803d556a  lea     rcx, [rsp + 0x40]
1803d556f  mov     qword ptr [rsp + 0x38], 0x96
1803d5578  call    0x1801d1e00
1803d557d  mov     rbx, rax
1803d5580  test    rax, rax
1803d5583  jne     0x1803d5591
1803d5585  mov     r9, rdi
1803d5588  lea     rcx, [rip + 0x4d0c49] ; rva 0x8a61d8
1803d558f  jmp     0x1803d560b
1803d5591  mov     r9, rbx
1803d5594  lea     rdx, [rip + 0x4d1e8d] ; rva 0x8a7428
1803d559b  mov     r8, rdi
1803d559e  lea     rcx, [rip + 0x2fcc8b] ; rva 0x6d2230
1803d55a5  call    0x1803ca370
1803d55aa  lea     rcx, [rbx + 0x12]
1803d55ae  mov     qword ptr [rip + 0x58cc0b], rbx
1803d55b5  mov     edx, 3
1803d55ba  mov     r8d, 7
1803d55c0  call    0x1801d2120
1803d55c5  mov     qword ptr [rip + 0x58cc0c], rax
1803d55cc  add     rax, -0x10000
1803d55d2  cmp     rax, r15
1803d55d5  jbe     0x1803d562b
1803d55d7  mov     r9, rdi
1803d55da  mov     qword ptr [rip + 0x58cbf7], r14
1803d55e1  lea     r8, [rip + 0x4d1e30] ; rva 0x8a7418
1803d55e8  lea     rdx, [rip + 0x2fcc41] ; rva 0x6d2230
1803d55ef  lea     rcx, [rip + 0x4d0b8a] ; rva 0x8a6180
1803d55f6  call    0x1803ca350
1803d55fb  jmp     0x1803d562b
1803d55fd  lea     r9, [rip + 0x1b603f] ; rva 0x58b643
1803d5604  lea     rcx, [rip + 0x4d0bf5] ; rva 0x8a6200
1803d560b  inc     dword ptr [rip + 0xd3c22f] ; rva 0x1111840
1803d5611  lea     r8, [rip + 0x4d1e10] ; rva 0x8a7428
1803d5618  lea     rdx, [rip + 0x2fcc11] ; rva 0x6d2230
1803d561f  call    0x1802b2560
1803d5624  mov     qword ptr [rip + 0x58cb95], r14
1803d562b  inc     dword ptr [rip + 0xd3c213] ; rva 0x1111844
1803d5631  lea     rdi, [rip + 0x4d0a28] ; rva 0x8a6060
1803d5638  mov     r8, rdi
1803d563b  lea     rdx, [rip + 0x4d1dc6] ; rva 0x8a7408
1803d5642  xor     r9d, r9d
1803d5645  lea     rcx, [rip + 0x2fcbe4] ; rva 0x6d2230
1803d564c  call    0x1803ca370
1803d5651  lea     rcx, [rip + 0x2fcbd8] ; rva 0x6d2230
1803d5658  call    qword ptr [rip + 0x195b22] ; rva 0x56b180
1803d565e  mov     r15, qword ptr [rsp + 0xc10]
1803d5666  mov     rbx, rax
1803d5669  test    rax, rax
1803d566c  je      0x1803d5706
