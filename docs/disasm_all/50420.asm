; rva start 0x50420 end 0x5069a size 634
180050420  push    rsi
180050422  push    rdi
180050423  sub     rsp, 0x178
18005042a  mov     rax, qword ptr [rip + 0x8c90cf] ; rva 0x919500
180050431  xor     rax, rsp
180050434  mov     qword ptr [rsp + 0x130], rax
18005043c  mov     rsi, r8
18005043f  mov     rdi, rcx
180050442  xor     r8d, r8d
180050445  lea     rcx, [rip + 0x68f7c4] ; rva 0x6dfc10
18005044c  nop     dword ptr [rax]
180050450  movzx   eax, byte ptr [rdx + r8]
180050455  inc     r8
180050458  cmp     al, byte ptr [rcx + r8 - 1]
18005045d  jne     0x18005047d
18005045f  cmp     r8, 4
180050463  jne     0x180050450
180050465  mov     rcx, rsi
180050468  call    0x180011200
18005046d  movsxd  rdx, eax
180050470  mov     rcx, rdi
180050473  call    0x18047f3d0
180050478  jmp     0x18005089c
18005047d  xor     ecx, ecx
18005047f  lea     r8, [rip + 0x68f78e] ; rva 0x6dfc14
180050486  nop     word ptr [rax + rax]
180050490  movzx   eax, byte ptr [rdx + rcx]
180050494  inc     rcx
180050497  cmp     al, byte ptr [r8 + rcx - 1]
18005049c  jne     0x1800504b3
18005049e  cmp     rcx, 5
1800504a2  jne     0x180050490
1800504a4  mov     rcx, rsi
1800504a7  call    0x180011200
1800504ac  mov     eax, eax
1800504ae  jmp     0x18005055c
1800504b3  xor     ecx, ecx
1800504b5  lea     r8, [rip + 0x68f760] ; rva 0x6dfc1c
1800504bc  nop     dword ptr [rax]
1800504c0  movzx   eax, byte ptr [rdx + rcx]
1800504c4  inc     rcx
1800504c7  cmp     al, byte ptr [r8 + rcx - 1]
1800504cc  jne     0x1800504ed
1800504ce  cmp     rcx, 6
1800504d2  jne     0x1800504c0
1800504d4  mov     rcx, rsi
1800504d7  call    0x180011440
1800504dc  movsx   rdx, ax
1800504e0  mov     rcx, rdi
1800504e3  call    0x18047f3d0
1800504e8  jmp     0x18005089c
1800504ed  xor     ecx, ecx
1800504ef  lea     r8, [rip + 0x68f72e] ; rva 0x6dfc24
1800504f6  nop     word ptr [rax + rax]
180050500  movzx   eax, byte ptr [rdx + rcx]
180050504  inc     rcx
180050507  cmp     al, byte ptr [r8 + rcx - 1]
18005050c  jne     0x18005052c
18005050e  cmp     rcx, 5
180050512  jne     0x180050500
180050514  mov     rcx, rsi
180050517  call    0x180011220
18005051c  movzx   edx, al
18005051f  mov     rcx, rdi
180050522  call    0x18047f3d0
180050527  jmp     0x18005089c
18005052c  xor     ecx, ecx
18005052e  lea     r8, [rip + 0x68f6f7] ; rva 0x6dfc2c
180050535  nop     word ptr [rax + rax]
180050540  movzx   eax, byte ptr [rdx + rcx]
180050544  inc     rcx
180050547  cmp     al, byte ptr [r8 + rcx - 1]
18005054c  jne     0x180050571
18005054e  cmp     rcx, 6
180050552  jne     0x180050540
180050554  mov     rcx, rsi
180050557  call    0x18000f3a0
18005055c  xorps   xmm1, xmm1
18005055f  mov     rcx, rdi
180050562  cvtsi2sd xmm1, rax
180050567  call    0x18047f4f0
18005056c  jmp     0x18005089c
180050571  xor     ecx, ecx
180050573  lea     r8, [rip + 0x68f6ba] ; rva 0x6dfc34
18005057a  nop     word ptr [rax + rax]
180050580  movzx   eax, byte ptr [rdx + rcx]
180050584  inc     rcx
180050587  cmp     al, byte ptr [r8 + rcx - 1]
18005058c  jne     0x1800505b0
18005058e  cmp     rcx, 6
180050592  jne     0x180050580
180050594  mov     rcx, rsi
180050597  call    0x18000f3d0
18005059c  xorps   xmm1, xmm1
18005059f  mov     rcx, rdi
1800505a2  cvtss2sd xmm1, xmm0
1800505a6  call    0x18047f4f0
1800505ab  jmp     0x18005089c
1800505b0  xor     ecx, ecx
1800505b2  lea     r8, [rip + 0x68f683] ; rva 0x6dfc3c
1800505b9  nop     dword ptr [rax]
1800505c0  movzx   eax, byte ptr [rdx + rcx]
1800505c4  inc     rcx
1800505c7  cmp     al, byte ptr [r8 + rcx - 1]
1800505cc  jne     0x1800505ec
1800505ce  cmp     rcx, 7
1800505d2  jne     0x1800505c0
1800505d4  mov     rcx, rsi
1800505d7  call    0x180066860
1800505dc  movaps  xmm1, xmm0
1800505df  mov     rcx, rdi
1800505e2  call    0x18047f4f0
1800505e7  jmp     0x18005089c
1800505ec  xor     ecx, ecx
1800505ee  lea     r8, [rip + 0x68f64f] ; rva 0x6dfc44
1800505f5  nop     word ptr [rax + rax]
180050600  movzx   eax, byte ptr [rdx + rcx]
180050604  inc     rcx
180050607  cmp     al, byte ptr [r8 + rcx - 1]
18005060c  jne     0x18005062c
18005060e  cmp     rcx, 5
180050612  jne     0x180050600
180050614  mov     rcx, rsi
180050617  call    0x180011220
18005061c  movzx   edx, al
18005061f  mov     rcx, rdi
180050622  call    0x18047f270
180050627  jmp     0x18005089c
18005062c  xor     ecx, ecx
18005062e  lea     r8, [rip + 0x68f617] ; rva 0x6dfc4c
180050635  nop     word ptr [rax + rax]
180050640  movzx   eax, byte ptr [rdx + rcx]
180050644  inc     rcx
180050647  cmp     al, byte ptr [r8 + rcx - 1]
18005064c  jne     0x180050698
18005064e  cmp     rcx, 4
180050652  jne     0x180050640
180050654  mov     rcx, rsi
180050657  call    0x18000f3a0
18005065c  mov     rcx, rax
18005065f  xorps   xmm1, xmm1
180050662  test    rax, rax
180050665  js      0x180050679
180050667  cvtsi2sd xmm1, rax
18005066c  mov     rcx, rdi
18005066f  call    0x18047f4f0
180050674  jmp     0x18005089c
180050679  and     ecx, 1
18005067c  shr     rax, 1
18005067f  or      rax, rcx
180050682  mov     rcx, rdi
180050685  cvtsi2sd xmm1, rax
18005068a  addsd   xmm1, xmm1
18005068e  call    0x18047f4f0
180050693  jmp     0x18005089c
180050698  xor     ecx, ecx
