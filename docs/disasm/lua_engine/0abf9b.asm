; 0abf9b-0ac306 size 875
0abf9b  mov     qword ptr [rsp + 0x30], rbx
0abfa0  cmp     word ptr [rip + 0x93dbf9], di ; rva 0xabfa7
0abfa7  jne     0x1800ac072
0abfad  call    0x180200ed0 ; -> 0x200ed0
0abfb2  test    al, al
0abfb4  je      0x1800ac068
0abfba  mov     rbx, qword ptr [rip + 0x10690df] ; rva 0x11150a0
0abfc1  test    rbx, rbx
0abfc4  jne     0x1800ac00b
0abfc6  lea     rcx, [rip + 0x656333] ; "panorama.dll"
0abfcd  call    qword ptr [rip + 0x4bf1ad]
0abfd3  test    rax, rax
0abfd6  je      0x1800ac068
0abfdc  lea     rdx, [rip + 0x627745] ; "CreateInterface"
0abfe3  mov     rcx, rax
0abfe6  call    qword ptr [rip + 0x4bf1c4]
0abfec  test    rax, rax
0abfef  je      0x1800ac068
0abff1  xor     edx, edx
0abff3  lea     rcx, [rip + 0x6562ee] ; "PanoramaUIEngine001"
0abffa  call    rax
0abffc  mov     qword ptr [rip + 0x106909d], rax ; rva 0xac003
0ac003  mov     rbx, rax
0ac006  test    rax, rax
0ac009  je      0x1800ac068
0ac00b  mov     rcx, rbx
0ac00e  call    0x18000f3a0 ; -> 0xf3a0
0ac013  test    rax, rax
0ac016  je      0x1800ac068
0ac018  mov     rax, qword ptr [rbx]
0ac01b  mov     rcx, rbx
0ac01e  call    qword ptr [rax + 0x68]
0ac021  mov     rbx, rax
0ac024  test    rax, rax
0ac027  je      0x1800ac068
0ac029  mov     rcx, rax
0ac02c  call    0x18000f3a0 ; -> 0xf3a0
0ac031  test    rax, rax
0ac034  je      0x1800ac068
0ac036  lea     rcx, [rax + 0x390]
0ac03d  call    0x18000f3a0 ; -> 0xf3a0
0ac042  cmp     rax, qword ptr [rip + 0xc3f3ff] ; rva 0xceb448
0ac049  jb      0x1800ac064
0ac04b  cmp     rax, qword ptr [rip + 0xc3f3ee] ; rva 0xceb440
0ac052  jae     0x1800ac064
0ac054  lea     r8, [rip + 0x63b78d] ; "DeathNotice_Killer"
0ac05b  xor     edx, edx
0ac05d  mov     rcx, rbx
0ac060  call    rax
0ac062  jmp     0x1800ac06b ; -> 0xac06b
0ac064  mov     eax, edi
0ac066  jmp     0x1800ac06b ; -> 0xac06b
0ac068  movzx   eax, di
0ac06b  mov     word ptr [rip + 0x93db2e], ax ; rva 0xac072
0ac072  cmp     word ptr [rip + 0x93db29], di ; rva 0xac079
0ac079  jne     0x1800ac144
0ac07f  call    0x180200ed0 ; -> 0x200ed0
0ac084  test    al, al
0ac086  je      0x1800ac13a
0ac08c  mov     rbx, qword ptr [rip + 0x106900d] ; rva 0x11150a0
0ac093  test    rbx, rbx
0ac096  jne     0x1800ac0dd
0ac098  lea     rcx, [rip + 0x656261] ; "panorama.dll"
0ac09f  call    qword ptr [rip + 0x4bf0db]
0ac0a5  test    rax, rax
0ac0a8  je      0x1800ac13a
0ac0ae  lea     rdx, [rip + 0x627673] ; "CreateInterface"
0ac0b5  mov     rcx, rax
0ac0b8  call    qword ptr [rip + 0x4bf0f2]
0ac0be  test    rax, rax
0ac0c1  je      0x1800ac13a
0ac0c3  xor     edx, edx
0ac0c5  lea     rcx, [rip + 0x65621c] ; "PanoramaUIEngine001"
0ac0cc  call    rax
0ac0ce  mov     qword ptr [rip + 0x1068fcb], rax ; rva 0xac0d5
0ac0d5  mov     rbx, rax
0ac0d8  test    rax, rax
0ac0db  je      0x1800ac13a
0ac0dd  mov     rcx, rbx
0ac0e0  call    0x18000f3a0 ; -> 0xf3a0
0ac0e5  test    rax, rax
0ac0e8  je      0x1800ac13a
0ac0ea  mov     rax, qword ptr [rbx]
0ac0ed  mov     rcx, rbx
0ac0f0  call    qword ptr [rax + 0x68]
0ac0f3  mov     rbx, rax
0ac0f6  test    rax, rax
0ac0f9  je      0x1800ac13a
0ac0fb  mov     rcx, rax
0ac0fe  call    0x18000f3a0 ; -> 0xf3a0
0ac103  test    rax, rax
0ac106  je      0x1800ac13a
0ac108  lea     rcx, [rax + 0x390]
0ac10f  call    0x18000f3a0 ; -> 0xf3a0
0ac114  cmp     rax, qword ptr [rip + 0xc3f32d] ; rva 0xceb448
0ac11b  jb      0x1800ac136
0ac11d  cmp     rax, qword ptr [rip + 0xc3f31c] ; rva 0xceb440
0ac124  jae     0x1800ac136
0ac126  lea     r8, [rip + 0x63b6a3] ; "DeathNoticeSuicide"
0ac12d  xor     edx, edx
0ac12f  mov     rcx, rbx
0ac132  call    rax
0ac134  jmp     0x1800ac13d ; -> 0xac13d
0ac136  mov     eax, edi
0ac138  jmp     0x1800ac13d ; -> 0xac13d
0ac13a  movzx   eax, di
0ac13d  mov     word ptr [rip + 0x93da5e], ax ; rva 0xac144
0ac144  movzx   ecx, word ptr [rip + 0x93da59] ; rva 0x9e9ba4
0ac14b  cmp     cx, di
0ac14e  jne     0x1800ac21c
0ac154  call    0x180200ed0 ; -> 0x200ed0
0ac159  test    al, al
0ac15b  je      0x1800ac212
0ac161  mov     rbx, qword ptr [rip + 0x1068f38] ; rva 0x11150a0
0ac168  test    rbx, rbx
0ac16b  jne     0x1800ac1b2
0ac16d  lea     rcx, [rip + 0x65618c] ; "panorama.dll"
0ac174  call    qword ptr [rip + 0x4bf006]
0ac17a  test    rax, rax
0ac17d  je      0x1800ac212
0ac183  lea     rdx, [rip + 0x62759e] ; "CreateInterface"
0ac18a  mov     rcx, rax
0ac18d  call    qword ptr [rip + 0x4bf01d]
0ac193  test    rax, rax
0ac196  je      0x1800ac212
0ac198  xor     edx, edx
0ac19a  lea     rcx, [rip + 0x656147] ; "PanoramaUIEngine001"
0ac1a1  call    rax
0ac1a3  mov     qword ptr [rip + 0x1068ef6], rax ; rva 0xac1aa
0ac1aa  mov     rbx, rax
0ac1ad  test    rax, rax
0ac1b0  je      0x1800ac212
0ac1b2  mov     rcx, rbx
0ac1b5  call    0x18000f3a0 ; -> 0xf3a0
0ac1ba  test    rax, rax
0ac1bd  je      0x1800ac212
0ac1bf  mov     rax, qword ptr [rbx]
0ac1c2  mov     rcx, rbx
0ac1c5  call    qword ptr [rax + 0x68]
0ac1c8  mov     rbx, rax
0ac1cb  test    rax, rax
0ac1ce  je      0x1800ac212
0ac1d0  mov     rcx, rax
0ac1d3  call    0x18000f3a0 ; -> 0xf3a0
0ac1d8  test    rax, rax
0ac1db  jne     0x1800ac1e1
0ac1dd  mov     ecx, edi
0ac1df  jmp     0x1800ac215 ; -> 0xac215
0ac1e1  lea     rcx, [rax + 0x390]
0ac1e8  call    0x18000f3a0 ; -> 0xf3a0
0ac1ed  cmp     rax, qword ptr [rip + 0xc3f254] ; rva 0xceb448
0ac1f4  jb      0x1800ac212
0ac1f6  cmp     rax, qword ptr [rip + 0xc3f243] ; rva 0xceb440
0ac1fd  jae     0x1800ac212
0ac1ff  lea     r8, [rip + 0x63b60a] ; "DeathNoticeAssist"
0ac206  xor     edx, edx
0ac208  mov     rcx, rbx
0ac20b  call    rax
0ac20d  movzx   ecx, ax
0ac210  jmp     0x1800ac215 ; -> 0xac215
0ac212  movzx   ecx, di
0ac215  mov     word ptr [rip + 0x93d988], cx ; rva 0xac21c
0ac21c  movzx   eax, word ptr [rip + 0x93d983] ; rva 0x9e9ba6
0ac223  cmp     ax, di
0ac226  jne     0x1800ac2f8
0ac22c  call    0x180200ed0 ; -> 0x200ed0
0ac231  test    al, al
0ac233  je      0x1800ac2e7
0ac239  mov     rbx, qword ptr [rip + 0x1068e60] ; rva 0x11150a0
0ac240  test    rbx, rbx
0ac243  jne     0x1800ac28a
0ac245  lea     rcx, [rip + 0x6560b4] ; "panorama.dll"
0ac24c  call    qword ptr [rip + 0x4bef2e]
0ac252  test    rax, rax
0ac255  je      0x1800ac2e7
0ac25b  lea     rdx, [rip + 0x6274c6] ; "CreateInterface"
0ac262  mov     rcx, rax
0ac265  call    qword ptr [rip + 0x4bef45]
0ac26b  test    rax, rax
0ac26e  je      0x1800ac2e7
0ac270  xor     edx, edx
0ac272  lea     rcx, [rip + 0x65606f] ; "PanoramaUIEngine001"
0ac279  call    rax
0ac27b  mov     qword ptr [rip + 0x1068e1e], rax ; rva 0xac282
0ac282  mov     rbx, rax
0ac285  test    rax, rax
0ac288  je      0x1800ac2e7
0ac28a  mov     rcx, rbx
0ac28d  call    0x18000f3a0 ; -> 0xf3a0
0ac292  test    rax, rax
0ac295  je      0x1800ac2e7
0ac297  mov     rax, qword ptr [rbx]
0ac29a  mov     rcx, rbx
0ac29d  call    qword ptr [rax + 0x68]
0ac2a0  mov     rbx, rax
0ac2a3  test    rax, rax
0ac2a6  je      0x1800ac2e7
0ac2a8  mov     rcx, rax
0ac2ab  call    0x18000f3a0 ; -> 0xf3a0
0ac2b0  test    rax, rax
0ac2b3  jne     0x1800ac2b9
0ac2b5  mov     eax, edi
0ac2b7  jmp     0x1800ac2ea ; -> 0xac2ea
0ac2b9  lea     rcx, [rax + 0x390]
0ac2c0  call    0x18000f3a0 ; -> 0xf3a0
0ac2c5  cmp     rax, qword ptr [rip + 0xc3f17c] ; rva 0xceb448
0ac2cc  jb      0x1800ac2e7
0ac2ce  cmp     rax, qword ptr [rip + 0xc3f16b] ; rva 0xceb440
0ac2d5  jae     0x1800ac2e7
0ac2d7  lea     r8, [rip + 0x63b522] ; "SpawnTime"
0ac2de  xor     edx, edx
0ac2e0  mov     rcx, rbx
0ac2e3  call    rax
0ac2e5  jmp     0x1800ac2ea ; -> 0xac2ea
0ac2e7  movzx   eax, di
0ac2ea  movzx   ecx, word ptr [rip + 0x93d8b3] ; rva 0x9e9ba4
0ac2f1  mov     word ptr [rip + 0x93d8ae], ax ; rva 0xac2f8
0ac2f8  cmp     word ptr [rip + 0x93d8a1], di ; rva 0xac2ff
0ac2ff  mov     rbx, qword ptr [rsp + 0x30]
0ac304  je      0x1800ac321
