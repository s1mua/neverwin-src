; rva start 0x2baa50 end 0x2bac61 size 529 fragments 5
; fragment 0x2baa50..0x2baa91
1802baa50  mov     rax, rsp
1802baa53  push    rsi
1802baa54  sub     rsp, 0x40
1802baa58  mov     rsi, qword ptr [rip + 0xe4c5d1] ; rva 0x1107030
1802baa5f  test    rsi, rsi
1802baa62  je      0x1802bac5b
1802baa68  movss   xmm2, dword ptr [rcx + 4]
1802baa6d  movss   xmm3, dword ptr [rip + 0x73c86f] ; rva 0x9f72e4
1802baa75  movaps  xmm5, xmm2
1802baa78  movss   xmm0, dword ptr [rcx]
1802baa7c  mov     r9, qword ptr [rip + 0x9e5fcd] ; rva 0xca0a50
1802baa83  subss   xmm0, xmm3
1802baa87  addss   xmm5, dword ptr [rcx + 0xc]
1802baa8c  addss   xmm3, dword ptr [rcx + 8]
; fragment 0x2baa91..0x2baab4
1802baa91  mov     qword ptr [rax + 8], rbp
1802baa95  mov     r10, qword ptr [r9 + 0x1500]
1802baa9c  mov     qword ptr [rax + 0x20], r14
1802baaa0  movss   dword ptr [rax + 0x14], xmm5
1802baaa5  movss   dword ptr [rax + 0x18], xmm0
1802baaaa  movss   dword ptr [rax + 0x1c], xmm2
1802baaaf  movss   dword ptr [rax + 0x10], xmm3
; fragment 0x2baab4..0x2bab86
1802baab4  movaps  xmmword ptr [rax - 0x18], xmm6
1802baab8  mov     qword ptr [rip + 0xe4c56d], 0
1802baac3  test    r10, r10
1802baac6  je      0x1802bab4d
1802baacc  cmp     r10, qword ptr [r9 + 0x14f8]
1802baad3  jne     0x1802bab4d
1802baad5  xor     edx, edx
1802baad7  mov     rcx, r10
1802baada  call    0x1803dd8c0
1802baadf  test    al, al
1802baae1  je      0x1802bab4d
1802baae3  mov     eax, dword ptr [r9 + 0x1578]
1802baaea  test    eax, eax
1802baaec  je      0x1802bab00
1802baaee  cmp     byte ptr [r9 + 0x1587], dl
1802baaf5  jne     0x1802bab00
1802baaf7  cmp     eax, dword ptr [r10 + 0x8c]
1802baafe  jne     0x1802bab4d
1802bab00  movss   xmm1, dword ptr [r9 + 0xd04]
1802bab09  movss   xmm6, dword ptr [r9 + 0x110]
1802bab12  subss   xmm0, xmm1
1802bab16  comiss  xmm6, xmm0
1802bab19  jb      0x1802bab4d
1802bab1b  movss   xmm0, dword ptr [r9 + 0xd08]
1802bab24  movss   xmm4, dword ptr [r9 + 0x114]
1802bab2d  subss   xmm2, xmm0
1802bab31  comiss  xmm4, xmm2
1802bab34  jb      0x1802bab4d
1802bab36  addss   xmm1, xmm3
1802bab3a  comiss  xmm1, xmm6
1802bab3d  jbe     0x1802bab4d
1802bab3f  addss   xmm0, xmm5
1802bab43  comiss  xmm0, xmm4
1802bab46  jbe     0x1802bab4d
1802bab48  mov     bpl, 1
1802bab4b  jmp     0x1802bab50
1802bab4d  xor     bpl, bpl
1802bab50  mov     rax, qword ptr [r9 + 0x14f8]
1802bab57  lea     rdx, [rsi + 1]
1802bab5b  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802bab60  lea     r14, [rip + 0x407a59] ; rva 0x6c25c0
1802bab67  mov     byte ptr [rax + 0xce], 1
1802bab6e  mov     rax, qword ptr [r9 + 0x14f8]
1802bab75  mov     r9d, dword ptr [rax + 0x10]
1802bab79  movzx   eax, byte ptr [rsi]
1802bab7c  not     r9d
1802bab7f  mov     r8d, r9d
1802bab82  test    al, al
1802bab84  je      0x1802babb8
; fragment 0x2bab86..0x2bac5b
1802bab86  cmp     al, 0x23
1802bab88  jne     0x1802bab9c
1802bab8a  cmp     byte ptr [rdx], al
1802bab8c  jne     0x1802bab9c
1802bab8e  cmp     byte ptr [rdx + 1], al
1802bab91  jne     0x1802bab9c
1802bab93  mov     r8d, r9d
1802bab96  add     rdx, 2
1802bab9a  jmp     0x1802babae
1802bab9c  movzx   ecx, r8b
1802baba0  movzx   eax, al
1802baba3  xor     rcx, rax
1802baba6  shr     r8d, 8
1802babaa  xor     r8d, dword ptr [r14 + rcx*4]
1802babae  movzx   eax, byte ptr [rdx]
1802babb1  inc     rdx
1802babb4  test    al, al
1802babb6  jne     0x1802bab86
1802babb8  cmp     qword ptr [rip + 0x73a948], 0xf
1802babc0  lea     r11, [rip + 0x73a929] ; rva 0x9f54f0
1802babc7  mov     rax, r11
1802babca  mov     r9d, r8d
1802babcd  cmova   rax, qword ptr [rip + 0x73a91b] ; rva 0x9f54f0
1802babd5  movzx   r10d, byte ptr [rax]
1802babd9  lea     rdx, [rax + 1]
1802babdd  test    r10b, r10b
1802babe0  je      0x1802bac1b
1802babe2  cmp     r10b, 0x23
1802babe6  jne     0x1802babfc
1802babe8  cmp     byte ptr [rdx], r10b
1802babeb  jne     0x1802babfc
1802babed  cmp     byte ptr [rdx + 1], r10b
1802babf1  jne     0x1802babfc
1802babf3  mov     r9d, r8d
1802babf6  add     rdx, 2
1802babfa  jmp     0x1802bac0f
1802babfc  movzx   ecx, r9b
1802bac00  movzx   eax, r10b
1802bac04  xor     rcx, rax
1802bac07  shr     r9d, 8
1802bac0b  xor     r9d, dword ptr [r14 + rcx*4]
1802bac0f  movzx   r10d, byte ptr [rdx]
1802bac13  inc     rdx
1802bac16  test    r10b, r10b
1802bac19  jne     0x1802babe2
1802bac1b  cmp     qword ptr [rip + 0x73a8e5], 0xf
1802bac23  lea     rax, [rsp + 0x58]
1802bac28  not     r9d
1802bac2b  movzx   r8d, bpl
1802bac2f  cmova   r11, qword ptr [rip + 0x73a8b9] ; rva 0x9f54f0
1802bac37  mov     rdx, rsi
1802bac3a  mov     dword ptr [rsp + 0x28], r9d
1802bac3f  mov     rcx, r11
1802bac42  lea     r9, [rsp + 0x60]
1802bac47  mov     qword ptr [rsp + 0x20], rax
1802bac4c  call    0x1802b56a0
1802bac51  mov     r14, qword ptr [rsp + 0x68]
1802bac56  mov     rbp, qword ptr [rsp + 0x50]
; fragment 0x2bac5b..0x2bac61
1802bac5b  add     rsp, 0x40
1802bac5f  pop     rsi
1802bac60  ret     
