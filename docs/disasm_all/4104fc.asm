; rva start 0x4104fc end 0x4105ba size 190
1804104fc  mov     qword ptr [rsp + 0x50], rdi
180410501  mov     qword ptr [rsp + 0x58], r14
180410506  mov     r14d, ebp
180410509  mov     qword ptr [rsp + 0x20], r15
18041050e  jne     0x180410518
180410510  movsx   r14d, word ptr [rcx + 0x202]
180410518  movsx   eax, word ptr [rbx + 0x202]
18041051f  mov     ecx, dword ptr [rcx + 0x6c]
180410522  mov     qword ptr [rsp + 0x48], rsi
180410527  cmp     eax, ecx
180410529  jl      0x180410557
18041052b  mov     rdx, qword ptr [rbx + 0x50]
18041052f  lea     eax, [rcx + 0x1f]
180410532  mov     rcx, qword ptr [rbx + 0x58]
180410536  sar     eax, 5
180410539  movsxd  r8, eax
18041053c  shl     r8, 2
180410540  call    0x180540bc0
180410545  test    eax, eax
180410547  jne     0x180410557
180410549  mov     esi, 2
18041054e  xor     r15d, r15d
180410551  mov     eax, esi
180410553  mov     ecx, ebp
180410555  jmp     0x180410566
180410557  mov     esi, 2
18041055c  mov     r15d, ebp
18041055f  mov     ecx, esi
180410561  mov     eax, 3
180410566  cmp     word ptr [rbx + 0x22a], 0
18041056e  lea     edi, [rcx + r14]
180410572  mov     rcx, qword ptr [rbx + 0x1a0]
180410579  lea     eax, [rax + r14*2]
18041057d  cmovg   edi, eax
180410580  lea     r12d, [r14 + 1]
180410584  lea     r8d, [rdi + 1]
180410588  call    0x180401570
18041058d  test    r15d, r15d
180410590  mov     word ptr [rbx + 0x234], bp
180410597  mov     r15, qword ptr [rsp + 0x20]
18041059c  mov     eax, 0xffffffff
1804105a1  cmovne  eax, edi
1804105a4  cmp     word ptr [rbx + 0x22a], 0
1804105ac  mov     rdi, qword ptr [rsp + 0x50]
1804105b1  mov     word ptr [rbx + 0x232], ax
1804105b8  jle     0x1804105be
