; rva start 0x1ebca2 end 0x1ebd73 size 209
1801ebca2  mov     qword ptr [rsp + 0xc0], rdi
1801ebcaa  je      0x1801ebcbc
1801ebcac  mov     rdi, qword ptr [rip + 0xf1cd45] ; rva 0x11089f8
1801ebcb3  mov     qword ptr [rbp + 0x6f], rdi
1801ebcb7  mov     rax, rdi
1801ebcba  jmp     0x1801ebcee
1801ebcbc  lea     rcx, [rbp + 0x67]
1801ebcc0  call    0x1803a0b60
1801ebcc5  mov     rax, qword ptr [rbp + 0x67]
1801ebcc9  lea     rcx, [rbp + 0x67]
1801ebccd  mov     qword ptr [rip + 0xf1cd2c], rax
1801ebcd4  call    0x1803a0c50
1801ebcd9  mov     rdi, rax
1801ebcdc  mov     qword ptr [rip + 0xf1cd15], rax
1801ebce3  mov     qword ptr [rbp + 0x6f], rax
1801ebce7  mov     byte ptr [rip + 0xae5616], 1
1801ebcee  test    rax, rax
1801ebcf1  je      0x1801ec084
1801ebcf7  mov     ecx, dword ptr [rip + 0xab4cf3] ; rva 0xca09f0
1801ebcfd  test    ecx, ecx
1801ebcff  je      0x1801ec084
1801ebd05  add     rcx, rax
1801ebd08  call    0x180011200
1801ebd0d  dec     eax
1801ebd0f  cmp     eax, 0x3e7
1801ebd14  ja      0x1801ec084
1801ebd1a  mov     eax, dword ptr [rip + 0xab4d24] ; rva 0xca0a44
1801ebd20  test    eax, eax
1801ebd22  je      0x1801ebd37
1801ebd24  lea     rcx, [rdi + rax]
1801ebd28  call    0x180011220
1801ebd2d  add     al, 0xf9
1801ebd2f  test    al, 0xfd
1801ebd31  je      0x1801ec084
1801ebd37  mov     rdi, qword ptr [rbx + 0x40]
1801ebd3b  movabs  rcx, 0x7ffffffefffe
1801ebd45  lea     rax, [rdi - 0x10000]
1801ebd4c  cmp     rax, rcx
1801ebd4f  ja      0x1801ec084
1801ebd55  mov     rax, qword ptr [rdi + 0x40]
1801ebd59  sub     rax, 0x10000
1801ebd5f  cmp     rax, rcx
1801ebd62  ja      0x1801ec084
1801ebd68  mov     rax, qword ptr [rbx + 8]
1801ebd6c  cmp     rax, qword ptr [rip + 0x802c2d] ; rva 0x9ee9a0
