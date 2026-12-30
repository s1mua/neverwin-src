; rva start 0x3977fa end 0x3979fb size 513
1803977fa  mov     qword ptr [rax - 0x10], rsi
1803977fe  mov     qword ptr [rax - 0x20], r12
180397802  mov     r12d, 0x78
180397808  mov     qword ptr [rax - 0x28], r13
18039780c  mov     r13d, 0x79
180397812  mov     qword ptr [rax - 0x30], r14
180397816  lea     r14, [rip + 0x3ca91b] ; rva 0x762138
18039781d  mov     qword ptr [rax - 0x38], r15
180397821  lea     r15, [rip + 0x3c494c] ; rva 0x75c174
180397828  nop     dword ptr [rax + rax]
180397830  movsxd  rsi, ebp
180397833  mov     rcx, rbx
180397836  mov     r8, qword ptr [rdi + rsi*8 + 8]
18039783b  mov     rdx, qword ptr [rdi + rsi*8]
18039783f  call    0x180395820
180397844  test    eax, eax
180397846  jne     0x1803979a9
18039784c  mov     rcx, qword ptr [rdi + rsi*8]
180397850  movzx   edx, byte ptr [rcx]
180397853  sub     edx, r12d
180397856  jne     0x180397861
180397858  movzx   edx, byte ptr [rcx + 1]
18039785c  movzx   ecx, al
18039785f  sub     edx, ecx
180397861  test    edx, edx
180397863  jne     0x180397886
180397865  movss   xmm3, dword ptr [rbx + 0x9c48]
18039786d  mov     rcx, rbx
180397870  movss   xmm2, dword ptr [rbx + 0x9c40]
180397878  mov     rdx, qword ptr [rdi + rsi*8 + 8]
18039787d  call    0x180394de0
180397882  movaps  xmm9, xmm0
180397886  mov     rcx, qword ptr [rdi + rsi*8]
18039788a  movzx   edx, byte ptr [rcx]
18039788d  sub     edx, r13d
180397890  jne     0x18039789d
180397892  movzx   edx, byte ptr [rcx + 1]
180397896  xor     eax, eax
180397898  movzx   ecx, al
18039789b  sub     edx, ecx
18039789d  test    edx, edx
18039789f  jne     0x1803978c2
1803978a1  movss   xmm3, dword ptr [rbx + 0x9c4c]
1803978a9  mov     rcx, rbx
1803978ac  movss   xmm2, dword ptr [rbx + 0x9c44]
1803978b4  mov     rdx, qword ptr [rdi + rsi*8 + 8]
1803978b9  call    0x180394de0
1803978be  movaps  xmm10, xmm0
1803978c2  mov     rdx, qword ptr [rdi + rsi*8]
1803978c6  xor     ecx, ecx
1803978c8  nop     dword ptr [rax + rax]
1803978d0  movzx   eax, byte ptr [rdx + rcx]
1803978d4  inc     rcx
1803978d7  cmp     al, byte ptr [r14 + rcx - 1]
1803978dc  jne     0x180397900
1803978de  cmp     rcx, 6
1803978e2  jne     0x1803978d0
1803978e4  movss   xmm3, dword ptr [rbx + 0x9c48]
1803978ec  xorps   xmm2, xmm2
1803978ef  mov     rdx, qword ptr [rdi + rsi*8 + 8]
1803978f4  mov     rcx, rbx
1803978f7  call    0x180394de0
1803978fc  movaps  xmm15, xmm0
180397900  mov     rdx, qword ptr [rdi + rsi*8]
180397904  xor     ecx, ecx
180397906  nop     word ptr [rax + rax]
180397910  movzx   eax, byte ptr [rdx + rcx]
180397914  inc     rcx
180397917  cmp     al, byte ptr [r15 + rcx - 1]
18039791c  jne     0x180397940
18039791e  cmp     rcx, 7
180397922  jne     0x180397910
180397924  movss   xmm3, dword ptr [rbx + 0x9c4c]
18039792c  xorps   xmm2, xmm2
18039792f  mov     rdx, qword ptr [rdi + rsi*8 + 8]
180397934  mov     rcx, rbx
180397937  call    0x180394de0
18039793c  movaps  xmm14, xmm0
180397940  mov     rax, qword ptr [rdi + rsi*8]
180397944  cmp     byte ptr [rax], 0x72
180397947  jne     0x180397974
180397949  cmp     byte ptr [rax + 1], r12b
18039794d  jne     0x180397974
18039794f  cmp     byte ptr [rax + 2], 0
180397953  jne     0x180397974
180397955  movss   xmm3, dword ptr [rbx + 0x9c48]
18039795d  xorps   xmm2, xmm2
180397960  mov     rdx, qword ptr [rdi + rsi*8 + 8]
180397965  mov     rcx, rbx
180397968  call    0x180394de0
18039796d  movaps  xmm7, xmm0
180397970  andps   xmm7, xmm11
180397974  mov     rax, qword ptr [rdi + rsi*8]
180397978  cmp     byte ptr [rax], 0x72
18039797b  jne     0x1803979a9
18039797d  cmp     byte ptr [rax + 1], r13b
180397981  jne     0x1803979a9
180397983  cmp     byte ptr [rax + 2], 0
180397987  jne     0x1803979a9
180397989  movss   xmm3, dword ptr [rbx + 0x9c4c]
180397991  xorps   xmm2, xmm2
180397994  mov     rdx, qword ptr [rdi + rsi*8 + 8]
180397999  mov     rcx, rbx
18039799c  call    0x180394de0
1803979a1  movaps  xmm8, xmm0
1803979a5  andps   xmm8, xmm11
1803979a9  add     ebp, 2
1803979ac  movsxd  rax, ebp
1803979af  cmp     qword ptr [rdi + rax*8], 0
1803979b4  jne     0x180397830
1803979ba  comiss  xmm6, xmm7
1803979bd  mov     r15, qword ptr [rsp + 0xc0]
1803979c5  mov     r14, qword ptr [rsp + 0xc8]
1803979cd  mov     r13, qword ptr [rsp + 0xd0]
1803979d5  mov     r12, qword ptr [rsp + 0xd8]
1803979dd  mov     rsi, qword ptr [rsp + 0xe8]
1803979e5  movss   dword ptr [rsp + 0x108], xmm9
1803979ef  movss   dword ptr [rsp + 0x110], xmm10
1803979f9  jbe     0x180397a05
