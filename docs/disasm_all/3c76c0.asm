; rva start 0x3c76c0 end 0x3c78a0 size 480
1803c76c0  mov     rcx, qword ptr [rbx]
1803c76c3  lea     rdx, [rip + 0x4d934e] ; rva 0x8a0a18
1803c76ca  call    0x18038eaf0
1803c76cf  test    eax, eax
1803c76d1  jne     0x1803c76f9
1803c76d3  add     rbx, 8
1803c76d7  lea     rax, [rbp + 0x18]
1803c76db  cmp     rbx, rax
1803c76de  jne     0x1803c76c0
1803c76e0  mov     rdx, qword ptr [rbp + 0x10]
1803c76e4  lea     r8, [rip + 0x4d932d] ; rva 0x8a0a18
1803c76eb  lea     rcx, [rip + 0x4d92fe] ; rva 0x8a09f0
1803c76f2  call    0x1802b2560
1803c76f7  xor     eax, eax
1803c76f9  mov     dword ptr [rip + 0x59a231], eax
1803c76ff  lea     rbx, [rbp + 0x18]
1803c7703  lea     rax, [rip + 0x4d72f6] ; rva 0x89ea00
1803c770a  mov     qword ptr [rbp + 0x18], rax
1803c770e  nop     
1803c7710  mov     rcx, qword ptr [rbx]
1803c7713  lea     rdx, [rip + 0x4d90b6] ; rva 0x8a07d0
1803c771a  call    0x18038eaf0
1803c771f  test    eax, eax
1803c7721  jne     0x1803c7749
1803c7723  add     rbx, 8
1803c7727  lea     rax, [rbp + 0x20]
1803c772b  cmp     rbx, rax
1803c772e  jne     0x1803c7710
1803c7730  mov     rdx, qword ptr [rbp + 0x18]
1803c7734  lea     r8, [rip + 0x4d9095] ; rva 0x8a07d0
1803c773b  lea     rcx, [rip + 0x4d92ae] ; rva 0x8a09f0
1803c7742  call    0x1802b2560
1803c7747  xor     eax, eax
1803c7749  mov     dword ptr [rip + 0x59a1e5], eax
1803c774f  lea     rbx, [rbp + 0x20]
1803c7753  mov     qword ptr [rbp + 0x20], rsi
1803c7757  nop     word ptr [rax + rax]
1803c7760  mov     rcx, qword ptr [rbx]
1803c7763  lea     rdx, [rip + 0x317a66] ; rva 0x6df1d0
1803c776a  call    0x18038eaf0
1803c776f  test    eax, eax
1803c7771  jne     0x1803c7799
1803c7773  add     rbx, 8
1803c7777  lea     rax, [rbp + 0x28]
1803c777b  cmp     rbx, rax
1803c777e  jne     0x1803c7760
1803c7780  mov     rdx, qword ptr [rbp + 0x20]
1803c7784  lea     r8, [rip + 0x317a45] ; rva 0x6df1d0
1803c778b  lea     rcx, [rip + 0x4d925e] ; rva 0x8a09f0
1803c7792  call    0x1802b2560
1803c7797  xor     eax, eax
1803c7799  mov     dword ptr [rip + 0x8d91b1], eax
1803c779f  lea     rbx, [rbp + 0x28]
1803c77a3  mov     qword ptr [rbp + 0x28], rsi
1803c77a7  nop     word ptr [rax + rax]
1803c77b0  mov     rcx, qword ptr [rbx]
1803c77b3  lea     rdx, [rip + 0x317a26] ; rva 0x6df1e0
1803c77ba  call    0x18038eaf0
1803c77bf  test    eax, eax
1803c77c1  jne     0x1803c77e9
1803c77c3  add     rbx, 8
1803c77c7  lea     rax, [rbp + 0x30]
1803c77cb  cmp     rbx, rax
1803c77ce  jne     0x1803c77b0
1803c77d0  mov     rdx, qword ptr [rbp + 0x28]
1803c77d4  lea     r8, [rip + 0x317a05] ; rva 0x6df1e0
1803c77db  lea     rcx, [rip + 0x4d920e] ; rva 0x8a09f0
1803c77e2  call    0x1802b2560
1803c77e7  xor     eax, eax
1803c77e9  mov     dword ptr [rip + 0x8d9165], eax
1803c77ef  lea     rbx, [rbp + 0x30]
1803c77f3  mov     qword ptr [rbp + 0x30], rsi
1803c77f7  nop     word ptr [rax + rax]
1803c7800  mov     rcx, qword ptr [rbx]
1803c7803  lea     rdx, [rip + 0x4d931e] ; rva 0x8a0b28
1803c780a  call    0x18038eaf0
1803c780f  test    eax, eax
1803c7811  jne     0x1803c7839
1803c7813  add     rbx, 8
1803c7817  lea     rax, [rbp + 0x38]
1803c781b  cmp     rbx, rax
1803c781e  jne     0x1803c7800
1803c7820  mov     rdx, qword ptr [rbp + 0x30]
1803c7824  lea     r8, [rip + 0x4d92fd] ; rva 0x8a0b28
1803c782b  lea     rcx, [rip + 0x4d91be] ; rva 0x8a09f0
1803c7832  call    0x1802b2560
1803c7837  xor     eax, eax
1803c7839  mov     dword ptr [rip + 0x8d9119], eax
1803c783f  lea     rbx, [rbp + 0x38]
1803c7843  mov     qword ptr [rbp + 0x38], rsi
1803c7847  nop     word ptr [rax + rax]
1803c7850  mov     rcx, qword ptr [rbx]
1803c7853  lea     rdx, [rip + 0x30c866] ; rva 0x6d40c0
1803c785a  call    0x18038eaf0
1803c785f  test    eax, eax
1803c7861  jne     0x1803c7889
1803c7863  add     rbx, 8
1803c7867  lea     rax, [rbp + 0x40]
1803c786b  cmp     rbx, rax
1803c786e  jne     0x1803c7850
1803c7870  mov     rdx, qword ptr [rbp + 0x38]
1803c7874  lea     r8, [rip + 0x30c845] ; rva 0x6d40c0
1803c787b  lea     rcx, [rip + 0x4d916e] ; rva 0x8a09f0
1803c7882  call    0x1802b2560
1803c7887  xor     eax, eax
1803c7889  mov     qword ptr [rbp + 0x40], rsi
1803c788d  lea     rbx, [rbp + 0x40]
1803c7891  mov     rsi, qword ptr [rsp + 0x378]
1803c7899  mov     dword ptr [rip + 0x8d90bd], eax
1803c789f  nop     
