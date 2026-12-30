; rva start 0x4986c7 end 0x498899 size 466
1804986c7  mov     qword ptr [rsp + 0x40], r15
1804986cc  lea     r15, [rip - 0x4986d3] ; rva 0x0
1804986d3  nop     dword ptr [rax]
1804986d7  nop     word ptr [rax + rax]
1804986e0  mov     eax, edx
1804986e2  and     eax, 0xf
1804986e5  dec     eax
1804986e7  cmp     eax, 7
1804986ea  ja      0x180498858
1804986f0  cdqe    
1804986f2  mov     rbx, rsi
1804986f5  mov     ecx, dword ptr [r15 + rax*4 + 0x498900]
1804986fd  add     rcx, r15
180498700  jmp     rcx
180498702  mov     r8d, dword ptr [rsp + 0x38]
180498707  mov     rcx, rdi
18049870a  mov     rdx, qword ptr [rsp + 0x30]
18049870f  call    0x1804a9f00
180498714  jmp     0x180498880
180498719  movsxd  r8, dword ptr [rbx]
18049871c  add     rsi, 8
180498720  mov     rcx, rdi
180498723  call    0x180498fa0
180498728  jmp     0x180498880
18049872d  mov     r8d, dword ptr [rbx]
180498730  add     rsi, 8
180498734  mov     rcx, rdi
180498737  call    0x180498fa0
18049873c  jmp     0x180498880
180498741  movsd   xmm2, qword ptr [rbx]
180498745  add     rsi, 8
180498749  mov     edx, 0xf000035
18049874e  mov     rcx, rdi
180498751  call    0x1804b8ff0
180498756  jmp     0x180498880
18049875b  mov     rax, qword ptr [rbx]
18049875e  add     rsi, 8
180498762  test    rax, rax
180498765  lea     rbx, [rip + 0x40ede4] ; rva 0x8a7550
18049876c  cmovne  rbx, rax
180498770  mov     rcx, rbx
180498773  call    0x180540dc0
180498778  mov     r8d, eax
18049877b  mov     rdx, rbx
18049877e  mov     rcx, rdi
180498781  call    0x1804a9f00
180498786  jmp     0x180498880
18049878b  mov     eax, dword ptr [rbp + 0xd0]
180498791  add     rsi, 8
180498795  sub     eax, dword ptr [rdi]
180498797  mov     ebx, dword ptr [rbx]
180498799  cmp     eax, 1
18049879c  jae     0x1804987b2
18049879e  mov     edx, 1
1804987a3  mov     rcx, rdi
1804987a6  call    0x1804a9db0
1804987ab  mov     byte ptr [rax], bl
1804987ad  jmp     0x18049887a
1804987b2  mov     rax, qword ptr [rdi]
1804987b5  mov     byte ptr [rax], bl
1804987b7  jmp     0x18049887a
1804987bc  mov     eax, dword ptr [rbp + 0xd0]
1804987c2  add     rsi, 8
1804987c6  sub     eax, dword ptr [rdi]
1804987c8  mov     rbx, qword ptr [rbx]
1804987cb  cmp     eax, 0x12
1804987ce  jae     0x1804987e2
1804987d0  mov     edx, 0x12
1804987d5  mov     rcx, rdi
1804987d8  call    0x1804a9db0
1804987dd  mov     r8, rax
1804987e0  jmp     0x1804987e5
1804987e2  mov     r8, qword ptr [rdi]
1804987e5  test    rbx, rbx
1804987e8  jne     0x1804987fe
1804987ea  mov     eax, 4
1804987ef  mov     dword ptr [r8], 0x4c4c554e
1804987f6  add     rax, r8
1804987f9  jmp     0x18049887d
1804987fe  mov     rax, rbx
180498801  sar     rax, 0x20
180498805  test    rax, rax
180498808  je      0x18049881b
18049880a  bsr     eax, eax
18049880d  shr     eax, 3
180498810  add     eax, eax
180498812  lea     r9d, [rax + 0xc]
180498816  lea     edx, [rax + 0xb]
180498819  jmp     0x180498826
18049881b  mov     edx, 9
180498820  mov     r9d, 0xa
180498826  mov     word ptr [r8], 0x7830
18049882c  nop     dword ptr [rax]
180498830  mov     rax, rbx
180498833  mov     ecx, edx
180498835  and     eax, 0xf
180498838  sar     rbx, 4
18049883c  dec     edx
18049883e  movzx   eax, byte ptr [r15 + rax + 0x56eb38]
180498847  mov     byte ptr [r8 + rcx], al
18049884b  cmp     edx, 2
18049884e  jae     0x180498830
180498850  mov     eax, r9d
180498853  add     rax, r8
180498856  jmp     0x18049887d
180498858  mov     eax, dword ptr [rbp + 0xd0]
18049885e  sub     eax, dword ptr [rdi]
180498860  cmp     eax, 1
180498863  jae     0x180498874
180498865  mov     edx, 1
18049886a  mov     rcx, rdi
18049886d  call    0x1804a9db0
180498872  jmp     0x180498877
180498874  mov     rax, qword ptr [rdi]
180498877  mov     byte ptr [rax], 0x3f
18049887a  inc     rax
18049887d  mov     qword ptr [rdi], rax
180498880  lea     rcx, [rsp + 0x20]
180498885  call    0x180498480
18049888a  mov     edx, eax
18049888c  test    eax, eax
18049888e  jne     0x1804986e0
180498894  mov     r15, qword ptr [rsp + 0x40]
