; rva start 0xabf90 end 0xac329 size 921 fragments 3
; fragment 0xabf90..0xabf9b
1800abf90  push    rdi
1800abf92  sub     rsp, 0x20
1800abf96  mov     edi, 0xffff
; fragment 0xabf9b..0xac306
1800abf9b  mov     qword ptr [rsp + 0x30], rbx
1800abfa0  cmp     word ptr [rip + 0x93dbf9], di
1800abfa7  jne     0x1800ac072
1800abfad  call    0x180200ed0
1800abfb2  test    al, al
1800abfb4  je      0x1800ac068
1800abfba  mov     rbx, qword ptr [rip + 0x10690df] ; rva 0x11150a0
1800abfc1  test    rbx, rbx
1800abfc4  jne     0x1800ac00b
1800abfc6  lea     rcx, [rip + 0x656333] ; rva 0x702300
1800abfcd  call    qword ptr [rip + 0x4bf1ad] ; rva 0x56b180
1800abfd3  test    rax, rax
1800abfd6  je      0x1800ac068
1800abfdc  lea     rdx, [rip + 0x627745] ; rva 0x6d3728
1800abfe3  mov     rcx, rax
1800abfe6  call    qword ptr [rip + 0x4bf1c4] ; rva 0x56b1b0
1800abfec  test    rax, rax
1800abfef  je      0x1800ac068
1800abff1  xor     edx, edx
1800abff3  lea     rcx, [rip + 0x6562ee] ; rva 0x7022e8
1800abffa  call    rax
1800abffc  mov     qword ptr [rip + 0x106909d], rax
1800ac003  mov     rbx, rax
1800ac006  test    rax, rax
1800ac009  je      0x1800ac068
1800ac00b  mov     rcx, rbx
1800ac00e  call    0x18000f3a0
1800ac013  test    rax, rax
1800ac016  je      0x1800ac068
1800ac018  mov     rax, qword ptr [rbx]
1800ac01b  mov     rcx, rbx
1800ac01e  call    qword ptr [rax + 0x68]
1800ac021  mov     rbx, rax
1800ac024  test    rax, rax
1800ac027  je      0x1800ac068
1800ac029  mov     rcx, rax
1800ac02c  call    0x18000f3a0
1800ac031  test    rax, rax
1800ac034  je      0x1800ac068
1800ac036  lea     rcx, [rax + 0x390]
1800ac03d  call    0x18000f3a0
1800ac042  cmp     rax, qword ptr [rip + 0xc3f3ff] ; rva 0xceb448
1800ac049  jb      0x1800ac064
1800ac04b  cmp     rax, qword ptr [rip + 0xc3f3ee] ; rva 0xceb440
1800ac052  jae     0x1800ac064
1800ac054  lea     r8, [rip + 0x63b78d] ; rva 0x6e77e8
1800ac05b  xor     edx, edx
1800ac05d  mov     rcx, rbx
1800ac060  call    rax
1800ac062  jmp     0x1800ac06b
1800ac064  mov     eax, edi
1800ac066  jmp     0x1800ac06b
1800ac068  movzx   eax, di
1800ac06b  mov     word ptr [rip + 0x93db2e], ax
1800ac072  cmp     word ptr [rip + 0x93db29], di
1800ac079  jne     0x1800ac144
1800ac07f  call    0x180200ed0
1800ac084  test    al, al
1800ac086  je      0x1800ac13a
1800ac08c  mov     rbx, qword ptr [rip + 0x106900d] ; rva 0x11150a0
1800ac093  test    rbx, rbx
1800ac096  jne     0x1800ac0dd
1800ac098  lea     rcx, [rip + 0x656261] ; rva 0x702300
1800ac09f  call    qword ptr [rip + 0x4bf0db] ; rva 0x56b180
1800ac0a5  test    rax, rax
1800ac0a8  je      0x1800ac13a
1800ac0ae  lea     rdx, [rip + 0x627673] ; rva 0x6d3728
1800ac0b5  mov     rcx, rax
1800ac0b8  call    qword ptr [rip + 0x4bf0f2] ; rva 0x56b1b0
1800ac0be  test    rax, rax
1800ac0c1  je      0x1800ac13a
1800ac0c3  xor     edx, edx
1800ac0c5  lea     rcx, [rip + 0x65621c] ; rva 0x7022e8
1800ac0cc  call    rax
1800ac0ce  mov     qword ptr [rip + 0x1068fcb], rax
1800ac0d5  mov     rbx, rax
1800ac0d8  test    rax, rax
1800ac0db  je      0x1800ac13a
1800ac0dd  mov     rcx, rbx
1800ac0e0  call    0x18000f3a0
1800ac0e5  test    rax, rax
1800ac0e8  je      0x1800ac13a
1800ac0ea  mov     rax, qword ptr [rbx]
1800ac0ed  mov     rcx, rbx
1800ac0f0  call    qword ptr [rax + 0x68]
1800ac0f3  mov     rbx, rax
1800ac0f6  test    rax, rax
1800ac0f9  je      0x1800ac13a
1800ac0fb  mov     rcx, rax
1800ac0fe  call    0x18000f3a0
1800ac103  test    rax, rax
1800ac106  je      0x1800ac13a
1800ac108  lea     rcx, [rax + 0x390]
1800ac10f  call    0x18000f3a0
1800ac114  cmp     rax, qword ptr [rip + 0xc3f32d] ; rva 0xceb448
1800ac11b  jb      0x1800ac136
1800ac11d  cmp     rax, qword ptr [rip + 0xc3f31c] ; rva 0xceb440
1800ac124  jae     0x1800ac136
1800ac126  lea     r8, [rip + 0x63b6a3] ; rva 0x6e77d0
1800ac12d  xor     edx, edx
1800ac12f  mov     rcx, rbx
1800ac132  call    rax
1800ac134  jmp     0x1800ac13d
1800ac136  mov     eax, edi
1800ac138  jmp     0x1800ac13d
1800ac13a  movzx   eax, di
1800ac13d  mov     word ptr [rip + 0x93da5e], ax
1800ac144  movzx   ecx, word ptr [rip + 0x93da59] ; rva 0x9e9ba4
1800ac14b  cmp     cx, di
1800ac14e  jne     0x1800ac21c
1800ac154  call    0x180200ed0
1800ac159  test    al, al
1800ac15b  je      0x1800ac212
1800ac161  mov     rbx, qword ptr [rip + 0x1068f38] ; rva 0x11150a0
1800ac168  test    rbx, rbx
1800ac16b  jne     0x1800ac1b2
1800ac16d  lea     rcx, [rip + 0x65618c] ; rva 0x702300
1800ac174  call    qword ptr [rip + 0x4bf006] ; rva 0x56b180
1800ac17a  test    rax, rax
1800ac17d  je      0x1800ac212
1800ac183  lea     rdx, [rip + 0x62759e] ; rva 0x6d3728
1800ac18a  mov     rcx, rax
1800ac18d  call    qword ptr [rip + 0x4bf01d] ; rva 0x56b1b0
1800ac193  test    rax, rax
1800ac196  je      0x1800ac212
1800ac198  xor     edx, edx
1800ac19a  lea     rcx, [rip + 0x656147] ; rva 0x7022e8
1800ac1a1  call    rax
1800ac1a3  mov     qword ptr [rip + 0x1068ef6], rax
1800ac1aa  mov     rbx, rax
1800ac1ad  test    rax, rax
1800ac1b0  je      0x1800ac212
1800ac1b2  mov     rcx, rbx
1800ac1b5  call    0x18000f3a0
1800ac1ba  test    rax, rax
1800ac1bd  je      0x1800ac212
1800ac1bf  mov     rax, qword ptr [rbx]
1800ac1c2  mov     rcx, rbx
1800ac1c5  call    qword ptr [rax + 0x68]
1800ac1c8  mov     rbx, rax
1800ac1cb  test    rax, rax
1800ac1ce  je      0x1800ac212
1800ac1d0  mov     rcx, rax
1800ac1d3  call    0x18000f3a0
1800ac1d8  test    rax, rax
1800ac1db  jne     0x1800ac1e1
1800ac1dd  mov     ecx, edi
1800ac1df  jmp     0x1800ac215
1800ac1e1  lea     rcx, [rax + 0x390]
1800ac1e8  call    0x18000f3a0
1800ac1ed  cmp     rax, qword ptr [rip + 0xc3f254] ; rva 0xceb448
1800ac1f4  jb      0x1800ac212
1800ac1f6  cmp     rax, qword ptr [rip + 0xc3f243] ; rva 0xceb440
1800ac1fd  jae     0x1800ac212
1800ac1ff  lea     r8, [rip + 0x63b60a] ; rva 0x6e7810
1800ac206  xor     edx, edx
1800ac208  mov     rcx, rbx
1800ac20b  call    rax
1800ac20d  movzx   ecx, ax
1800ac210  jmp     0x1800ac215
1800ac212  movzx   ecx, di
1800ac215  mov     word ptr [rip + 0x93d988], cx
1800ac21c  movzx   eax, word ptr [rip + 0x93d983] ; rva 0x9e9ba6
1800ac223  cmp     ax, di
1800ac226  jne     0x1800ac2f8
1800ac22c  call    0x180200ed0
1800ac231  test    al, al
1800ac233  je      0x1800ac2e7
1800ac239  mov     rbx, qword ptr [rip + 0x1068e60] ; rva 0x11150a0
1800ac240  test    rbx, rbx
1800ac243  jne     0x1800ac28a
1800ac245  lea     rcx, [rip + 0x6560b4] ; rva 0x702300
1800ac24c  call    qword ptr [rip + 0x4bef2e] ; rva 0x56b180
1800ac252  test    rax, rax
1800ac255  je      0x1800ac2e7
1800ac25b  lea     rdx, [rip + 0x6274c6] ; rva 0x6d3728
1800ac262  mov     rcx, rax
1800ac265  call    qword ptr [rip + 0x4bef45] ; rva 0x56b1b0
1800ac26b  test    rax, rax
1800ac26e  je      0x1800ac2e7
1800ac270  xor     edx, edx
1800ac272  lea     rcx, [rip + 0x65606f] ; rva 0x7022e8
1800ac279  call    rax
1800ac27b  mov     qword ptr [rip + 0x1068e1e], rax
1800ac282  mov     rbx, rax
1800ac285  test    rax, rax
1800ac288  je      0x1800ac2e7
1800ac28a  mov     rcx, rbx
1800ac28d  call    0x18000f3a0
1800ac292  test    rax, rax
1800ac295  je      0x1800ac2e7
1800ac297  mov     rax, qword ptr [rbx]
1800ac29a  mov     rcx, rbx
1800ac29d  call    qword ptr [rax + 0x68]
1800ac2a0  mov     rbx, rax
1800ac2a3  test    rax, rax
1800ac2a6  je      0x1800ac2e7
1800ac2a8  mov     rcx, rax
1800ac2ab  call    0x18000f3a0
1800ac2b0  test    rax, rax
1800ac2b3  jne     0x1800ac2b9
1800ac2b5  mov     eax, edi
1800ac2b7  jmp     0x1800ac2ea
1800ac2b9  lea     rcx, [rax + 0x390]
1800ac2c0  call    0x18000f3a0
1800ac2c5  cmp     rax, qword ptr [rip + 0xc3f17c] ; rva 0xceb448
1800ac2cc  jb      0x1800ac2e7
1800ac2ce  cmp     rax, qword ptr [rip + 0xc3f16b] ; rva 0xceb440
1800ac2d5  jae     0x1800ac2e7
1800ac2d7  lea     r8, [rip + 0x63b522] ; rva 0x6e7800
1800ac2de  xor     edx, edx
1800ac2e0  mov     rcx, rbx
1800ac2e3  call    rax
1800ac2e5  jmp     0x1800ac2ea
1800ac2e7  movzx   eax, di
1800ac2ea  movzx   ecx, word ptr [rip + 0x93d8b3] ; rva 0x9e9ba4
1800ac2f1  mov     word ptr [rip + 0x93d8ae], ax
1800ac2f8  cmp     word ptr [rip + 0x93d8a1], di
1800ac2ff  mov     rbx, qword ptr [rsp + 0x30]
1800ac304  je      0x1800ac321
; fragment 0xac306..0xac329
1800ac306  cmp     word ptr [rip + 0x93d895], di
1800ac30d  je      0x1800ac321
1800ac30f  cmp     cx, di
1800ac312  je      0x1800ac321
1800ac314  cmp     ax, di
1800ac317  je      0x1800ac321
1800ac319  mov     al, 1
1800ac31b  add     rsp, 0x20
1800ac31f  pop     rdi
1800ac320  ret     
1800ac321  xor     al, al
1800ac323  add     rsp, 0x20
1800ac327  pop     rdi
1800ac328  ret     
