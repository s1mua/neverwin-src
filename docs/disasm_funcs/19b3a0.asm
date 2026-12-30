; rva start 0x19b3a0 end 0x19b44f size 175 fragments 3
; fragment 0x19b3a0..0x19b3c7
18019b3a0  mov     qword ptr [rsp + 0x18], rsi
18019b3a5  push    rdi
18019b3a6  sub     rsp, 0x20
18019b3aa  mov     rsi, r8
18019b3ad  call    0x1800f2fa0
18019b3b2  mov     rdi, rax
18019b3b5  test    rax, rax
18019b3b8  je      0x18019b444
18019b3be  cmp     dword ptr [rax], 4
18019b3c1  jne     0x18019b444
; fragment 0x19b3c7..0x19b444
18019b3c7  mov     qword ptr [rsp + 0x30], rbx
18019b3cc  xor     ebx, ebx
18019b3ce  mov     qword ptr [rsp + 0x38], rbp
18019b3d3  movabs  rbp, 0xaaaaaaaaaaaaaaab
18019b3dd  nop     dword ptr [rax]
18019b3e0  mov     rdx, qword ptr [rdi + 0x30]
18019b3e4  mov     rax, qword ptr [rdi + 0x38]
18019b3e8  sub     rax, rdx
18019b3eb  sar     rax, 5
18019b3ef  imul    rax, rbp
18019b3f3  cmp     rbx, rax
18019b3f6  jae     0x18019b43a
18019b3f8  movss   xmm1, dword ptr [rsi + rbx*4]
18019b3fd  lea     rcx, [rbx + rbx*2]
18019b401  shl     rcx, 5
18019b405  cvtps2pd xmm1, xmm1
18019b408  add     rcx, rdx
18019b40b  call    0x180370b10
18019b410  xorps   xmm1, xmm1
18019b413  cvtsd2ss xmm1, xmm0
18019b417  movd    eax, xmm1
18019b41b  and     eax, 0x7f800000
18019b420  cmp     eax, 0x7f800000
18019b425  setne   al
18019b428  cmp     al, 1
18019b42a  jne     0x18019b431
18019b42c  movss   dword ptr [rsi + rbx*4], xmm1
18019b431  inc     rbx
18019b434  cmp     rbx, 3
18019b438  jb      0x18019b3e0
18019b43a  mov     rbx, qword ptr [rsp + 0x30]
18019b43f  mov     rbp, qword ptr [rsp + 0x38]
; fragment 0x19b444..0x19b44f
18019b444  mov     rsi, qword ptr [rsp + 0x40]
18019b449  add     rsp, 0x20
18019b44d  pop     rdi
18019b44e  ret     
