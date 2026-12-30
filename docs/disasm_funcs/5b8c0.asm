; rva start 0x5b8c0 end 0x5bb9c size 732 fragments 5
; fragment 0x5b8c0..0x5b8d1
18005b8c0  push    rbx
18005b8c2  push    rbp
18005b8c3  sub     rsp, 0x38
18005b8c7  movaps  xmmword ptr [rsp + 0x20], xmm6
18005b8cc  mov     edx, 1
; fragment 0x5b8d1..0x5b925
18005b8d1  mov     qword ptr [rsp + 0x50], rsi
18005b8d6  mov     rbp, rcx
18005b8d9  call    0x180053900
18005b8de  mov     rsi, rax
18005b8e1  movsxd  rax, dword ptr [rax + 4]
18005b8e5  cmp     eax, 0xa
18005b8e8  ja      0x18005bade
18005b8ee  mov     rdx, rax
18005b8f1  lea     rax, [rip - 0x5b8f8] ; rva 0x0
18005b8f8  mov     r8d, dword ptr [rax + rdx*4 + 0x5bb70]
18005b900  add     r8, rax
18005b903  jmp     r8
18005b906  mov     edx, 2
18005b90b  mov     rcx, rbp
18005b90e  call    0x18047fbf0
18005b913  test    eax, eax
18005b915  setne   al
18005b918  mov     byte ptr [rsi + 0x68], al
18005b91b  jmp     0x18005bade
18005b920  cvttss2si ebx, dword ptr [rsi + 0x74]
; fragment 0x5b925..0x5b975
18005b925  mov     qword ptr [rsp + 0x30], rdi
18005b92a  mov     edx, 2
18005b92f  mov     rcx, rbp
18005b932  cvttss2si edi, dword ptr [rsi + 0x78]
18005b937  mov     dword ptr [rsp + 0x58], ebx
18005b93b  mov     dword ptr [rsp + 0x68], edi
18005b93f  call    0x18047e010
18005b944  mov     rdx, rax
18005b947  lea     rcx, [rsp + 0x58]
18005b94c  cmp     edx, ebx
18005b94e  mov     dword ptr [rsp + 0x60], edx
18005b952  lea     rax, [rsp + 0x60]
18005b957  cmovge  rcx, rax
18005b95b  cmp     edi, edx
18005b95d  mov     rdi, qword ptr [rsp + 0x30]
18005b962  lea     rax, [rsp + 0x68]
18005b967  cmovge  rax, rcx
18005b96b  mov     eax, dword ptr [rax]
18005b96d  mov     dword ptr [rsi + 0x6c], eax
18005b970  jmp     0x18005bade
; fragment 0x5b975..0x5baed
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
; fragment 0x5baed..0x5bb9c
18005baed  lea     rcx, [rip + 0xc44524] ; rva 0xca0018
18005baf4  call    qword ptr [rip + 0x50f6a6] ; rva 0x56b1a0
18005bafa  lea     rcx, [rsp + 0x58]
18005baff  mov     qword ptr [rsp + 0x58], 0
18005bb08  call    qword ptr [rip + 0x50f6b2] ; rva 0x56b1c0
18005bb0e  xorps   xmm6, xmm6
18005bb11  lea     r8, [rip + 0x685e60] ; rva 0x6e1978
18005bb18  cvtsi2sd xmm6, qword ptr [rsp + 0x58]
18005bb1f  mov     edx, 0xffffd8f0
18005bb24  mov     rcx, rbp
18005bb27  xorps   xmm0, xmm0
18005bb2a  cvtsi2sd xmm0, qword ptr [rip + 0xc444e5] ; rva 0xca0018
18005bb33  divsd   xmm6, xmm0
18005bb37  call    0x18047eb70
18005bb3c  mov     edx, 0xffffffff
18005bb41  mov     rcx, rbp
18005bb44  call    0x18047fd90
18005bb49  mov     edx, 0xfffffffe
18005bb4e  mov     rcx, rbp
18005bb51  mov     rbx, rax
18005bb54  call    0x18047fb50
18005bb59  xor     eax, eax
18005bb5b  movsd   qword ptr [rbx + 0x138], xmm6
18005bb63  movaps  xmm6, xmmword ptr [rsp + 0x20]
18005bb68  add     rsp, 0x38
18005bb6c  pop     rbp
18005bb6d  pop     rbx
18005bb6e  ret     
18005bb6f  nop     
