; rva start 0x59737 end 0x59785 size 78
180059737  mov     qword ptr [rsp + 0x38], rbp
18005973c  mov     edx, 1
180059741  call    0x18047e090
180059746  mov     rbp, rax
180059749  lea     rsi, [rip + 0x542a20] ; rva 0x59c170
180059750  xor     ebx, ebx
180059752  mov     rcx, qword ptr [rsi + rbx*8]
180059756  cmp     byte ptr [rcx], 0
180059759  je      0x180059767
18005975b  mov     rdx, rbp
18005975e  call    0x180540d40
180059763  test    eax, eax
180059765  je      0x180059785
180059767  inc     ebx
180059769  cmp     ebx, 0x2e
18005976c  jl      0x180059752
18005976e  xor     eax, eax
180059770  mov     rbp, qword ptr [rsp + 0x38]
180059775  mov     rsi, qword ptr [rsp + 0x40]
18005977a  mov     rbx, qword ptr [rsp + 0x30]
18005977f  add     rsp, 0x20
180059783  pop     rdi
180059784  ret     
