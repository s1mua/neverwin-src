; rva start 0x4127d0 end 0x4129f2 size 546 fragments 7
; fragment 0x4127d0..0x4127ee
1804127d0  push    rbx
1804127d2  sub     rsp, 0x30
1804127d6  test    byte ptr [rcx + 4], 0x10
1804127da  mov     rbx, rcx
1804127dd  mov     byte ptr [rcx + 0x242], 0
1804127e4  jne     0x1804129ec
1804127ea  movsxd  rax, dword ptr [rcx + 0x64]
; fragment 0x4127ee..0x4127fa
1804127ee  mov     qword ptr [rsp + 0x40], rbp
1804127f3  mov     rbp, qword ptr [rip + 0x88e256] ; rva 0xca0a50
; fragment 0x4127fa..0x4127ff
1804127fa  mov     qword ptr [rsp + 0x48], rsi
; fragment 0x4127ff..0x4129a5
1804127ff  mov     qword ptr [rsp + 0x28], r14
180412804  mov     qword ptr [rsp + 0x20], r15
180412809  mov     r15, rbp
18041280c  mov     qword ptr [rsp + 0x50], rdi
180412811  cmp     eax, -1
180412814  je      0x180412847
180412816  mov     r8, qword ptr [rbp + 0x27e0]
18041281d  add     r8, rax
180412820  je      0x180412847
180412822  movsx   eax, word ptr [r8 + 0xe]
180412827  lea     rdi, [rcx + 0x6c]
18041282b  mov     edx, dword ptr [rdi]
18041282d  cmp     edx, eax
18041282f  jle     0x18041283d
180412831  mov     dword ptr [r8], 0
180412838  xor     r8d, r8d
18041283b  mov     edx, dword ptr [rdi]
18041283d  mov     r14, rdi
180412840  test    r8, r8
180412843  je      0x180412851
180412845  jmp     0x18041286d
180412847  mov     edx, dword ptr [rcx + 0x6c]
18041284a  lea     rdi, [rcx + 0x6c]
18041284e  mov     r14, rdi
180412851  mov     ecx, dword ptr [rcx]
180412853  call    0x1804126a0
180412858  mov     ecx, eax
18041285a  mov     r8, rax
18041285d  sub     ecx, dword ptr [rbp + 0x27e0]
180412863  mov     rbp, qword ptr [rip + 0x88e1e6] ; rva 0xca0a50
18041286a  mov     dword ptr [rbx + 0x64], ecx
18041286d  movzx   ecx, word ptr [r14]
180412871  lea     r11, [r8 + 0x14]
180412875  mov     word ptr [r8 + 0xc], cx
18041287a  xor     sil, sil
18041287d  movzx   ecx, word ptr [r15 + 0x27a0]
180412885  xor     r10d, r10d
180412888  mov     word ptr [r8 + 0x10], cx
18041288d  mov     r9, qword ptr [rbx + 0x18]
180412891  mov     dword ptr [r8 + 4], 0
180412899  cmp     dword ptr [r14], r10d
18041289c  jle     0x18041298e
1804128a2  mov     r14d, 0x10
1804128a8  mov     r15d, 1
1804128ae  nop     
1804128b0  test    byte ptr [r9], 8
1804128b4  mov     eax, 0x1c
1804128b9  movzx   esi, sil
1804128bd  cmove   rax, r14
1804128c1  movss   xmm0, dword ptr [r9 + rax]
1804128c7  mov     eax, dword ptr [r9 + 0x34]
1804128cb  mov     dword ptr [r11 + 4], eax
1804128cf  movss   dword ptr [r11], xmm0
1804128d4  mov     word ptr [r11 + 8], r10w
1804128d9  movzx   eax, word ptr [r9 + 0x5a]
1804128de  mov     word ptr [r11 + 0xa], ax
1804128e3  movzx   eax, word ptr [r9 + 0x62]
1804128e8  mov     word ptr [r11 + 0xc], ax
1804128ed  movzx   eax, byte ptr [r11 + 0xe]
1804128f2  movzx   ecx, al
1804128f5  xor     cl, byte ptr [r9 + 0x74]
1804128f9  and     cl, 3
1804128fc  xor     cl, al
1804128fe  mov     byte ptr [r11 + 0xe], cl
180412902  movzx   eax, byte ptr [r9 + 0x6b]
180412907  shl     al, 2
18041290a  movzx   edx, al
18041290d  xor     dl, cl
18041290f  and     dl, 0xf3
180412912  xor     dl, al
180412914  mov     byte ptr [r11 + 0xe], dl
180412918  movzx   ecx, dl
18041291b  mov     eax, dword ptr [r9]
18041291e  shr     eax, 3
180412921  shl     al, 4
180412924  xor     cl, al
180412926  and     cl, r14b
180412929  xor     cl, dl
18041292b  mov     byte ptr [r11 + 0xe], cl
18041292f  test    byte ptr [r9], 8
180412933  cmove   esi, r15d
180412937  ucomiss xmm0, dword ptr [r9 + 0x20]
18041293c  jp      0x180412940
18041293e  je      0x180412944
180412940  or      dword ptr [r8 + 4], r15d
180412944  movsx   eax, word ptr [r9 + 0x5a]
180412949  cmp     eax, r10d
18041294c  je      0x180412953
18041294e  or      dword ptr [r8 + 4], 2
180412953  cmp     word ptr [r9 + 0x62], -1
180412959  je      0x180412960
18041295b  or      dword ptr [r8 + 4], 8
180412960  mov     eax, dword ptr [r9]
180412963  shr     eax, 1
180412965  not     eax
180412967  and     eax, r15d
18041296a  cmp     byte ptr [r9 + 0x6b], al
18041296e  je      0x180412975
180412970  or      dword ptr [r8 + 4], 4
180412975  inc     r10d
180412978  add     r9, 0x78
18041297c  add     r11, r14
18041297f  cmp     r10d, dword ptr [rdi]
180412982  jl      0x1804128b0
180412988  mov     ecx, dword ptr [r8 + 4]
18041298c  jmp     0x180412990
18041298e  xor     ecx, ecx
180412990  test    byte ptr [rbx + 4], 8
180412994  mov     r15, qword ptr [rsp + 0x20]
180412999  mov     r14, qword ptr [rsp + 0x28]
18041299e  mov     rdi, qword ptr [rsp + 0x50]
1804129a3  je      0x1804129ac
; fragment 0x4129a5..0x4129c2
1804129a5  or      ecx, 0xa
1804129a8  mov     dword ptr [r8 + 4], ecx
1804129ac  mov     eax, dword ptr [rbx + 4]
1804129af  xorps   xmm1, xmm1
1804129b2  and     eax, ecx
1804129b4  test    sil, sil
1804129b7  mov     dword ptr [r8 + 4], eax
1804129bb  mov     rsi, qword ptr [rsp + 0x48]
1804129c0  je      0x1804129cc
; fragment 0x4129c2..0x4129ec
1804129c2  movss   xmm0, dword ptr [rbx + 0xe4]
1804129ca  jmp     0x1804129cf
1804129cc  xorps   xmm0, xmm0
1804129cf  movss   dword ptr [r8 + 8], xmm0
1804129d5  comiss  xmm1, dword ptr [rbp + 0x27a4]
1804129dc  jb      0x1804129e7
1804129de  mov     eax, dword ptr [rbp + 0x44]
1804129e1  mov     dword ptr [rbp + 0x27a4], eax
1804129e7  mov     rbp, qword ptr [rsp + 0x40]
; fragment 0x4129ec..0x4129f2
1804129ec  add     rsp, 0x30
1804129f0  pop     rbx
1804129f1  ret     
