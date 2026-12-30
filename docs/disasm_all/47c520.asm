; rva start 0x47c520 end 0x47c780 size 608
18047c520  push    r13
18047c522  sub     rsp, 0x70
18047c526  cmp     byte ptr [rip + 0xc95efb], 0
18047c52d  jne     0x18047c69b
18047c533  cmp     qword ptr [rip + 0xc8c4b5], 0
18047c53b  je      0x18047c69b
18047c541  lea     rdx, [rip + 0x262580] ; rva 0x6deac8
18047c548  mov     byte ptr [rip + 0xc95ed9], 1
18047c54f  lea     rcx, [rip + 0x26255a] ; rva 0x6deab0
18047c556  call    0x18038eaf0
18047c55b  lea     rdx, [rip + 0x255d86] ; rva 0x6d22e8
18047c562  mov     dword ptr [rip + 0xc95ec4], eax
18047c568  lea     rcx, [rip + 0x255d89] ; rva 0x6d22f8
18047c56f  call    0x18038eaf0
18047c574  lea     rdx, [rip + 0x255dc5] ; rva 0x6d2340
18047c57b  mov     dword ptr [rip + 0xc95eaf], eax
18047c581  lea     rcx, [rip + 0x255da0] ; rva 0x6d2328
18047c588  call    0x18038eaf0
18047c58d  lea     rdx, [rip + 0x255dbc] ; rva 0x6d2350
18047c594  mov     dword ptr [rip + 0xc95e9a], eax
18047c59a  lea     rcx, [rip + 0x255d87] ; rva 0x6d2328
18047c5a1  call    0x18038eaf0
18047c5a6  lea     rdx, [rip + 0x255dbb] ; rva 0x6d2368
18047c5ad  mov     dword ptr [rip + 0xc95e85], eax
18047c5b3  lea     rcx, [rip + 0x255d6e] ; rva 0x6d2328
18047c5ba  call    0x18038eaf0
18047c5bf  lea     rdx, [rip + 0x255db2] ; rva 0x6d2378
18047c5c6  mov     dword ptr [rip + 0xc95e70], eax
18047c5cc  lea     rcx, [rip + 0x255d55] ; rva 0x6d2328
18047c5d3  call    0x18038eaf0
18047c5d8  lea     rdx, [rip + 0x257f09] ; rva 0x6d44e8
18047c5df  mov     dword ptr [rip + 0xc95e5b], eax
18047c5e5  lea     rcx, [rip + 0x257f14] ; rva 0x6d4500
18047c5ec  call    0x18038eaf0
18047c5f1  lea     rdx, [rip + 0x257f18] ; rva 0x6d4510
18047c5f8  mov     dword ptr [rip + 0xc95e46], eax
18047c5fe  lea     rcx, [rip + 0x257f13] ; rva 0x6d4518
18047c605  call    0x18038eaf0
18047c60a  lea     rdx, [rip + 0x42f70f] ; rva 0x8abd20
18047c611  mov     dword ptr [rip + 0xc95e31], eax
18047c617  lea     rcx, [rip + 0x42f792] ; rva 0x8abdb0
18047c61e  call    0x18038eaf0
18047c623  mov     dword ptr [rip + 0xc95e23], eax
18047c629  test    eax, eax
18047c62b  jne     0x18047c637
18047c62d  mov     dword ptr [rip + 0xc95e15], 0x38
18047c637  lea     rdx, [rip + 0x257a6a] ; rva 0x6d40a8
18047c63e  lea     rcx, [rip + 0x255cb3] ; rva 0x6d22f8
18047c645  call    0x18038eaf0
18047c64a  lea     rdx, [rip + 0x262b7f] ; rva 0x6df1d0
18047c651  mov     dword ptr [rip + 0xc95df9], eax
18047c657  lea     rcx, [rip + 0x256752] ; rva 0x6d2db0
18047c65e  call    0x18038eaf0
18047c663  lea     rdx, [rip + 0x26239e] ; rva 0x6dea08
18047c66a  mov     dword ptr [rip + 0xc95de4], eax
18047c670  lea     rcx, [rip + 0x257831] ; rva 0x6d3ea8
18047c677  call    0x18038eaf0
18047c67c  lea     rdx, [rip + 0x2850b5] ; rva 0x701738
18047c683  mov     dword ptr [rip + 0xc95dcf], eax
18047c689  lea     rcx, [rip + 0x26e8c0] ; rva 0x6eaf50
18047c690  call    0x18038eaf0
18047c695  mov     dword ptr [rip + 0xc95dc1], eax
18047c69b  mov     rcx, qword ptr [rip + 0x4e5a1e] ; rva 0x9620c0
18047c6a2  test    rcx, rcx
18047c6a5  je      0x18047c717
18047c6a7  call    0x18000f3a0
18047c6ac  test    rax, rax
18047c6af  je      0x18047c717
18047c6b1  cmp     byte ptr [rip + 0x8657c4], 0
18047c6b8  jne     0x18047c6d3
18047c6ba  lea     rdx, [rip - 0x2d81] ; rva 0x479940
18047c6c1  lea     rcx, [rip + 0x255d58] ; rva 0x6d2420
18047c6c8  call    0x180273b60
18047c6cd  mov     byte ptr [rip + 0x8657a9], al
18047c6d3  cmp     byte ptr [rip + 0x8657a4], 0
18047c6da  jne     0x18047c6f5
18047c6dc  lea     rdx, [rip - 0x2b83] ; rva 0x479b60
18047c6e3  lea     rcx, [rip + 0x26b29e] ; rva 0x6e7988
18047c6ea  call    0x180273b60
18047c6ef  mov     byte ptr [rip + 0x865789], al
18047c6f5  cmp     byte ptr [rip + 0x85572b], 0
18047c6fc  jne     0x18047c717
18047c6fe  lea     rdx, [rip - 0x28e5] ; rva 0x479e20
18047c705  lea     rcx, [rip + 0x2902e4] ; rva 0x70c9f0
18047c70c  call    0x180273b60
18047c711  mov     byte ptr [rip + 0x855710], al
18047c717  cmp     byte ptr [rip + 0x854be6], 0
18047c71e  je      0x18047c729
18047c720  mov     r13, qword ptr [rip + 0xc8c2d9] ; rva 0x1108a00
18047c727  jmp     0x18047c73e
18047c729  lea     rcx, [rsp + 0x80]
18047c731  call    0x1803a0b60
18047c736  mov     r13, qword ptr [rsp + 0x80]
18047c73e  test    r13, r13
18047c741  je      0x18047cbcf
18047c747  mov     eax, dword ptr [rip + 0xc95cdf] ; rva 0x111242c
18047c74d  test    eax, eax
18047c74f  je      0x18047cbcf
18047c755  lea     rcx, [rax + r13]
18047c759  call    0x180011200
18047c75e  cmp     eax, -1
18047c761  je      0x18047cbcf
18047c767  mov     edx, eax
18047c769  lea     rcx, [rsp + 0x80]
18047c771  call    0x1803a0940
18047c776  cmp     qword ptr [rax], 0
18047c77a  je      0x18047cbcf
