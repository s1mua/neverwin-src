; rva start 0x4b51a0 end 0x4b543c size 668 fragments 1
1804b51a0  mov     qword ptr [rsp + 8], rbx
1804b51a5  push    rbp
1804b51a6  push    rsi
1804b51a7  push    rdi
1804b51a8  push    r12
1804b51aa  push    r13
1804b51ac  push    r14
1804b51ae  push    r15
1804b51b0  sub     rsp, 0x30
1804b51b4  mov     r13, rdx
1804b51b7  mov     rbx, r8
1804b51ba  mov     rdx, qword ptr [rdx + 8]
1804b51be  mov     rsi, rcx
1804b51c1  call    0x180493400
1804b51c6  mov     r12, rax
1804b51c9  cmp     qword ptr [rax], -1
1804b51cd  jne     0x1804b53e4
1804b51d3  mov     r9, qword ptr [rsi + 0x10]
1804b51d7  lea     rdx, [rsp + 0x28]
1804b51dc  mov     r8, rbx
1804b51df  mov     r15, qword ptr [r9 + 0x188]
1804b51e6  mov     r9d, 0x1840
1804b51ec  mov     rcx, r15
1804b51ef  mov     qword ptr [r15 + 0x10], rsi
1804b51f3  call    0x1804ab370
1804b51f8  mov     dword ptr [rsp + 0x88], eax
1804b51ff  test    eax, eax
1804b5201  je      0x1804b53fc
1804b5207  mov     rdx, qword ptr [rsp + 0x28]
1804b520c  mov     ecx, dword ptr [rdx]
1804b520e  mov     eax, ecx
1804b5210  shr     eax, 0x1c
1804b5213  cmp     al, 0xb
1804b5215  jne     0x1804b5258
1804b5217  movzx   eax, cx
1804b521a  lea     rcx, [rax + rax*2]
1804b521e  mov     rax, qword ptr [r15]
1804b5221  test    dword ptr [rax + rcx*8], 0x800000
1804b5228  je      0x1804b5244
1804b522a  mov     eax, dword ptr [rdx + 4]
1804b522d  test    eax, eax
1804b522f  jns     0x1804b5244
1804b5231  xorps   xmm0, xmm0
1804b5234  cvtsi2sd xmm0, rax
1804b5239  movsd   qword ptr [r12], xmm0
1804b523f  jmp     0x1804b53e4
1804b5244  movd    xmm0, dword ptr [rdx + 4]
1804b5249  cvtdq2pd xmm0, xmm0
1804b524d  movsd   qword ptr [r12], xmm0
1804b5253  jmp     0x1804b53e4
1804b5258  movzx   eax, word ptr [rdx + 8]
1804b525c  test    ax, ax
1804b525f  je      0x1804b527c
1804b5261  mov     rdx, qword ptr [r15]
1804b5264  lea     rcx, [rax + rax*2]
1804b5268  mov     eax, dword ptr [rdx + rcx*8]
1804b526b  and     eax, 0xf0ff0000
1804b5270  cmp     eax, 0x80040000
1804b5275  jne     0x1804b527c
1804b5277  mov     rbx, qword ptr [rdx + rcx*8 + 0x10]
1804b527c  lea     r14, [rbx + 0x18]
1804b5280  call    qword ptr [rip + 0xb5f7a] ; rva 0x56b200
1804b5286  mov     rcx, qword ptr [r13]
1804b528a  mov     dword ptr [rsp + 0x78], eax
1804b528e  cmp     rcx, -1
1804b5292  jne     0x1804b5372
1804b5298  xor     edi, edi
1804b529a  lea     rdx, [rip + 0x7e99b7] ; rva 0xc9ec58
1804b52a1  xor     ebx, ebx
1804b52a3  lea     r9, [rip - 0x4b52aa] ; rva 0x0
1804b52aa  nop     word ptr [rax + rax]
1804b52b0  mov     r8, qword ptr [rdx + rbx*8]
1804b52b4  mov     qword ptr [rsp + 0x20], r8
1804b52b9  test    r8, r8
1804b52bc  jne     0x1804b5343
1804b52c2  mov     ecx, dword ptr [r9 + rbx*4 + 0x4b5424]
1804b52ca  add     rcx, r9
1804b52cd  jmp     rcx
1804b52cf  lea     r8, [rsp + 0x20]
1804b52d4  xor     edx, edx
1804b52d6  mov     ecx, 2
1804b52db  call    qword ptr [rip + 0xb601f] ; rva 0x56b300
1804b52e1  mov     r8, qword ptr [rsp + 0x20]
1804b52e6  jmp     0x1804b5333
1804b52e8  call    0x18051ff18
1804b52ed  mov     rdx, rax
1804b52f0  lea     r8, [rsp + 0x20]
1804b52f5  mov     ecx, 6
1804b52fa  call    qword ptr [rip + 0xb6000] ; rva 0x56b300
1804b5300  mov     r8, qword ptr [rsp + 0x20]
1804b5305  jmp     0x1804b5333
1804b5307  lea     rcx, [rip + 0xba962] ; rva 0x56fc70
1804b530e  jmp     0x1804b5320
1804b5310  lea     rcx, [rip + 0x24a4a1] ; rva 0x6ff7b8
1804b5317  jmp     0x1804b5320
1804b5319  lea     rcx, [rip + 0xba960] ; rva 0x56fc80
1804b5320  xor     r8d, r8d
1804b5323  xor     edx, edx
1804b5325  call    qword ptr [rip + 0xb60fd] ; rva 0x56b428
1804b532b  mov     r8, rax
1804b532e  mov     qword ptr [rsp + 0x20], rax
1804b5333  lea     rdx, [rip + 0x7e991e] ; rva 0xc9ec58
1804b533a  test    r8, r8
1804b533d  je      0x1804b5357
1804b533f  mov     qword ptr [rdx + rbx*8], r8
1804b5343  mov     rdx, r14
1804b5346  mov     rcx, r8
1804b5349  call    qword ptr [rip + 0xb5e61] ; rva 0x56b1b0
1804b534f  mov     rdi, rax
1804b5352  test    rax, rax
1804b5355  jne     0x1804b5387
1804b5357  inc     ebx
1804b5359  lea     rdx, [rip + 0x7e98f8] ; rva 0xc9ec58
1804b5360  lea     r9, [rip - 0x4b5367] ; rva 0x0
1804b5367  cmp     ebx, 6
1804b536a  jb      0x1804b52b0
1804b5370  jmp     0x1804b537e
1804b5372  mov     rdx, r14
1804b5375  call    qword ptr [rip + 0xb5e35] ; rva 0x56b1b0
1804b537b  mov     rdi, rax
1804b537e  test    rdi, rdi
1804b5381  je      0x1804b540e
1804b5387  mov     ecx, dword ptr [rsp + 0x78]
1804b538b  call    qword ptr [rip + 0xb606f] ; rva 0x56b400
1804b5391  mov     rcx, qword ptr [r15 + 0x10]
1804b5395  mov     edx, 0x18
1804b539a  call    0x1804916f0
1804b539f  mov     ecx, dword ptr [rsp + 0x88]
1804b53a6  mov     word ptr [rax + 0xa], cx
1804b53aa  movabs  rcx, 0xfffa800000000000
1804b53b4  mov     byte ptr [rax + 9], 0xa
1804b53b8  mov     qword ptr [rax + 0x10], rdi
1804b53bc  or      rax, rcx
1804b53bf  mov     qword ptr [r12], rax
1804b53c3  mov     rdx, qword ptr [r13 + 8]
1804b53c7  movzx   eax, byte ptr [rdx + 8]
1804b53cb  test    al, 4
1804b53cd  je      0x1804b53e4
1804b53cf  mov     rcx, qword ptr [rsi + 0x10]
1804b53d3  and     al, 0xfb
1804b53d5  mov     byte ptr [rdx + 8], al
1804b53d8  mov     rax, qword ptr [rcx + 0x40]
1804b53dc  mov     qword ptr [rdx + 0x18], rax
1804b53e0  mov     qword ptr [rcx + 0x40], rdx
1804b53e4  mov     rbx, qword ptr [rsp + 0x70]
1804b53e9  mov     rax, r12
1804b53ec  add     rsp, 0x30
1804b53f0  pop     r15
1804b53f2  pop     r14
1804b53f4  pop     r13
1804b53f6  pop     r12
1804b53f8  pop     rdi
1804b53f9  pop     rsi
1804b53fa  pop     rbp
1804b53fb  ret     
1804b53fc  lea     r8, [rbx + 0x18]
1804b5400  mov     edx, 0xed0
1804b5405  mov     rcx, rsi
1804b5408  call    0x1804842f0
1804b540d  int3    
1804b540e  mov     r8, r14
1804b5411  lea     rdx, [rip + 0xba878] ; rva 0x56fc90
1804b5418  mov     rcx, rsi
1804b541b  call    0x1804b5090
1804b5420  int3    
1804b5421  nop     dword ptr [rax]
1804b5424  iretd   
1804b5425  push    rdx
1804b5426  add     r8b, sil
1804b5429  push    rdx
1804b542a  add     r8b, bpl
1804b542d  push    rdx
1804b542e  add     byte ptr [r15], al
1804b5431  push    rbx
1804b5432  add     byte ptr [r8], dl
1804b5435  push    rbx
1804b5436  add     byte ptr [r9], bl
1804b5439  push    rbx
