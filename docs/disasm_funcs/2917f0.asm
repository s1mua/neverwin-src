; rva start 0x2917f0 end 0x2918f2 size 258 fragments 1
1802917f0  mov     qword ptr [rsp + 0x10], rbx
1802917f5  mov     qword ptr [rsp + 0x18], rbp
1802917fa  push    rsi
1802917fb  push    rdi
1802917fc  push    r14
1802917fe  sub     rsp, 0x20
180291802  mov     r14d, dword ptr [rip + 0xa6cdc7] ; rva 0xcfe5d0
180291809  movzx   esi, r8b
18029180d  mov     eax, dword ptr [rip + 0xa6ce3d] ; rva 0xcfe650
180291813  add     r14, rcx
180291816  mov     rbp, rdx
180291819  mov     rdi, rcx
18029181c  test    eax, eax
18029181e  je      0x180291848
180291820  test    rcx, rcx
180291823  je      0x180291848
180291825  add     rcx, rax
180291828  call    0x180011200
18029182d  cmp     eax, -1
180291830  je      0x180291848
180291832  mov     edx, eax
180291834  lea     rcx, [rsp + 0x40]
180291839  call    0x1803a0940
18029183e  mov     rbx, qword ptr [rsp + 0x40]
180291843  test    rbx, rbx
180291846  jne     0x18029185d
180291848  test    sil, sil
18029184b  je      0x18029186d
18029184d  mov     rcx, rbp
180291850  call    0x180290e90
180291855  mov     rbx, rax
180291858  test    rax, rax
18029185b  je      0x18029186f
18029185d  mov     ecx, dword ptr [rip + 0xa6cdad] ; rva 0xcfe610
180291863  add     rcx, rbx
180291866  call    0x18000f3a0
18029186b  jmp     0x180291871
18029186d  xor     ebx, ebx
18029186f  xor     eax, eax
180291871  xor     edx, edx
180291873  mov     rcx, rax
180291876  call    0x180290b50
18029187b  test    rdi, rdi
18029187e  je      0x180291890
180291880  mov     ecx, dword ptr [rip + 0xa6cd8a] ; rva 0xcfe610
180291886  add     rcx, rdi
180291889  call    0x18000f3a0
18029188e  jmp     0x180291892
180291890  xor     eax, eax
180291892  xor     edx, edx
180291894  mov     rcx, rax
180291897  call    0x180290b50
18029189c  mov     rcx, rdi
18029189f  call    0x180290b80
1802918a4  mov     rcx, r14
1802918a7  call    0x180290c00
1802918ac  mov     rdx, rax
1802918af  mov     rcx, rdi
1802918b2  call    0x180290c30
1802918b7  mov     rcx, rdi
1802918ba  call    0x180290be0
1802918bf  xor     edx, edx
1802918c1  mov     rcx, rdi
1802918c4  call    0x180290bc0
1802918c9  mov     rcx, rbx
1802918cc  call    0x180290be0
1802918d1  mov     rcx, qword ptr [rip + 0x6d05c8] ; rva 0x961ea0
1802918d8  mov     rdx, r14
1802918db  mov     rbx, qword ptr [rsp + 0x48]
1802918e0  mov     rbp, qword ptr [rsp + 0x50]
1802918e5  add     rsp, 0x20
1802918e9  pop     r14
1802918eb  pop     rdi
1802918ec  pop     rsi
1802918ed  jmp     0x180290b00
