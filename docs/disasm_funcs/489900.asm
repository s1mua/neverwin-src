; rva start 0x489900 end 0x489a02 size 258 fragments 4
; fragment 0x489900..0x489950
180489900  mov     qword ptr [rsp + 0x10], rbx
180489905  push    rdi
180489906  sub     rsp, 0x20
18048990a  mov     rax, qword ptr [rcx + 0x10]
18048990e  mov     rdi, rcx
180489911  movsxd  rbx, edx
180489914  mov     r9, qword ptr [rax + 0x188]
18048991b  mov     qword ptr [r9 + 0x10], rcx
18048991f  mov     rcx, qword ptr [rcx + 0x20]
180489923  cmp     rcx, qword ptr [rdi + 0x28]
180489927  jae     0x1804899c2
18048992d  mov     rcx, qword ptr [rcx]
180489930  mov     rax, rcx
180489933  sar     rax, 0x2f
180489937  cmp     eax, -0xb
18048993a  jne     0x1804899c2
180489940  mov     r8, qword ptr [r9]
180489943  movabs  rax, 0x7fffffffffff
18048994d  and     rcx, rax
; fragment 0x489950..0x4899c2
180489950  mov     qword ptr [rsp + 0x30], rsi
180489955  movzx   r10d, word ptr [rcx + 0xa]
18048995a  lea     rax, [r10 + r10*2]
18048995e  mov     edx, dword ptr [r8 + rax*8]
180489962  lea     rcx, [r8 + rax*8]
180489966  mov     eax, edx
180489968  shr     eax, 0x1c
18048996b  cmp     al, 8
18048996d  jne     0x180489988
18048996f  nop     
180489970  movzx   eax, word ptr [rcx]
180489973  lea     rcx, [rax + rax*2]
180489977  mov     edx, dword ptr [r8 + rcx*8]
18048997b  lea     rcx, [r8 + rcx*8]
18048997f  mov     eax, edx
180489981  shr     eax, 0x1c
180489984  cmp     al, 8
180489986  je      0x180489970
180489988  mov     eax, edx
18048998a  movzx   esi, dx
18048998d  shr     eax, 0x1c
180489990  mov     r8d, ebx
180489993  cmp     al, 2
180489995  mov     rcx, r9
180489998  cmovne  esi, r10d
18048999c  mov     edx, esi
18048999e  call    0x1804ab8d0
1804899a3  mov     rcx, rdi
1804899a6  test    rax, rax
1804899a9  je      0x1804899d6
1804899ab  mov     rdx, rax
1804899ae  mov     rsi, qword ptr [rsp + 0x30]
1804899b3  mov     rbx, qword ptr [rsp + 0x38]
1804899b8  add     rsp, 0x20
1804899bc  pop     rdi
1804899bd  jmp     0x180494e90
; fragment 0x4899c2..0x4899d6
1804899c2  mov     edx, 1
1804899c7  mov     r8d, 0xa
1804899cd  mov     rcx, rdi
1804899d0  call    0x1804840e0
1804899d5  int3    
; fragment 0x4899d6..0x489a02
1804899d6  mov     rax, qword ptr [rdi + 0x10]
1804899da  xor     r8d, r8d
1804899dd  mov     edx, esi
1804899df  mov     rbx, qword ptr [rax + rbx*8 + 0x1b0]
1804899e7  call    0x1804aba80
1804899ec  lea     r9, [rbx + 0x18]
1804899f0  mov     edx, 0xe8e
1804899f5  mov     rcx, rdi
1804899f8  lea     r8, [rax + 0x18]
1804899fc  call    0x1804842f0
180489a01  int3    
