; rva start 0x5b975 end 0x5baed size 376
18005b975  mov     edx, 2
18005b97a  mov     rcx, rbp
18005b97d  call    0x18047e140
18005b982  lea     rax, [rsi + 0x74]
18005b986  xorps   xmm1, xmm1
18005b989  cvtsd2ss xmm1, xmm0
18005b98d  lea     rdx, [rsi + 0x78]
18005b991  lea     rcx, [rsp + 0x58]
18005b996  movss   xmm0, dword ptr [rax]
18005b99a  comiss  xmm0, xmm1
18005b99d  movss   dword ptr [rsp + 0x58], xmm1
18005b9a3  cmova   rcx, rax
18005b9a7  comiss  xmm1, dword ptr [rdx]
18005b9aa  cmova   rcx, rdx
18005b9ae  mov     eax, dword ptr [rcx]
18005b9b0  mov     dword ptr [rsi + 0x70], eax
18005b9b3  jmp     0x18005bade
18005b9b8  mov     rbx, qword ptr [rsi + 0xa8]
18005b9bf  mov     edx, 2
18005b9c4  sub     rbx, qword ptr [rsi + 0xa0]
18005b9cb  mov     rcx, rbp
18005b9ce  sar     rbx, 5
18005b9d2  dec     ebx
18005b9d4  mov     dword ptr [rsp + 0x58], 0
18005b9dc  mov     dword ptr [rsp + 0x68], ebx
18005b9e0  call    0x18047e010
18005b9e5  mov     rdx, rax
18005b9e8  lea     rcx, [rsp + 0x58]
18005b9ed  test    edx, edx
18005b9ef  mov     dword ptr [rsp + 0x60], edx
18005b9f3  lea     rax, [rsp + 0x60]
18005b9f8  cmovns  rcx, rax
18005b9fc  cmp     ebx, edx
18005b9fe  lea     rax, [rsp + 0x68]
18005ba03  cmovge  rax, rcx
18005ba07  mov     eax, dword ptr [rax]
18005ba09  mov     dword ptr [rsi + 0x6c], eax
18005ba0c  jmp     0x18005bade
18005ba11  mov     edx, 2
18005ba16  mov     rcx, rbp
18005ba19  call    0x18047e010
18005ba1e  mov     rbx, rax
18005ba21  test    eax, eax
18005ba23  js      0x18005bade
18005ba29  mov     rcx, qword ptr [rsi + 0xa8]
18005ba30  sub     rcx, qword ptr [rsi + 0xa0]
18005ba37  sar     rcx, 5
18005ba3b  cmp     ebx, ecx
18005ba3d  jge     0x18005bade
18005ba43  mov     edx, 3
18005ba48  mov     rcx, rbp
18005ba4b  call    0x18047fbf0
18005ba50  mov     rcx, qword ptr [rsi + 0xb8]
18005ba57  test    eax, eax
18005ba59  movsxd  rdx, ebx
18005ba5c  setne   al
18005ba5f  mov     byte ptr [rdx + rcx], al
18005ba62  jmp     0x18005bade
18005ba64  lea     r8, [rsi + 0xc0]
18005ba6b  mov     rcx, rbp
18005ba6e  call    0x180054890
18005ba73  jmp     0x18005bade
18005ba75  xor     r8d, r8d
18005ba78  mov     edx, 2
18005ba7d  mov     rcx, rbp
18005ba80  call    0x18047e090
18005ba85  mov     r9, rax
18005ba88  lea     rcx, [rsi + 0xd1]
18005ba8f  lea     r8, [rip + 0x677702] ; rva 0x6d3198
18005ba96  mov     edx, 0x100
18005ba9b  call    0x1800136b0
18005baa0  jmp     0x18005bade
18005baa2  mov     edx, 2
18005baa7  mov     rcx, rbp
18005baaa  call    0x18047e010
18005baaf  mov     dword ptr [rsi + 0x6c], eax
18005bab2  jmp     0x18005bade
18005bab4  xor     r8d, r8d
18005bab7  mov     edx, 2
18005babc  mov     rcx, rbp
18005babf  call    0x18047e090
18005bac4  mov     rcx, rax
18005bac7  mov     rbx, rax
18005baca  call    0x180540dc0
18005bacf  lea     rcx, [rsi + 0x48]
18005bad3  mov     r8, rax
18005bad6  mov     rdx, rbx
18005bad9  call    0x180029840
18005bade  cmp     qword ptr [rip + 0xc44532], 0
18005bae6  mov     rsi, qword ptr [rsp + 0x50]
18005baeb  jne     0x18005bafa
