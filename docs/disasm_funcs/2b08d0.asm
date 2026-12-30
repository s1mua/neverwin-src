; rva start 0x2b08d0 end 0x2b0b53 size 643 fragments 1
1802b08d0  push    rbx
1802b08d2  push    rdi
1802b08d3  sub     rsp, 0x48
1802b08d7  cmp     byte ptr [rip + 0xa20a26], 0
1802b08de  mov     rdi, rcx
1802b08e1  je      0x1802b08ec
1802b08e3  mov     rbx, qword ptr [rip + 0xe5810e] ; rva 0x11089f8
1802b08ea  jmp     0x1802b091d
1802b08ec  lea     rcx, [rsp + 0x68]
1802b08f1  call    0x1803a0b60
1802b08f6  mov     rax, qword ptr [rsp + 0x68]
1802b08fb  lea     rcx, [rsp + 0x68]
1802b0900  mov     qword ptr [rip + 0xe580f9], rax
1802b0907  call    0x1803a0c50
1802b090c  mov     rbx, rax
1802b090f  mov     qword ptr [rip + 0xe580e2], rax
1802b0916  mov     byte ptr [rip + 0xa209e7], 1
1802b091d  mov     qword ptr [rsp + 0x60], rbp
1802b0922  mov     qword ptr [rsp + 0x70], rsi
1802b0927  mov     qword ptr [rsp + 0x40], r12
1802b092c  mov     qword ptr [rsp + 0x38], r14
1802b0931  mov     qword ptr [rsp + 0x30], r15
1802b0936  test    rbx, rbx
1802b0939  je      0x1802b0b31
1802b093f  lea     rax, [rdi - 0x10000]
1802b0946  movabs  r12, 0x7ffffffefffe
1802b0950  cmp     rax, r12
1802b0953  ja      0x1802b0b2d
1802b0959  mov     eax, dword ptr [rip + 0x6b0fa1] ; rva 0x961900
1802b095f  test    eax, eax
1802b0961  je      0x1802b0b2d
1802b0967  lea     rcx, [rdi + rax]
1802b096b  call    0x180011200
1802b0970  mov     ebp, eax
1802b0972  lea     ecx, [rax - 1]
1802b0975  cmp     ecx, -3
1802b0978  ja      0x1802b0b2d
1802b097e  cmp     byte ptr [rip + 0xe65853], 0
1802b0985  jne     0x1802b09b5
1802b0987  cmp     qword ptr [rip + 0xe58061], 0
1802b098f  je      0x1802b09b5
1802b0991  lea     rdx, [rip + 0x421d48] ; rva 0x6d26e0
1802b0998  mov     byte ptr [rip + 0xe65839], 1
1802b099f  lea     rcx, [rip + 0x421d2a] ; rva 0x6d26d0
1802b09a6  call    0x18038eaf0
1802b09ab  mov     edi, eax
1802b09ad  mov     dword ptr [rip + 0xe65829], eax
1802b09b3  jmp     0x1802b09bb
1802b09b5  mov     edi, dword ptr [rip + 0xe65821] ; rva 0x11161dc
1802b09bb  test    edi, edi
1802b09bd  je      0x1802b0b2d
1802b09c3  lea     rcx, [rbx + 0x10]
1802b09c7  call    0x18000f3a0
1802b09cc  mov     rsi, rax
1802b09cf  lea     rcx, [rax - 0x10000]
1802b09d6  cmp     rcx, r12
1802b09d9  ja      0x1802b0b2d
1802b09df  mov     rcx, rax
1802b09e2  call    0x18000f3a0
1802b09e7  cmp     rax, rbx
1802b09ea  jne     0x1802b0b2d
1802b09f0  mov     ecx, edi
1802b09f2  add     rcx, rsi
1802b09f5  call    0x180011200
1802b09fa  mov     edx, ebp
1802b09fc  lea     rcx, [rsp + 0x68]
1802b0a01  mov     r14d, eax
1802b0a04  call    0x1803a0940
1802b0a09  cmp     byte ptr [rip + 0xe657c8], 0
1802b0a10  mov     rdi, qword ptr [rax]
1802b0a13  jne     0x1802b0a43
1802b0a15  cmp     qword ptr [rip + 0xe57fd3], 0
1802b0a1d  je      0x1802b0a43
1802b0a1f  lea     rdx, [rip + 0x421cba] ; rva 0x6d26e0
1802b0a26  mov     byte ptr [rip + 0xe657ab], 1
1802b0a2d  lea     rcx, [rip + 0x421c9c] ; rva 0x6d26d0
1802b0a34  call    0x18038eaf0
1802b0a39  mov     ebx, eax
1802b0a3b  mov     dword ptr [rip + 0xe6579b], eax
1802b0a41  jmp     0x1802b0a49
1802b0a43  mov     ebx, dword ptr [rip + 0xe65793] ; rva 0x11161dc
1802b0a49  test    rdi, rdi
1802b0a4c  je      0x1802b0b31
1802b0a52  test    ebx, ebx
1802b0a54  je      0x1802b0b31
1802b0a5a  lea     rcx, [rdi + 0x10]
1802b0a5e  call    0x18000f3a0
1802b0a63  mov     rsi, rax
1802b0a66  lea     rdx, [rax - 0x10000]
1802b0a6d  cmp     rdx, r12
1802b0a70  ja      0x1802b0b31
1802b0a76  mov     rcx, rax
1802b0a79  call    0x18000f3a0
1802b0a7e  cmp     rax, rdi
1802b0a81  jne     0x1802b0b31
1802b0a87  mov     ecx, ebx
1802b0a89  add     rcx, rsi
1802b0a8c  call    0x180011200
1802b0a91  lea     rcx, [rdi + 0x10]
1802b0a95  mov     esi, eax
1802b0a97  call    0x18000f3a0
1802b0a9c  mov     rbx, rax
1802b0a9f  lea     rcx, [rax + 0x10]
1802b0aa3  call    0x180011200
1802b0aa8  lea     rcx, [rbx + 0x30]
1802b0aac  mov     edi, eax
1802b0aae  call    0x180011200
1802b0ab3  and     eax, 1
1802b0ab6  mov     edx, edi
1802b0ab8  shl     eax, 0xf
1802b0abb  sub     edx, eax
1802b0abd  mov     ecx, edx
1802b0abf  xor     ecx, edi
1802b0ac1  and     ecx, 0x7fff
1802b0ac7  xor     ecx, edx
1802b0ac9  cmp     ecx, ebp
1802b0acb  jne     0x1802b0b31
1802b0acd  movsxd  rdx, dword ptr [rip + 0xe65738] ; rva 0x111620c
1802b0ad4  lea     r8, [rip + 0xe65745] ; rva 0x1116220
1802b0adb  xor     ecx, ecx
1802b0add  test    edx, edx
1802b0adf  jle     0x1802b0af0
1802b0ae1  movsxd  rax, ecx
1802b0ae4  cmp     dword ptr [r8 + rax*4], esi
1802b0ae8  je      0x1802b0b25
1802b0aea  inc     ecx
1802b0aec  cmp     ecx, edx
1802b0aee  jl      0x1802b0ae1
1802b0af0  cmp     edx, 0x10
1802b0af3  jge     0x1802b0b25
1802b0af5  mov     dword ptr [r8 + rdx*4], esi
1802b0af9  inc     edx
1802b0afb  mov     dword ptr [rip + 0xe6570b], edx
1802b0b01  call    qword ptr [rip + 0x2ba681] ; rva 0x56b188
1802b0b07  mov     r9d, esi
1802b0b0a  mov     dword ptr [rsp + 0x20], r14d
1802b0b0f  mov     r8, rax
1802b0b12  lea     rdx, [rip + 0x49106f] ; rva 0x741b88
1802b0b19  lea     rcx, [rip + 0x4220a0] ; rva 0x6d2bc0
1802b0b20  call    0x1802b2870
1802b0b25  cmp     esi, r14d
1802b0b28  sete    al
1802b0b2b  jmp     0x1802b0b33
1802b0b2d  mov     al, 1
1802b0b2f  jmp     0x1802b0b33
1802b0b31  xor     al, al
1802b0b33  mov     r15, qword ptr [rsp + 0x30]
1802b0b38  mov     r14, qword ptr [rsp + 0x38]
1802b0b3d  mov     r12, qword ptr [rsp + 0x40]
1802b0b42  mov     rsi, qword ptr [rsp + 0x70]
1802b0b47  mov     rbp, qword ptr [rsp + 0x60]
1802b0b4c  add     rsp, 0x48
1802b0b50  pop     rdi
1802b0b51  pop     rbx
1802b0b52  ret     
