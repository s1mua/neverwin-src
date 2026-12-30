; rva start 0x342500 end 0x342b62 size 1634 fragments 5
; fragment 0x342500..0x342536
180342500  mov     rax, rsp
180342503  mov     byte ptr [rax + 0x20], r9b
180342507  mov     qword ptr [rax + 0x18], r8
18034250b  mov     qword ptr [rax + 8], rcx
18034250f  push    rbp
180342510  push    r12
180342512  push    r15
180342514  sub     rsp, 0x100
18034251b  mov     r15, qword ptr [rdx + 8]
18034251f  mov     r12, rdx
180342522  sub     r15, qword ptr [rdx]
180342525  mov     rbp, rcx
180342528  sar     r15, 3
18034252c  cmp     r15d, 3
180342530  jl      0x180342b4f
; fragment 0x342536..0x342631
180342536  mov     qword ptr [rax - 0x28], rsi
18034253a  lea     edx, [r15*8 - 6]
180342542  mov     qword ptr [rax - 0x38], r13
180342546  add     edx, r15d
180342549  mov     qword ptr [rax - 0x40], r14
18034254d  mov     rax, qword ptr [rcx + 0x38]
180342551  movaps  xmmword ptr [rsp + 0x60], xmm12
180342557  movss   xmm12, dword ptr [rcx + 0xd0]
180342560  movaps  xmmword ptr [rsp + 0x50], xmm13
180342566  movss   xmm13, dword ptr [rax]
18034256b  movaps  xmmword ptr [rsp + 0x40], xmm14
180342571  movss   xmm14, dword ptr [rax + 4]
180342577  lea     eax, [r15 + r15]
18034257b  mov     r8d, eax
18034257e  mov     dword ptr [rsp + 0x20], eax
180342582  call    0x1803fc3a0
180342587  mov     r13d, dword ptr [rbp + 0x34]
18034258b  mov     r8d, 2
180342591  mov     rax, qword ptr [rbp + 0x48]
180342595  movzx   edx, r8w
180342599  add     dx, dx
18034259c  inc     r8d
18034259f  add     dx, r13w
1803425a3  mov     word ptr [rax], r13w
1803425a7  mov     rax, qword ptr [rbp + 0x48]
1803425ab  lea     ecx, [rdx - 2]
1803425ae  mov     word ptr [rax + 2], cx
1803425b2  mov     rax, qword ptr [rbp + 0x48]
1803425b6  mov     word ptr [rax + 4], dx
1803425ba  add     qword ptr [rbp + 0x48], 6
1803425bf  cmp     r8d, r15d
1803425c2  jl      0x180342591
1803425c4  xor     r14d, r14d
1803425c7  movsxd  rsi, r15d
1803425ca  movabs  rax, 0x1fffffffffffffff
1803425d4  mov     qword ptr [rsp + 0x38], r14
1803425d9  xorps   xmm0, xmm0
1803425dc  movdqu  xmmword ptr [rsp + 0x28], xmm0
1803425e2  cmp     rsi, rax
1803425e5  ja      0x180342b5c
1803425eb  mov     qword ptr [rsp + 0xf8], rbx
1803425f3  lea     rbx, [rsi*8]
1803425fb  mov     qword ptr [rsp + 0xe8], rdi
180342603  mov     rcx, rbx
180342606  movaps  xmmword ptr [rsp + 0xc0], xmm6
18034260e  movaps  xmmword ptr [rsp + 0xb0], xmm7
180342616  movaps  xmmword ptr [rsp + 0xa0], xmm8
18034261f  movaps  xmmword ptr [rsp + 0x90], xmm9
180342628  movaps  xmmword ptr [rsp + 0x80], xmm10
; fragment 0x342631..0x342b4f
180342631  movaps  xmmword ptr [rsp + 0x70], xmm11
180342637  call    0x18000fb70
18034263c  mov     rdi, rax
18034263f  mov     qword ptr [rsp + 0x28], rax
180342644  lea     rcx, [rbx + rax]
180342648  mov     qword ptr [rsp + 0x38], rcx
18034264d  nop     dword ptr [rax]
180342650  mov     qword ptr [rax], r14
180342653  add     rax, 8
180342657  sub     rsi, 1
18034265b  jne     0x180342650
18034265d  movss   xmm9, dword ptr [rip + 0x56b85a] ; rva 0x8adec0
180342666  lea     edx, [r15 - 1]
18034266a  movss   xmm8, dword ptr [rip + 0x569cd9] ; rva 0x8ac34c
180342673  mov     esi, r14d
180342676  mov     dword ptr [rsp + 0x138], edx
18034267d  xorps   xmm10, xmm10
180342681  mov     qword ptr [rsp + 0x30], rax
180342686  cmp     r15d, 4
18034268a  jl      0x1803428a4
180342690  lea     ebp, [r15 - 3]
180342694  nop     dword ptr [rax]
180342698  nop     dword ptr [rax + rax]
1803426a0  mov     rax, qword ptr [r12]
1803426a4  movsxd  rbx, esi
1803426a7  movsxd  r14, edx
1803426aa  movss   xmm6, dword ptr [rax + rbx*8]
1803426af  movss   xmm7, dword ptr [rax + rbx*8 + 4]
1803426b5  subss   xmm6, dword ptr [rax + r14*8]
1803426bb  subss   xmm7, dword ptr [rax + r14*8 + 4]
1803426c2  movaps  xmm0, xmm6
1803426c5  movaps  xmm1, xmm7
1803426c8  mulss   xmm0, xmm6
1803426cc  mulss   xmm1, xmm7
1803426d0  addss   xmm1, xmm0
1803426d4  comiss  xmm1, xmm10
1803426d8  jbe     0x180342708
1803426da  xorps   xmm0, xmm0
1803426dd  ucomiss xmm0, xmm1
1803426e0  ja      0x1803426eb
1803426e2  xorps   xmm0, xmm0
1803426e5  sqrtss  xmm0, xmm1
1803426e9  jmp     0x1803426f3
1803426eb  movaps  xmm0, xmm1
1803426ee  call    0x18051af10
1803426f3  movaps  xmm1, xmm8
1803426f7  divss   xmm1, xmm0
1803426fb  movaps  xmm0, xmm1
1803426fe  mulss   xmm1, xmm7
180342702  mulss   xmm0, xmm6
180342706  jmp     0x18034270e
180342708  movaps  xmm1, xmm7
18034270b  movaps  xmm0, xmm6
18034270e  movss   dword ptr [rdi + r14*8], xmm1
180342714  xorps   xmm0, xmm9
180342718  movss   dword ptr [rdi + r14*8 + 4], xmm0
18034271f  mov     rax, qword ptr [r12]
180342723  movss   xmm6, dword ptr [rax + rbx*8 + 8]
180342729  movss   xmm7, dword ptr [rax + rbx*8 + 0xc]
18034272f  subss   xmm6, dword ptr [rax + rbx*8]
180342734  subss   xmm7, dword ptr [rax + rbx*8 + 4]
18034273a  movaps  xmm0, xmm6
18034273d  movaps  xmm1, xmm7
180342740  mulss   xmm0, xmm6
180342744  mulss   xmm1, xmm7
180342748  addss   xmm1, xmm0
18034274c  comiss  xmm1, xmm10
180342750  jbe     0x180342780
180342752  xorps   xmm0, xmm0
180342755  ucomiss xmm0, xmm1
180342758  ja      0x180342763
18034275a  xorps   xmm0, xmm0
18034275d  sqrtss  xmm0, xmm1
180342761  jmp     0x18034276b
180342763  movaps  xmm0, xmm1
180342766  call    0x18051af10
18034276b  movaps  xmm1, xmm8
18034276f  divss   xmm1, xmm0
180342773  movaps  xmm0, xmm1
180342776  mulss   xmm1, xmm7
18034277a  mulss   xmm0, xmm6
18034277e  jmp     0x180342786
180342780  movaps  xmm1, xmm7
180342783  movaps  xmm0, xmm6
180342786  movss   dword ptr [rdi + rbx*8], xmm1
18034278b  xorps   xmm0, xmm9
18034278f  movss   dword ptr [rdi + rbx*8 + 4], xmm0
180342795  mov     rax, qword ptr [r12]
180342799  movss   xmm6, dword ptr [rax + rbx*8 + 0x10]
18034279f  movss   xmm7, dword ptr [rax + rbx*8 + 0x14]
1803427a5  subss   xmm6, dword ptr [rax + rbx*8 + 8]
1803427ab  subss   xmm7, dword ptr [rax + rbx*8 + 0xc]
1803427b1  movaps  xmm0, xmm6
1803427b4  movaps  xmm1, xmm7
1803427b7  mulss   xmm0, xmm6
1803427bb  mulss   xmm1, xmm7
1803427bf  addss   xmm1, xmm0
1803427c3  comiss  xmm1, xmm10
1803427c7  jbe     0x1803427f7
1803427c9  xorps   xmm0, xmm0
1803427cc  ucomiss xmm0, xmm1
1803427cf  ja      0x1803427da
1803427d1  xorps   xmm0, xmm0
1803427d4  sqrtss  xmm0, xmm1
1803427d8  jmp     0x1803427e2
1803427da  movaps  xmm0, xmm1
1803427dd  call    0x18051af10
1803427e2  movaps  xmm1, xmm8
1803427e6  divss   xmm1, xmm0
1803427ea  movaps  xmm0, xmm1
1803427ed  mulss   xmm1, xmm7
1803427f1  mulss   xmm0, xmm6
1803427f5  jmp     0x1803427fd
1803427f7  movaps  xmm1, xmm7
1803427fa  movaps  xmm0, xmm6
1803427fd  movss   dword ptr [rdi + rbx*8 + 8], xmm1
180342803  xorps   xmm0, xmm9
180342807  movss   dword ptr [rdi + rbx*8 + 0xc], xmm0
18034280d  mov     rax, qword ptr [r12]
180342811  movss   xmm6, dword ptr [rax + rbx*8 + 0x18]
180342817  movss   xmm7, dword ptr [rax + rbx*8 + 0x1c]
18034281d  subss   xmm6, dword ptr [rax + rbx*8 + 0x10]
180342823  subss   xmm7, dword ptr [rax + rbx*8 + 0x14]
180342829  movaps  xmm0, xmm6
18034282c  movaps  xmm1, xmm7
18034282f  mulss   xmm0, xmm6
180342833  mulss   xmm1, xmm7
180342837  addss   xmm1, xmm0
18034283b  comiss  xmm1, xmm10
18034283f  jbe     0x18034286f
180342841  xorps   xmm0, xmm0
180342844  ucomiss xmm0, xmm1
180342847  ja      0x180342852
180342849  xorps   xmm0, xmm0
18034284c  sqrtss  xmm0, xmm1
180342850  jmp     0x18034285a
180342852  movaps  xmm0, xmm1
180342855  call    0x18051af10
18034285a  movaps  xmm1, xmm8
18034285e  divss   xmm1, xmm0
180342862  movaps  xmm0, xmm1
180342865  mulss   xmm1, xmm7
180342869  mulss   xmm0, xmm6
18034286d  jmp     0x180342875
18034286f  movaps  xmm1, xmm7
180342872  movaps  xmm0, xmm6
180342875  lea     edx, [rsi + 3]
180342878  movss   dword ptr [rdi + rbx*8 + 0x10], xmm1
18034287e  add     esi, 4
180342881  xorps   xmm0, xmm9
180342885  movss   dword ptr [rdi + rbx*8 + 0x14], xmm0
18034288b  cmp     esi, ebp
18034288d  jl      0x1803426a0
180342893  mov     rbp, qword ptr [rsp + 0x120]
18034289b  cmp     esi, r15d
18034289e  jge     0x18034292c
1803428a4  mov     rcx, qword ptr [r12]
1803428a8  movsxd  rax, esi
1803428ab  movsxd  rbx, edx
1803428ae  movss   xmm6, dword ptr [rcx + rax*8]
1803428b3  movss   xmm7, dword ptr [rcx + rax*8 + 4]
1803428b9  subss   xmm6, dword ptr [rcx + rbx*8]
1803428be  subss   xmm7, dword ptr [rcx + rbx*8 + 4]
1803428c4  movaps  xmm0, xmm6
1803428c7  movaps  xmm1, xmm7
1803428ca  mulss   xmm0, xmm6
1803428ce  mulss   xmm1, xmm7
1803428d2  addss   xmm1, xmm0
1803428d6  comiss  xmm1, xmm10
1803428da  jbe     0x18034290a
1803428dc  xorps   xmm0, xmm0
1803428df  ucomiss xmm0, xmm1
1803428e2  ja      0x1803428ed
1803428e4  xorps   xmm0, xmm0
1803428e7  sqrtss  xmm0, xmm1
1803428eb  jmp     0x1803428f5
1803428ed  movaps  xmm0, xmm1
1803428f0  call    0x18051af10
1803428f5  movaps  xmm1, xmm8
1803428f9  divss   xmm1, xmm0
1803428fd  movaps  xmm0, xmm1
180342900  mulss   xmm1, xmm7
180342904  mulss   xmm0, xmm6
180342908  jmp     0x180342910
18034290a  movaps  xmm1, xmm7
18034290d  movaps  xmm0, xmm6
180342910  mov     edx, esi
180342912  movss   dword ptr [rdi + rbx*8], xmm1
180342917  inc     esi
180342919  xorps   xmm0, xmm9
18034291d  movss   dword ptr [rdi + rbx*8 + 4], xmm0
180342923  cmp     esi, r15d
180342926  jl      0x1803428a4
18034292c  movss   xmm9, dword ptr [rip + 0x5698bf] ; rva 0x8ac1f4
180342935  xor     r14d, r14d
180342938  movss   xmm11, dword ptr [rip + 0x56964b] ; rva 0x8abf8c
180342941  movss   xmm10, dword ptr [rip + 0x56a1be] ; rva 0x8acb08
18034294a  mov     eax, dword ptr [rsp + 0x138]
180342951  mulss   xmm12, xmm9
180342956  nop     word ptr [rax + rax]
180342960  movsxd  rsi, r14d
180342963  cdqe    
180342965  movss   xmm1, dword ptr [rdi + rsi*8]
18034296a  movss   xmm2, dword ptr [rdi + rsi*8 + 4]
180342970  addss   xmm1, dword ptr [rdi + rax*8]
180342975  addss   xmm2, dword ptr [rdi + rax*8 + 4]
18034297b  mulss   xmm1, xmm9
180342980  mulss   xmm2, xmm9
180342985  movaps  xmm0, xmm1
180342988  mulss   xmm0, xmm1
18034298c  movaps  xmm3, xmm2
18034298f  mulss   xmm3, xmm2
180342993  addss   xmm3, xmm0
180342997  comiss  xmm3, xmm11
18034299b  jbe     0x1803429ba
18034299d  movaps  xmm0, xmm8
1803429a1  divss   xmm0, xmm3
1803429a5  movaps  xmm3, xmm10
1803429a9  minss   xmm3, xmm0
1803429ad  movaps  xmm4, xmm3
1803429b0  mulss   xmm3, xmm2
1803429b4  mulss   xmm4, xmm1
1803429b8  jmp     0x1803429c0
1803429ba  movaps  xmm3, xmm2
1803429bd  movaps  xmm4, xmm1
1803429c0  mov     rax, qword ptr [r12]
1803429c4  movaps  xmm7, xmm12
1803429c8  mov     rcx, qword ptr [rsp + 0x130]
1803429d0  movaps  xmm6, xmm12
1803429d4  mulss   xmm7, xmm4
1803429d8  lea     rbx, [rax + rsi*8]
1803429dc  mulss   xmm6, xmm3
1803429e0  mov     rdx, rbx
1803429e3  call    0x1802c4080
1803429e8  movss   xmm0, dword ptr [rbx]
1803429ec  mov     edx, eax
1803429ee  movss   xmm1, dword ptr [rbx + 4]
1803429f3  subss   xmm0, xmm7
1803429f7  mov     rcx, qword ptr [rbp + 0x40]
1803429fb  subss   xmm1, xmm6
1803429ff  mov     r9d, dword ptr [rsp + 0x138]
180342a07  movzx   r8d, r14w
180342a0b  and     edx, 0xffffff
180342a11  add     r8w, r8w
180342a15  add     r9w, r9w
180342a19  movss   dword ptr [rcx], xmm0
180342a1d  movss   dword ptr [rcx + 4], xmm1
180342a22  mov     rcx, qword ptr [rbp + 0x40]
180342a26  movss   dword ptr [rcx + 8], xmm13
180342a2c  movss   dword ptr [rcx + 0xc], xmm14
180342a32  mov     rcx, qword ptr [rbp + 0x40]
180342a36  mov     dword ptr [rcx + 0x10], eax
180342a39  mov     rcx, qword ptr [r12]
180342a3d  mov     rax, qword ptr [rbp + 0x40]
180342a41  addss   xmm7, dword ptr [rcx + rsi*8]
180342a46  addss   xmm6, dword ptr [rcx + rsi*8 + 4]
180342a4c  lea     ecx, [r9 + r13]
180342a50  movss   dword ptr [rax + 0x14], xmm7
180342a55  movss   dword ptr [rax + 0x18], xmm6
180342a5a  mov     rax, qword ptr [rbp + 0x40]
180342a5e  movss   dword ptr [rax + 0x1c], xmm13
180342a64  movss   dword ptr [rax + 0x20], xmm14
180342a6a  mov     rax, qword ptr [rbp + 0x40]
180342a6e  mov     dword ptr [rax + 0x24], edx
180342a71  lea     edx, [r8 + r13]
180342a75  add     qword ptr [rbp + 0x40], 0x28
180342a7a  mov     rax, qword ptr [rbp + 0x48]
180342a7e  mov     word ptr [rax], dx
180342a81  mov     rax, qword ptr [rbp + 0x48]
180342a85  mov     word ptr [rax + 2], cx
180342a89  lea     ecx, [r13 + 1]
180342a8d  mov     rax, qword ptr [rbp + 0x48]
180342a91  add     r9w, cx
180342a95  add     r8w, cx
180342a99  mov     word ptr [rax + 4], r9w
180342a9e  mov     rax, qword ptr [rbp + 0x48]
180342aa2  mov     word ptr [rax + 6], r9w
180342aa7  mov     rax, qword ptr [rbp + 0x48]
180342aab  mov     word ptr [rax + 8], r8w
180342ab0  mov     rax, qword ptr [rbp + 0x48]
180342ab4  mov     word ptr [rax + 0xa], dx
180342ab8  mov     eax, r14d
180342abb  add     qword ptr [rbp + 0x48], 0xc
180342ac0  inc     r14d
180342ac3  mov     dword ptr [rsp + 0x138], eax
180342aca  cmp     r14d, r15d
180342acd  jl      0x180342960
180342ad3  mov     eax, dword ptr [rsp + 0x20]
180342ad7  lea     rcx, [rsp + 0x28]
180342adc  add     dword ptr [rbp + 0x34], eax
180342adf  movaps  xmm11, xmmword ptr [rsp + 0x70]
180342ae5  movaps  xmm10, xmmword ptr [rsp + 0x80]
180342aee  movaps  xmm9, xmmword ptr [rsp + 0x90]
180342af7  movaps  xmm8, xmmword ptr [rsp + 0xa0]
180342b00  movaps  xmm7, xmmword ptr [rsp + 0xb0]
180342b08  movaps  xmm6, xmmword ptr [rsp + 0xc0]
180342b10  mov     rdi, qword ptr [rsp + 0xe8]
180342b18  mov     rbx, qword ptr [rsp + 0xf8]
180342b20  call    0x1800132b0
180342b25  movaps  xmm13, xmmword ptr [rsp + 0x50]
180342b2b  movaps  xmm12, xmmword ptr [rsp + 0x60]
180342b31  mov     r14, qword ptr [rsp + 0xd8]
180342b39  mov     r13, qword ptr [rsp + 0xe0]
180342b41  mov     rsi, qword ptr [rsp + 0xf0]
180342b49  movaps  xmm14, xmmword ptr [rsp + 0x40]
; fragment 0x342b4f..0x342b5c
180342b4f  add     rsp, 0x100
180342b56  pop     r15
180342b58  pop     r12
180342b5a  pop     rbp
180342b5b  ret     
; fragment 0x342b5c..0x342b62
180342b5c  call    0x1800118d0
180342b61  int3    
