; rva start 0x16984a end 0x1698bf size 117
18016984a  mov     qword ptr [rsp + 0x30], rdi
18016984f  call    0x1800f2cb0
180169854  mov     r8d, 1
18016985a  lea     rdx, [rip + 0x57679b] ; rva 0x6dfffc
180169861  mov     rcx, rsi
180169864  call    0x1800134a0
180169869  xor     edi, edi
18016986b  nop     dword ptr [rax + rax]
180169870  movzx   ebx, byte ptr [rdi + rbp]
180169874  test    bl, bl
180169876  je      0x1801698a5
180169878  cmp     bl, 0x22
18016987b  je      0x180169882
18016987d  cmp     bl, 0x5c
180169880  jne     0x18016988c
180169882  mov     dl, 0x5c
180169884  mov     rcx, rsi
180169887  call    0x1800690a0
18016988c  cmp     bl, 0x20
18016988f  jb      0x18016989c
180169891  movzx   edx, bl
180169894  mov     rcx, rsi
180169897  call    0x1800690a0
18016989c  inc     rdi
18016989f  cmp     rdi, 0x20
1801698a3  jb      0x180169870
1801698a5  mov     r8d, 1
1801698ab  lea     rdx, [rip + 0x57674a] ; rva 0x6dfffc
1801698b2  mov     rcx, rsi
1801698b5  call    0x1800134a0
1801698ba  mov     rdi, qword ptr [rsp + 0x30]
