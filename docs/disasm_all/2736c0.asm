; rva start 0x2736c0 end 0x2737df size 287
1802736c0  mov     qword ptr [rsp + 0x30], r14
1802736c5  mov     qword ptr [rsp + 0x50], rsi
1802736ca  test    rbx, rbx
1802736cd  je      0x18027370b
1802736cf  mov     eax, dword ptr [rip + 0xa2d337] ; rva 0xca0a0c
1802736d5  test    eax, eax
1802736d7  je      0x18027370b
1802736d9  mov     esi, dword ptr [rip + 0xa2d331] ; rva 0xca0a10
1802736df  test    esi, esi
1802736e1  je      0x18027370b
1802736e3  lea     rcx, [rbx + rax]
1802736e7  call    0x18000f3a0
1802736ec  test    rax, rax
1802736ef  je      0x18027370b
1802736f1  lea     rcx, [rax + rsi]
1802736f5  call    0x180011200
1802736fa  mov     edx, eax
1802736fc  lea     rcx, [rsp + 0x60]
180273701  call    0x1803a0940
180273706  mov     rsi, qword ptr [rax]
180273709  jmp     0x18027370e
18027370b  mov     rsi, rdi
18027370e  mov     eax, dword ptr [rip + 0xa87b90] ; rva 0xcfb2a4
180273714  test    eax, eax
180273716  je      0x180273723
180273718  lea     rcx, [rbx + rax]
18027371c  call    0x180011200
180273721  mov     edi, eax
180273723  cmp     byte ptr [rip + 0x6ad6aa], 0
18027372a  mov     rax, qword ptr [rbp + 8]
18027372e  mov     rbx, qword ptr [rip + 0x77ff73] ; rva 0x9f36a8
180273735  mov     r14d, dword ptr [rip + 0x77ff74] ; rva 0x9f36b0
18027373c  mov     qword ptr [rip + 0x77ff65], rax
180273743  mov     eax, dword ptr [rsp + 0x2c]
180273747  mov     dword ptr [rip + 0x77ff67], eax
18027374d  mov     dword ptr [rip + 0x77ff5d], edi
180273753  je      0x1802737c9
180273755  call    0x18026b8a0
18027375a  test    al, al
18027375c  jne     0x1802737c9
18027375e  test    rsi, rsi
180273761  je      0x1802737c9
180273763  lea     rcx, [rsp + 0x58]
180273768  call    0x1803a08e0
18027376d  test    rax, rax
180273770  je      0x1802737df
180273772  mov     ecx, dword ptr [rip + 0x6ee22c] ; rva 0x9619a4
180273778  test    ecx, ecx
18027377a  je      0x1802737df
18027377c  mov     edx, dword ptr [rip + 0x6ee226] ; rva 0x9619a8
180273782  test    edx, edx
180273784  je      0x1802737df
180273786  mov     r8d, dword ptr [rip + 0x6ee20b] ; rva 0x961998
18027378d  test    r8d, r8d
180273790  je      0x1802737df
180273792  add     rdx, rax
180273795  add     rdx, r8
180273798  add     rcx, rdx
18027379b  call    0x180011440
1802737a0  cmp     ax, 0x1f
1802737a4  jne     0x1802737df
1802737a6  test    rbx, rbx
1802737a9  js      0x1802737c9
1802737ab  mov     rax, qword ptr [rbp + 8]
1802737af  dec     rax
1802737b2  cmp     rbx, rax
1802737b5  jne     0x1802737c9
1802737b7  cmp     edi, r14d
1802737ba  jle     0x1802737c9
1802737bc  lea     rdx, [rsp + 0x58]
1802737c1  mov     rcx, rbp
1802737c4  call    0x180273330
1802737c9  mov     rsi, qword ptr [rsp + 0x50]
1802737ce  mov     r14, qword ptr [rsp + 0x30]
1802737d3  mov     rdi, qword ptr [rsp + 0x68]
1802737d8  add     rsp, 0x38
1802737dc  pop     rbp
1802737dd  pop     rbx
1802737de  ret     
