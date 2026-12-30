; rva start 0x402820 end 0x402adc size 700 fragments 1
180402820  push    rbx
180402822  push    rbp
180402823  push    rsi
180402824  push    rdi
180402825  push    r14
180402827  push    r15
180402829  sub     rsp, 0x28
18040282d  mov     r14d, edx
180402830  mov     rbx, rcx
180402833  mov     byte ptr [rcx + 0x51], r8b
180402837  xor     r15d, r15d
18040283a  mov     esi, r15d
18040283d  cmp     dword ptr [rcx + 0x40], r15d
180402841  jle     0x18040293c
180402847  nop     word ptr [rax + rax]
180402850  movsxd  rbp, esi
180402853  mov     rax, qword ptr [rbx + 0x48]
180402857  mov     rdi, qword ptr [rax + rbp*8]
18040285b  mov     rcx, rdi
18040285e  call    0x180402ae0
180402863  test    al, al
180402865  je      0x180402931
18040286b  mov     rcx, rdi
18040286e  call    0x180401f30
180402873  test    rdi, rdi
180402876  je      0x18040290c
18040287c  mov     rcx, rdi
18040287f  call    0x180401f30
180402884  lea     rcx, [rdi + 0x48]
180402888  call    0x1803f5870
18040288d  nop     
18040288e  mov     r8, qword ptr [rip + 0x89e1bb] ; rva 0xca0a50
180402895  test    r8, r8
180402898  je      0x180402904
18040289a  mov     r9d, dword ptr [r8 + 4]
18040289e  movsx   rdx, word ptr [r8 + 0x29bc]
1804028a6  lea     rcx, [rdx*8]
1804028ae  cmp     dword ptr [r8 + rcx + 0x29c0], r9d
1804028b6  je      0x1804028f4
1804028b8  lea     ecx, [rdx + 1]
1804028bb  mov     eax, 0x2aaaaaab
1804028c0  imul    ecx
1804028c2  mov     eax, edx
1804028c4  shr     eax, 0x1f
1804028c7  add     edx, eax
1804028c9  lea     eax, [rdx + rdx*2]
1804028cc  add     eax, eax
1804028ce  sub     ecx, eax
1804028d0  mov     word ptr [r8 + 0x29bc], cx
1804028d8  movsx   rax, cx
1804028dc  lea     rcx, [rax*8]
1804028e4  mov     dword ptr [rcx + r8 + 0x29c0], r9d
1804028ec  mov     dword ptr [rcx + r8 + 0x29c4], r15d
1804028f4  inc     word ptr [rcx + r8 + 0x29c6]
1804028fd  inc     dword ptr [r8 + 0x29b8]
180402904  mov     rcx, rdi
180402907  call    0x180511940
18040290c  mov     rax, qword ptr [rbx + 0x48]
180402910  lea     rcx, [rax + rbp*8]
180402914  movsxd  r8, dword ptr [rbx + 0x40]
180402918  sub     r8, rbp
18040291b  lea     r8, [r8*8 - 8]
180402923  lea     rdx, [rcx + 8]
180402927  call    0x180540530
18040292c  dec     dword ptr [rbx + 0x40]
18040292f  dec     esi
180402931  inc     esi
180402933  cmp     esi, dword ptr [rbx + 0x40]
180402936  jl      0x180402850
18040293c  cmp     byte ptr [rbx + 0x51], 0
180402940  je      0x18040295e
180402942  mov     byte ptr [rbx + 0x52], 1
180402946  cmp     qword ptr [rbx + 0x2b0], 0
18040294e  jne     0x180402958
180402950  mov     rcx, rbx
180402953  call    0x180403fc0
180402958  cmp     byte ptr [rbx + 0x51], 0
18040295c  jne     0x180402970
18040295e  cmp     byte ptr [rbx + 0x52], 0
180402962  jne     0x180402976
180402964  lea     rcx, [rip + 0x4a68d5] ; rva 0x8a9240
18040296b  call    0x1803ebc00
180402970  cmp     byte ptr [rbx + 0x52], 0
180402974  je      0x180402998
180402976  mov     rax, qword ptr [rbx + 0x2b0]
18040297d  cmp     byte ptr [rax + 0xb9], 0
180402984  je      0x180402998
180402986  cmp     byte ptr [rbx + 0x51], 0
18040298a  je      0x180402998
18040298c  lea     rcx, [rip + 0x4a681d] ; rva 0x8a91b0
180402993  call    0x1803ebc00
180402998  mov     rsi, qword ptr [rbx + 0x2b0]
18040299f  mov     dword ptr [rsi + 0xa4], r14d
1804029a6  mov     rcx, qword ptr [rbx + 0x70]
1804029aa  movsxd  rax, dword ptr [rbx + 0x68]
1804029ae  lea     rax, [rax*8]
1804029b6  lea     rdx, [rax + rcx]
1804029ba  test    rax, rax
1804029bd  je      0x1804029cf
1804029bf  nop     
1804029c0  mov     rax, qword ptr [rcx]
1804029c3  mov     qword ptr [rax], r15
1804029c6  add     rcx, 8
1804029ca  cmp     rcx, rdx
1804029cd  jne     0x1804029c0
1804029cf  cmp     dword ptr [rsi + 0xe8], 0
1804029d6  jle     0x180402acf
1804029dc  mov     r8d, dword ptr [rsi + 0xc0]
1804029e3  test    r8d, r8d
1804029e6  jle     0x180402aba
1804029ec  mov     edi, r15d
1804029ef  mov     ebx, r15d
1804029f2  mov     eax, edi
1804029f4  and     eax, 0x1f
1804029f7  mov     ecx, edi
1804029f9  test    edi, edi
1804029fb  jns     0x180402a03
1804029fd  lea     ecx, [rdi + 0x1f]
180402a00  sub     eax, 0x20
180402a03  sar     ecx, 5
180402a06  mov     r10, qword ptr [rsi + 0xd0]
180402a0d  cdqe    
180402a0f  imul    rdx, rax, 0x68
180402a13  movsxd  rax, ecx
180402a16  mov     r9, qword ptr [r10 + rax*8]
180402a1a  add     r9, rdx
180402a1d  test    dword ptr [r9 + 0x4c], 0x4000000
180402a25  jne     0x180402aaf
180402a2b  mov     ecx, ebx
180402a2d  and     ecx, 0x1f
180402a30  mov     eax, ebx
180402a32  test    ebx, ebx
180402a34  jns     0x180402a3c
180402a36  lea     eax, [rbx + 0x1f]
180402a39  sub     ecx, 0x20
180402a3c  sar     eax, 5
180402a3f  movsxd  rdx, eax
180402a42  movsxd  rax, ecx
180402a45  imul    rcx, rax, 0x68
180402a49  mov     rdx, qword ptr [r10 + rdx*8]
180402a4d  add     rdx, rcx
180402a50  inc     ebx
180402a52  cmp     rdx, r9
180402a55  je      0x180402aaf
180402a57  movups  xmm0, xmmword ptr [r9]
180402a5b  movups  xmmword ptr [rdx], xmm0
180402a5e  movups  xmm1, xmmword ptr [r9 + 0x10]
180402a63  movups  xmmword ptr [rdx + 0x10], xmm1
180402a67  movups  xmm0, xmmword ptr [r9 + 0x20]
180402a6c  movups  xmmword ptr [rdx + 0x20], xmm0
180402a70  movups  xmm1, xmmword ptr [r9 + 0x30]
180402a75  movups  xmmword ptr [rdx + 0x30], xmm1
180402a79  movups  xmm0, xmmword ptr [r9 + 0x40]
180402a7e  movups  xmmword ptr [rdx + 0x40], xmm0
180402a82  movups  xmm1, xmmword ptr [r9 + 0x50]
180402a87  movups  xmmword ptr [rdx + 0x50], xmm1
180402a8b  movsd   xmm0, qword ptr [r9 + 0x60]
180402a91  movsd   qword ptr [rdx + 0x60], xmm0
180402a96  mov     r8, rdx
180402a99  mov     edx, dword ptr [rdx + 0x54]
180402a9c  lea     rcx, [rsi + 0xd8]
180402aa3  call    0x1803d8480
180402aa8  mov     r8d, dword ptr [rsi + 0xc0]
180402aaf  inc     edi
180402ab1  cmp     edi, r8d
180402ab4  jl      0x1804029f2
180402aba  sub     r8d, dword ptr [rsi + 0xe8]
180402ac1  mov     dword ptr [rsi + 0xc0], r8d
180402ac8  mov     dword ptr [rsi + 0xe8], r15d
180402acf  add     rsp, 0x28
180402ad3  pop     r15
180402ad5  pop     r14
180402ad7  pop     rdi
180402ad8  pop     rsi
180402ad9  pop     rbp
180402ada  pop     rbx
180402adb  ret     
