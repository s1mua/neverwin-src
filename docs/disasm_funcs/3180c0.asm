; rva start 0x3180c0 end 0x31a140 size 8320 fragments 1
1803180c0  mov     rax, rsp
1803180c3  push    rbp
1803180c4  push    rbx
1803180c5  push    rsi
1803180c6  push    rdi
1803180c7  push    r12
1803180c9  push    r13
1803180cb  push    r14
1803180cd  push    r15
1803180cf  lea     rbp, [rax - 0x468]
1803180d6  sub     rsp, 0x528
1803180dd  movaps  xmmword ptr [rax - 0x58], xmm6
1803180e1  movaps  xmmword ptr [rax - 0x68], xmm7
1803180e5  movaps  xmmword ptr [rax - 0x78], xmm8
1803180ea  movaps  xmmword ptr [rax - 0x88], xmm9
1803180f2  movaps  xmmword ptr [rax - 0x98], xmm10
1803180fa  movaps  xmmword ptr [rax - 0xa8], xmm11
180318102  movaps  xmmword ptr [rax - 0xb8], xmm12
18031810a  movaps  xmmword ptr [rax - 0xc8], xmm13
180318112  movaps  xmmword ptr [rax - 0xd8], xmm14
18031811a  movaps  xmmword ptr [rax - 0xe8], xmm15
180318122  mov     rax, qword ptr [rip + 0x6013d7] ; rva 0x919500
180318129  xor     rax, rsp
18031812c  mov     qword ptr [rbp + 0x370], rax
180318133  mov     edx, 0xffffffff
180318138  lea     r8, [rip + 0x44f232] ; rva 0x767371
18031813f  mov     al, 0x23
180318141  lea     r9, [rip - 0x318148] ; rva 0x0
180318148  cmp     al, 0x23
18031814a  jne     0x180318162
18031814c  cmp     byte ptr [r8], al
18031814f  jne     0x180318162
180318151  cmp     byte ptr [r8 + 1], al
180318155  jne     0x180318162
180318157  mov     edx, 0xffffffff
18031815c  add     r8, 2
180318160  jmp     0x180318176
180318162  movzx   ecx, dl
180318165  movzx   eax, al
180318168  xor     rcx, rax
18031816b  shr     edx, 8
18031816e  xor     edx, dword ptr [r9 + rcx*4 + 0x6c25c0]
180318176  movzx   eax, byte ptr [r8]
18031817a  inc     r8
18031817d  test    al, al
18031817f  jne     0x180318148
180318181  not     edx
180318183  movss   xmm10, dword ptr [rip + 0x5941c0] ; rva 0x8ac34c
18031818c  xorps   xmm11, xmm11
180318190  cmp     byte ptr [rip + 0x9b8d6f], al
180318196  je      0x18031819e
180318198  movaps  xmm6, xmm10
18031819c  jmp     0x1803181a1
18031819e  xorps   xmm6, xmm6
1803181a1  mov     dword ptr [rsp + 0x68], edx
1803181a5  movss   dword ptr [rbp + 0x58], xmm6
1803181aa  movss   dword ptr [rbp + 0x5c], xmm6
1803181af  movss   dword ptr [rbp + 0x60], xmm6
1803181b4  mov     dword ptr [rbp + 0x64], 0
1803181bb  mov     dword ptr [rbp + 0x68], 0xffffffff
1803181c2  lea     r9, [rbp + 0x58]
1803181c6  lea     r8, [rsp + 0x68]
1803181cb  lea     rdx, [rbp - 0x18]
1803181cf  call    0x18034a380
1803181d4  mov     rcx, qword ptr [rbp - 0x18]
1803181d8  add     rcx, 0x14
1803181dc  xor     r9d, r9d
1803181df  movss   xmm2, dword ptr [rip + 0x593f31] ; rva 0x8ac118
1803181e7  movaps  xmm1, xmm6
1803181ea  call    0x1802b3660
1803181ef  movaps  xmm6, xmm0
1803181f2  comiss  xmm6, xmm11
1803181f6  jbe     0x18031a0d8
1803181fc  mov     rcx, qword ptr [rip + 0x98884d] ; rva 0xca0a50
180318203  mov     rax, qword ptr [rcx + 0x2058]
18031820a  mov     rdx, qword ptr [rax]
18031820d  movss   xmm7, dword ptr [rdx + 0x14]
180318212  movss   xmm15, dword ptr [rip + 0x593fd9] ; rva 0x8ac1f4
18031821b  cmp     byte ptr [rip + 0x9b8ce3], 0
180318222  je      0x180318271
180318224  comiss  xmm10, xmm6
180318228  jbe     0x180318271
18031822a  movss   xmm0, dword ptr [rdx + 0x10]
18031822f  mulss   xmm0, xmm15
180318234  or      dword ptr [rcx + 0x1f38], 1
18031823b  movss   dword ptr [rcx + 0x1f48], xmm0
180318243  movaps  xmm0, xmm7
180318246  mulss   xmm0, xmm15
18031824b  movss   dword ptr [rcx + 0x1f4c], xmm0
180318253  mov     dword ptr [rcx + 0x1f50], 0x3f000000
18031825d  mov     dword ptr [rcx + 0x1f54], 0x3f000000
180318267  mov     dword ptr [rcx + 0x1f3c], 1
180318271  mov     dword ptr [rsp + 0x60], 0x41200000
180318279  mov     dword ptr [rsp + 0x64], 0x41200000
180318281  lea     rdx, [rsp + 0x60]
180318286  mov     edi, 2
18031828b  mov     ecx, edi
18031828d  call    0x1803d89a0
180318292  xorps   xmm1, xmm1
180318295  mov     ecx, 4
18031829a  call    0x1803d8870
18031829f  mov     eax, 0x303fb
1803182a4  mov     r8d, 0x101fb
1803182aa  cmp     byte ptr [rip + 0x601edf], 0
1803182b1  cmove   r8d, eax
1803182b5  xor     edx, edx
1803182b7  lea     rcx, [rip + 0x44403a] ; rva 0x75c2f8
1803182be  call    0x1803e4f20
1803182c3  movzx   ebx, al
1803182c6  mov     ecx, edi
1803182c8  call    0x1803d8a40
1803182cd  test    bl, bl
1803182cf  jne     0x1803182db
1803182d1  call    0x1803e75b0
1803182d6  jmp     0x18031a0d8
1803182db  movss   xmm12, dword ptr [rip + 0xdef204] ; rva 0x11074e8
1803182e4  mulss   xmm12, xmm6
1803182e9  movss   dword ptr [rbp - 0x3c], xmm12
1803182ef  mov     rbx, qword ptr [rip + 0xdef712] ; rva 0x1107a08
1803182f6  mov     rcx, qword ptr [rip + 0x988753] ; rva 0xca0a50
1803182fd  test    rbx, rbx
180318300  jne     0x180318309
180318302  mov     rbx, qword ptr [rcx + 0x11f0]
180318309  mov     rax, qword ptr [rcx + 0x11f0]
180318310  mov     qword ptr [rbp - 0x60], rax
180318314  movss   xmm0, dword ptr [rcx + 0x1204]
18031831c  movss   dword ptr [rbp - 0x58], xmm0
180318321  movss   xmm1, dword ptr [rcx + 0x1200]
180318329  movss   dword ptr [rbp - 0x54], xmm1
18031832e  add     rcx, 0x1fe0
180318335  lea     rdx, [rbp - 0x60]
180318339  call    0x1803f6200
18031833e  xorps   xmm2, xmm2
180318341  movss   xmm1, dword ptr [rip + 0x5945e7] ; rva 0x8ac930
180318349  mov     rcx, rbx
18031834c  call    0x1803e8680
180318351  mov     dword ptr [rsp + 0x60], 0x40a00000
180318359  mov     dword ptr [rsp + 0x64], 0x40a00000
180318361  lea     rdx, [rsp + 0x60]
180318366  mov     ecx, 0xe
18031836b  call    0x1803d89a0
180318370  mov     dword ptr [rsp + 0x60], 0x40c00000
180318378  movss   xmm13, dword ptr [rip + 0x5942d7] ; rva 0x8ac658
180318381  mov     dword ptr [rsp + 0x64], 0x40400000
180318389  lea     rdx, [rsp + 0x60]
18031838e  mov     ecx, 0xb
180318393  call    0x1803d89a0
180318398  mov     rcx, qword ptr [rip + 0x9886b1] ; rva 0xca0a50
18031839f  mov     rax, qword ptr [rcx + 0x14f8]
1803183a6  mov     byte ptr [rax + 0xce], 1
1803183ad  mov     rsi, qword ptr [rcx + 0x14f8]
1803183b4  mov     byte ptr [rsi + 0xce], 1
1803183bb  mov     rax, qword ptr [rcx + 0x14f8]
1803183c2  mov     r13, qword ptr [rax + 0x2c8]
1803183c9  mov     qword ptr [rbp + 0x98], r13
1803183d0  movsd   xmm0, qword ptr [rsi + 0x30]
1803183d5  movsd   xmm1, qword ptr [rsi + 0x28]
1803183da  addps   xmm1, xmm0
1803183dd  movsd   qword ptr [rbp - 0x74], xmm1
1803183e2  movss   dword ptr [rsp + 0x28], xmm10
1803183e9  mov     eax, dword ptr [rip + 0x648ae9] ; rva 0x960ed8
1803183ef  mov     dword ptr [rsp + 0x20], eax
1803183f3  movss   xmm3, dword ptr [rip + 0x59451d] ; rva 0x8ac918
1803183fb  lea     r8, [rbp - 0x74]
1803183ff  lea     rdx, [rsi + 0x28]
180318403  mov     rcx, r13
180318406  call    0x1802b4c40
18031840b  mov     rax, qword ptr [rip + 0x98863e] ; rva 0xca0a50
180318412  mov     rcx, qword ptr [rax + 0x14f8]
180318419  movss   xmm9, dword ptr [rcx + 0x118]
180318422  movss   xmm8, dword ptr [rcx + 0x11c]
18031842b  xorps   xmm0, xmm0
18031842e  movups  xmmword ptr [rbp + 0x210], xmm0
180318435  mov     qword ptr [rbp + 0x220], 0xb
180318440  mov     qword ptr [rbp + 0x228], 0xf
18031844b  movsd   xmm0, qword ptr [rip + 0x443da5] ; rva 0x75c1f8
180318453  movsd   qword ptr [rbp + 0x210], xmm0
18031845b  mov     eax, dword ptr [rip + 0x443d9e] ; rva 0x75c1ff
180318461  mov     dword ptr [rbp + 0x217], eax
180318467  mov     byte ptr [rbp + 0x21b], 0
18031846e  lea     rdx, [rbp + 0x210]
180318475  lea     rcx, [rbp + 0x310]
18031847c  call    0x18035eb30
180318481  nop     
180318482  mov     rdx, qword ptr [rbp + 0x228]
180318489  cmp     rdx, 0xf
18031848d  jbe     0x1803184c3
18031848f  inc     rdx
180318492  mov     rcx, qword ptr [rbp + 0x210]
180318499  cmp     rdx, 0x1000
1803184a0  jb      0x1803184be
1803184a2  mov     rax, qword ptr [rcx - 8]
1803184a6  sub     rcx, rax
1803184a9  sub     rcx, 8
1803184ad  cmp     rcx, 0x1f
1803184b1  ja      0x180318a44
1803184b7  add     rdx, 0x27
1803184bb  mov     rcx, rax
1803184be  call    0x1804ece80
1803184c3  mov     rbx, qword ptr [rip + 0xdef54e] ; rva 0x1107a18
1803184ca  test    rbx, rbx
1803184cd  jne     0x1803184e9
1803184cf  mov     rbx, qword ptr [rip + 0xdef532] ; rva 0x1107a08
1803184d6  test    rbx, rbx
1803184d9  jne     0x1803184e9
1803184db  mov     rax, qword ptr [rip + 0x98856e] ; rva 0xca0a50
1803184e2  mov     rbx, qword ptr [rax + 0x11f0]
1803184e9  lea     rax, [rbp + 0x310]
1803184f0  cmp     qword ptr [rbp + 0x328], 0xf
1803184f8  cmova   rax, qword ptr [rbp + 0x310]
180318500  xor     r12d, r12d
180318503  mov     dword ptr [rsp + 0x50], r12d
180318508  mov     qword ptr [rsp + 0x40], r12
18031850d  mov     qword ptr [rsp + 0x38], r12
180318512  mov     qword ptr [rsp + 0x30], r12
180318517  mov     qword ptr [rsp + 0x28], rax
18031851c  movss   dword ptr [rsp + 0x20], xmm11
180318523  movss   xmm3, dword ptr [rip + 0x5947dd] ; rva 0x8acd08
18031852b  movss   xmm6, dword ptr [rip + 0x59440d] ; rva 0x8ac940
180318533  movaps  xmm2, xmm6
180318536  mov     rdx, rbx
180318539  lea     rcx, [rbp - 0x74]
18031853d  call    0x18040a2f0
180318542  movss   xmm0, dword ptr [rbp - 0x74]
180318547  addss   xmm0, dword ptr [rip + 0x593da1] ; rva 0x8ac2f0
18031854f  call    0x18053fc00
180318554  movaps  xmm1, xmm0
180318557  lea     rdi, [rbp + 0x310]
18031855e  cmp     qword ptr [rbp + 0x328], 0xf
180318566  cmova   rdi, qword ptr [rbp + 0x310]
18031856e  mov     r14d, dword ptr [rip + 0x648953] ; rva 0x960ec8
180318575  movss   xmm0, dword ptr [rip + 0xec45ef] ; rva 0x11dcb6c
18031857d  subss   xmm0, xmm1
180318581  mulss   xmm0, xmm15
180318586  addss   xmm0, xmm9
18031858b  call    0x18053f0d0
180318590  movss   dword ptr [rsp + 0x60], xmm0
180318596  movss   dword ptr [rsp + 0x64], xmm8
18031859d  test    r14d, 0xff000000
1803185a4  je      0x1803185fd
1803185a6  test    rdi, rdi
1803185a9  je      0x1803185fd
1803185ab  cmp     byte ptr [rdi], r12b
1803185ae  je      0x1803185fd
1803185b0  test    rbx, rbx
1803185b3  jne     0x1803185bd
1803185b5  mov     rax, qword ptr [r13 + 0x38]
1803185b9  mov     rbx, qword ptr [rax + 0x18]
1803185bd  movups  xmm0, xmmword ptr [r13 + 0x60]
1803185c2  movups  xmmword ptr [rbp - 0x18], xmm0
1803185c6  mov     dword ptr [rsp + 0x48], r12d
1803185cb  movss   dword ptr [rsp + 0x40], xmm11
1803185d2  mov     qword ptr [rsp + 0x38], r12
1803185d7  mov     qword ptr [rsp + 0x30], rdi
1803185dc  lea     rax, [rbp - 0x18]
1803185e0  mov     qword ptr [rsp + 0x28], rax
1803185e5  mov     dword ptr [rsp + 0x20], r14d
1803185ea  lea     r9, [rsp + 0x60]
1803185ef  movaps  xmm2, xmm6
1803185f2  mov     rdx, r13
1803185f5  mov     rcx, rbx
1803185f8  call    0x18040a900
1803185fd  mov     dword ptr [rsp + 0x60], 0x44318000
180318605  mov     dword ptr [rsp + 0x64], 0x41988b44
18031860d  lea     rcx, [rsp + 0x60]
180318612  call    0x1804174f0
180318617  movss   xmm0, dword ptr [rip + 0x594251] ; rva 0x8ac870
18031861f  call    0x18053fc00
180318624  movaps  xmm5, xmm0
180318627  addss   xmm5, dword ptr [rip + 0x594281] ; rva 0x8ac8b0
18031862f  movss   dword ptr [rsp + 0x60], xmm5
180318635  mov     dword ptr [rsp + 0x64], 0x41bda5e3
18031863d  movss   xmm1, dword ptr [rip + 0x59475b] ; rva 0x8acda0
180318645  xorps   xmm0, xmm0
180318648  call    0x1803ec6c0
18031864d  movss   xmm4, dword ptr [rsi + 0x30]
180318652  addss   xmm4, dword ptr [rsi + 0x28]
180318657  subss   xmm4, dword ptr [rsi + 0x58]
18031865c  subss   xmm4, xmm5
180318660  mov     rcx, qword ptr [rip + 0x9883e9] ; rva 0xca0a50
180318667  mov     rax, qword ptr [rcx + 0x14f8]
18031866e  mov     byte ptr [rax + 0xce], 1
180318675  mov     rax, qword ptr [rcx + 0x14f8]
18031867c  movss   dword ptr [rax + 0x118], xmm4
180318684  movss   dword ptr [rax + 0x11c], xmm8
18031868d  mov     byte ptr [rax + 0x159], 1
180318694  mov     eax, dword ptr [rip + 0x64889e] ; rva 0x960f38
18031869a  mov     dword ptr [rsp + 0x28], eax
18031869e  lea     rax, [rsp + 0x60]
1803186a3  mov     qword ptr [rsp + 0x20], rax
1803186a8  movss   xmm3, dword ptr [rip + 0x594528] ; rva 0x8acbd8
1803186b0  lea     r8, [rip + 0x42dcc9] ; rva 0x746380
1803186b7  lea     rdx, [rip + 0x44ec72] ; rva 0x767330
1803186be  lea     rcx, [rip + 0x44ec63] ; rva 0x767328
1803186c5  call    0x1803169e0
1803186ca  test    al, al
1803186cc  je      0x1803186d5
1803186ce  mov     byte ptr [rip + 0x9b8830], r12b
1803186d5  lea     rcx, [rbp + 0xa8]
1803186dc  call    0x1803160c0
1803186e1  nop     
1803186e2  mov     rax, qword ptr [rbp + 0xb0]
1803186e9  cmp     qword ptr [rbp + 0xa8], rax
1803186f0  jne     0x1803186f9
1803186f2  mov     byte ptr [rip + 0x9b880c], 0
1803186f9  subss   xmm7, dword ptr [rip + 0x594407] ; rva 0x8acb08
180318701  movaps  xmm1, xmm10
180318705  maxss   xmm1, xmm7
180318709  movss   dword ptr [rsp + 0x78], xmm1
18031870f  mov     dword ptr [rsp + 0x68], 0x3f800000
180318717  movss   xmm0, dword ptr [rip + 0xdeecb9] ; rva 0x11073d8
18031871f  lea     rax, [rip + 0xdeecb2] ; rva 0x11073d8
180318726  lea     rcx, [rsp + 0x68]
18031872b  comiss  xmm10, xmm0
18031872f  cmovbe  rcx, rax
180318733  lea     rax, [rsp + 0x78]
180318738  comiss  xmm0, xmm1
18031873b  cmovbe  rax, rcx
18031873f  movss   xmm6, dword ptr [rax]
180318743  movss   xmm1, dword ptr [rip + 0x594005] ; rva 0x8ac750
18031874b  mov     ecx, 0x12
180318750  call    0x1803d8870
180318755  movaps  xmm1, xmm13
180318759  mov     ecx, 0x13
18031875e  call    0x1803d8870
180318763  xor     edx, edx
180318765  mov     ecx, 0xe
18031876a  call    0x1803d8730
18031876f  mov     ecx, dword ptr [rip + 0x6487cf] ; rva 0x960f44
180318775  mov     eax, ecx
180318777  shr     eax, 0x18
18031877a  xorps   xmm0, xmm0
18031877d  cvtsi2ss xmm0, rax
180318782  mulss   xmm0, xmm15
180318787  addss   xmm0, xmm15
18031878c  cvttss2si rdx, xmm0
180318791  shl     edx, 0x18
180318794  and     ecx, 0xffffff
18031879a  or      edx, ecx
18031879c  mov     ecx, 0xf
1803187a1  call    0x1803d8730
1803187a6  mov     edx, dword ptr [rip + 0x648798] ; rva 0x960f44
1803187ac  mov     ecx, 0x10
1803187b1  call    0x1803d8730
1803187b6  mov     edx, dword ptr [rip + 0x6dcd00] ; rva 0x9f54bc
1803187bc  mov     ecx, 0x11
1803187c1  call    0x1803d8730
1803187c6  xor     r15d, r15d
1803187c9  mov     edi, r15d
1803187cc  mov     dword ptr [rsp + 0x60], 0x44318000
1803187d4  movss   dword ptr [rsp + 0x64], xmm6
1803187da  mov     rcx, qword ptr [rip + 0x98826f] ; rva 0xca0a50
1803187e1  mov     rax, qword ptr [rcx + 0x14f8]
1803187e8  mov     byte ptr [rax + 0xce], 1
1803187ef  lea     rdx, [rip + 0x44eb52] ; rva 0x767348
1803187f6  mov     rcx, qword ptr [rcx + 0x14f8]
1803187fd  call    0x1803e8900
180318802  mov     edx, eax
180318804  mov     dword ptr [rsp + 0x20], 0x80
18031880c  xor     r9d, r9d
18031880f  lea     r8, [rsp + 0x60]
180318814  lea     rcx, [rip + 0x44eb2d] ; rva 0x767348
18031881b  call    0x1803e1800
180318820  test    al, al
180318822  je      0x18031a022
180318828  mov     rcx, qword ptr [rip + 0x988221] ; rva 0xca0a50
18031882f  mov     rax, qword ptr [rcx + 0x14f8]
180318836  mov     byte ptr [rax + 0xce], 1
18031883d  mov     rdi, qword ptr [rcx + 0x14f8]
180318844  mov     qword ptr [rbp + 0x90], rdi
18031884b  mov     byte ptr [rdi + 0xce], 1
180318852  mov     rax, qword ptr [rcx + 0x14f8]
180318859  mov     r13, qword ptr [rax + 0x2c8]
180318860  mov     qword ptr [rbp - 0x68], r13
180318864  movss   xmm0, dword ptr [rax + 0x11c]
18031886c  movss   dword ptr [rbp - 0x38], xmm0
180318871  movzx   eax, byte ptr [rip + 0x6dea68] ; rva 0x9f72e0
180318878  mov     byte ptr [rbp + 0x250], al
18031887e  movzx   eax, byte ptr [rip + 0x6dea5c] ; rva 0x9f72e1
180318885  mov     byte ptr [rbp + 0x251], al
18031888b  movzx   eax, byte ptr [rip + 0x6dea50] ; rva 0x9f72e2
180318892  mov     byte ptr [rbp + 0x252], al
180318898  movss   xmm0, dword ptr [rip + 0x6dea44] ; rva 0x9f72e4
1803188a0  movss   dword ptr [rbp + 0x254], xmm0
1803188a8  mov     eax, dword ptr [rip + 0x6dea3a] ; rva 0x9f72e8
1803188ae  mov     dword ptr [rbp + 0x258], eax
1803188b4  mov     eax, dword ptr [rip + 0x6dea32] ; rva 0x9f72ec
1803188ba  mov     dword ptr [rbp + 0x25c], eax
1803188c0  movaps  xmm0, xmmword ptr [rip + 0x6dea29] ; rva 0x9f72f0
1803188c7  movaps  xmmword ptr [rbp + 0x260], xmm0
1803188ce  movss   xmm0, dword ptr [rip + 0x6dea2a] ; rva 0x9f7300
1803188d6  movss   dword ptr [rbp + 0x270], xmm0
1803188de  movss   xmm1, dword ptr [rip + 0x6dea1e] ; rva 0x9f7304
1803188e6  movss   dword ptr [rbp + 0x274], xmm1
1803188ee  lea     rdx, [rip + 0x6dea13] ; rva 0x9f7308
1803188f5  lea     rcx, [rbp + 0x278]
1803188fc  call    0x180024b50
180318901  nop     
180318902  mov     word ptr [rbp + 0x2a0], 0x100
18031890b  mov     byte ptr [rbp + 0x2a2], 1
180318912  movss   xmm7, dword ptr [rip + 0x593fca] ; rva 0x8ac8e4
18031891a  movss   dword ptr [rbp + 0x2a4], xmm7
180318922  mov     ecx, r15d
180318925  mov     dword ptr [rbp + 0x2a8], ecx
18031892b  mov     eax, r15d
18031892e  mov     dword ptr [rbp + 0x2ac], eax
180318934  xorps   xmm3, xmm3
180318937  movaps  xmmword ptr [rbp + 0x2b0], xmm3
18031893e  movss   dword ptr [rbp + 0x2c0], xmm11
180318947  movss   xmm2, dword ptr [rip + 0x5940f5] ; rva 0x8aca44
18031894f  movss   dword ptr [rbp + 0x2c4], xmm2
180318957  xorps   xmm0, xmm0
18031895a  movups  xmmword ptr [rbp + 0x2c8], xmm0
180318961  mov     qword ptr [rbp + 0x2d8], r15
180318968  mov     qword ptr [rbp + 0x2e0], 0xf
180318973  mov     byte ptr [rbp + 0x2c8], al
180318979  mov     word ptr [rip + 0x6de95e], 0x100
180318982  mov     byte ptr [rip + 0x6de959], 1
180318989  movss   dword ptr [rip + 0x6de953], xmm7
180318991  mov     dword ptr [rip + 0x6de951], ecx
180318997  mov     dword ptr [rip + 0x6de94f], eax
18031899d  movss   dword ptr [rip + 0x6de94b], xmm3
1803189a5  shufps  xmm0, xmm3, 0x55
1803189a9  movss   dword ptr [rip + 0x6de943], xmm0
1803189b1  xorps   xmm1, xmm1
1803189b4  shufps  xmm1, xmm3, 0xaa
1803189b8  movss   dword ptr [rip + 0x6de938], xmm1
1803189c0  movss   dword ptr [rip + 0x6de934], xmm3
1803189c8  movss   dword ptr [rip + 0x6de92f], xmm11
1803189d1  movss   dword ptr [rip + 0x6de92b], xmm2
1803189d9  lea     rdx, [rbp + 0x2c8]
1803189e0  lea     rcx, [rip + 0x6de921] ; rva 0x9f7308
1803189e7  call    0x18002ba60
1803189ec  lea     rcx, [rbp + 0x2c8]
1803189f3  call    0x18000f890
1803189f8  mov     dword ptr [rip + 0x6de8e5], r15d
1803189ff  mov     byte ptr [rip + 0x9b7a87], 1
180318a06  mov     r14, qword ptr [rbp + 0xa8]
180318a0d  mov     qword ptr [rsp + 0x60], r14
180318a12  mov     rax, qword ptr [rbp + 0xb0]
180318a19  mov     qword ptr [rbp + 0x88], rax
180318a20  cmp     r14, rax
180318a23  je      0x180319f3e
180318a29  lea     r12, [r13 + 0x88]
180318a30  movss   xmm6, dword ptr [rip + 0xec4140] ; rva 0x11dcb78
180318a38  cmp     qword ptr [r14 + 0x18], 0xf
180318a3d  jbe     0x180318a4b
180318a3f  mov     rcx, qword ptr [r14]
180318a42  jmp     0x180318a4e
180318a44  mov     ecx, 5
180318a49  int     0x29
180318a4b  mov     rcx, r14
180318a4e  call    0x1803e89e0
180318a53  xorps   xmm1, xmm1
180318a56  movss   dword ptr [rsp + 0x68], xmm1
180318a5c  mov     rdi, qword ptr [r14 + 0x40]
180318a60  mov     r11, qword ptr [r14 + 0x38]
180318a64  cmp     r11, rdi
180318a67  je      0x180318bbe
180318a6d  mov     rsi, qword ptr [rip + 0xdeebcc] ; rva 0x1107640
180318a74  mov     rbx, qword ptr [rip + 0xdeebad] ; rva 0x1107628
180318a7b  mov     rax, qword ptr [rip + 0xdeeb96] ; rva 0x1107618
180318a82  lea     r12, [rip - 0x318a89] ; rva 0x0
180318a89  movabs  r13, 0x100000001b3
180318a93  movabs  r14, 0xcbf29ce484222325
180318a9d  nop     dword ptr [rax]
180318aa0  mov     r10, qword ptr [r11 + 0x20]
180318aa4  mov     rcx, qword ptr [r11 + 0x28]
180318aa8  sub     rcx, r10
180318aab  cmp     rcx, 4
180318aaf  jne     0x180318b90
180318ab5  mov     r10d, dword ptr [r10]
180318ab8  inc     r10d
180318abb  not     r10d
180318abe  mov     r8d, r10d
180318ac1  lea     r9, [rip + 0x44e7f9] ; rva 0x7672c1
180318ac8  mov     cl, 0x61
180318aca  nop     word ptr [rax + rax]
180318ad0  cmp     cl, 0x23
180318ad3  jne     0x180318ae9
180318ad5  cmp     byte ptr [r9], cl
180318ad8  jne     0x180318ae9
180318ada  cmp     byte ptr [r9 + 1], cl
180318ade  jne     0x180318ae9
180318ae0  mov     r8d, r10d
180318ae3  add     r9, 2
180318ae7  jmp     0x180318aff
180318ae9  movzx   edx, r8b
180318aed  movzx   ecx, cl
180318af0  xor     rdx, rcx
180318af3  shr     r8d, 8
180318af7  xor     r8d, dword ptr [r12 + rdx*4 + 0x6c25c0]
180318aff  movzx   ecx, byte ptr [r9]
180318b03  inc     r9
180318b06  test    cl, cl
180318b08  jne     0x180318ad0
180318b0a  not     r8d
180318b0d  movzx   r9d, r8b
180318b11  xor     r9, r14
180318b14  imul    r9, r13
180318b18  mov     ecx, r8d
180318b1b  shr     ecx, 8
180318b1e  movzx   edx, cl
180318b21  xor     r9, rdx
180318b24  imul    r9, r13
180318b28  mov     ecx, r8d
180318b2b  shr     ecx, 0x10
180318b2e  movzx   edx, cl
180318b31  xor     r9, rdx
180318b34  imul    r9, r13
180318b38  mov     edx, r8d
180318b3b  shr     edx, 0x18
180318b3e  xor     r9, rdx
180318b41  imul    r9, r13
180318b45  and     r9, rsi
180318b48  mov     rcx, r9
180318b4b  add     rcx, rcx
180318b4e  mov     rdx, qword ptr [rbx + rcx*8 + 8]
180318b53  cmp     rdx, rax
180318b56  je      0x180318b76
180318b58  add     r9, r9
180318b5b  mov     rcx, qword ptr [rbx + r9*8]
180318b5f  cmp     r8d, dword ptr [rdx + 0x10]
180318b63  je      0x180318b79
180318b65  cmp     rdx, rcx
180318b68  je      0x180318b76
180318b6a  mov     rdx, qword ptr [rdx + 8]
180318b6e  cmp     r8d, dword ptr [rdx + 0x10]
180318b72  jne     0x180318b65
180318b74  jmp     0x180318b79
180318b76  mov     rdx, r15
180318b79  test    rdx, rdx
180318b7c  je      0x180318b8a
180318b7e  cmp     rdx, rax
180318b81  je      0x180318b8a
180318b83  movss   xmm0, dword ptr [rdx + 0x14]
180318b88  jmp     0x180318b94
180318b8a  movaps  xmm0, xmm11
180318b8e  jmp     0x180318b94
180318b90  movaps  xmm0, xmm10
180318b94  maxss   xmm0, xmm1
180318b98  movaps  xmm1, xmm0
180318b9b  add     r11, 0x38
180318b9f  cmp     r11, rdi
180318ba2  jne     0x180318aa0
180318ba8  movss   dword ptr [rsp + 0x68], xmm1
180318bae  mov     r13, qword ptr [rbp - 0x68]
180318bb2  mov     r14, qword ptr [rsp + 0x60]
180318bb7  lea     r12, [r13 + 0x88]
180318bbe  mov     esi, dword ptr [r13 + 0x20]
180318bc2  mov     dword ptr [rsp + 0x78], esi
180318bc6  mov     r8, qword ptr [rip + 0x987e83] ; rva 0xca0a50
180318bcd  mov     rax, qword ptr [r8 + 0x14f8]
180318bd4  movss   xmm14, dword ptr [rax + 0x118]
180318bdd  movss   dword ptr [rbp - 0x6c], xmm14
180318be3  movss   xmm12, dword ptr [rax + 0x11c]
180318bec  movss   dword ptr [rbp - 0x44], xmm12
180318bf2  cmp     qword ptr [rax + 0x1c8], 0
180318bfa  jne     0x180318c0b
180318bfc  cmp     qword ptr [r8 + 0x2360], 0
180318c04  mov     ecx, 0x280
180318c09  je      0x180318c10
180318c0b  mov     ecx, 0x250
180318c10  movss   xmm13, dword ptr [rcx + rax]
180318c16  subss   xmm13, xmm14
180318c1b  movss   dword ptr [rbp - 0x40], xmm13
180318c21  xorps   xmm0, xmm0
180318c24  movdqu  xmmword ptr [rbp + 0x210], xmm0
180318c2c  mov     qword ptr [rbp + 0x220], r15
180318c33  mov     rbx, qword ptr [r14 + 0x20]
180318c37  mov     rdi, qword ptr [r14 + 0x28]
180318c3b  cmp     rbx, rdi
180318c3e  je      0x180318cd1
180318c44  nop     dword ptr [rax]
180318c48  nop     dword ptr [rax + rax]
180318c50  mov     rdx, rbx
180318c53  lea     rcx, [rbp + 0x330]
180318c5a  call    0x18035eb30
180318c5f  nop     
180318c60  call    0x1811cc740
180318c65  nop     
180318c66  nop     
180318c67  cmp     rdx, qword ptr [rbp + 0x220]
180318c6e  je      0x180318ca5
180318c70  xorps   xmm0, xmm0
180318c73  movups  xmmword ptr [rdx], xmm0
180318c76  mov     qword ptr [rdx + 0x10], r15
180318c7a  mov     qword ptr [rdx + 0x18], r15
180318c7e  movups  xmm0, xmmword ptr [rax]
180318c81  movups  xmmword ptr [rdx], xmm0
180318c84  movups  xmm1, xmmword ptr [rax + 0x10]
180318c88  movups  xmmword ptr [rdx + 0x10], xmm1
180318c8c  mov     qword ptr [rax + 0x10], r15
180318c90  mov     qword ptr [rax + 0x18], 0xf
180318c98  mov     byte ptr [rax], 0
180318c9b  add     qword ptr [rbp + 0x218], 0x20
180318ca3  jmp     0x180318cb5
180318ca5  mov     r8, rax
180318ca8  lea     rcx, [rbp + 0x210]
180318caf  call    0x18009bb20
180318cb4  nop     
180318cb5  lea     rcx, [rbp + 0x330]
180318cbc  call    0x18000f890
180318cc1  add     rbx, 0x20
180318cc5  cmp     rbx, rdi
180318cc8  jne     0x180318c50
180318cca  mov     r8, qword ptr [rip + 0x987d7f] ; rva 0xca0a50
180318cd1  movaps  xmm10, xmm14
180318cd5  addss   xmm10, xmm7
180318cda  movss   dword ptr [rbp - 0x78], xmm10
180318ce0  mov     rax, qword ptr [rbp + 0x218]
180318ce7  mov     r9, qword ptr [rbp + 0x210]
180318cee  sub     rax, r9
180318cf1  sar     rax, 5
180318cf5  test    rax, rax
180318cf8  je      0x180318f89
180318cfe  movaps  xmm8, xmm10
180318d02  mov     rdi, r15
180318d05  movaps  xmm9, xmm12
180318d09  addss   xmm9, dword ptr [rip + 0x593ad6] ; rva 0x8ac7e8
180318d12  movss   xmm14, dword ptr [rip + 0x593b49] ; rva 0x8ac864
180318d1b  lea     rsi, [rip + 0x3d7586] ; rva 0x6f02a8
180318d22  test    rdi, rdi
180318d25  je      0x180318e48
180318d2b  mov     dword ptr [rsp + 0x50], r15d
180318d30  mov     qword ptr [rsp + 0x40], r15
180318d35  mov     qword ptr [rsp + 0x38], r15
180318d3a  mov     qword ptr [rsp + 0x30], r15
180318d3f  mov     qword ptr [rsp + 0x28], rsi
180318d44  movss   dword ptr [rsp + 0x20], xmm11
180318d4b  movss   xmm3, dword ptr [rip + 0x593fb5] ; rva 0x8acd08
180318d53  movaps  xmm2, xmm6
180318d56  mov     rdx, qword ptr [r8 + 0x11f0]
180318d5d  lea     rcx, [rbp + 0xa0]
180318d64  call    0x18040a2f0
180318d69  movss   xmm7, dword ptr [rbp + 0xa0]
180318d71  addss   xmm7, xmm8
180318d76  movss   xmm0, dword ptr [rip + 0x593a7e] ; rva 0x8ac7fc
180318d7e  call    0x18053fc00
180318d83  movaps  xmm6, xmm0
180318d86  movaps  xmm1, xmm0
180318d89  mulss   xmm1, xmm15
180318d8e  addss   xmm1, xmm7
180318d92  movss   dword ptr [rbp + 0x40], xmm1
180318d97  movss   dword ptr [rbp + 0x44], xmm9
180318d9d  mov     eax, dword ptr [rip + 0x648129] ; rva 0x960ecc
180318da3  mov     dword ptr [rsp + 0x30], eax
180318da7  movss   dword ptr [rsp + 0x28], xmm14
180318dae  lea     rax, [rbp + 0x40]
180318db2  mov     qword ptr [rsp + 0x20], rax
180318db7  movss   xmm3, dword ptr [rip + 0x593e01] ; rva 0x8acbc0
180318dbf  lea     r8, [rip + 0x42bffa] ; rva 0x744dc0
180318dc6  lea     rdx, [rip + 0x443463] ; rva 0x75c230
180318dcd  mov     rcx, r13
180318dd0  call    0x1802b6e90
180318dd5  mov     dword ptr [rsp + 0x50], r15d
180318dda  mov     qword ptr [rsp + 0x40], r15
180318ddf  mov     qword ptr [rsp + 0x38], r15
180318de4  mov     qword ptr [rsp + 0x30], r15
180318de9  mov     qword ptr [rsp + 0x28], rsi
180318dee  movss   dword ptr [rsp + 0x20], xmm11
180318df5  movss   xmm3, dword ptr [rip + 0x593f0b] ; rva 0x8acd08
180318dfd  movss   xmm2, dword ptr [rip + 0xec3d73] ; rva 0x11dcb78
180318e05  mov     rdx, qword ptr [rip + 0x987c44] ; rva 0xca0a50
180318e0c  mov     rdx, qword ptr [rdx + 0x11f0]
180318e13  lea     rcx, [rbp + 0xc0]
180318e1a  call    0x18040a2f0
180318e1f  movss   xmm8, dword ptr [rbp + 0xc0]
180318e28  addss   xmm8, xmm6
180318e2d  addss   xmm8, xmm7
180318e32  mov     r9, qword ptr [rbp + 0x210]
180318e39  mov     r8, qword ptr [rip + 0x987c10] ; rva 0xca0a50
180318e40  movss   xmm6, dword ptr [rip + 0xec3d30] ; rva 0x11dcb78
180318e48  mov     rbx, rdi
180318e4b  shl     rbx, 5
180318e4f  lea     rcx, [rbx + r9]
180318e53  cmp     qword ptr [rcx + 0x18], 0xf
180318e58  jbe     0x180318e5d
180318e5a  mov     rcx, qword ptr [rcx]
180318e5d  mov     r10d, dword ptr [rip + 0x648068] ; rva 0x960ecc
180318e64  movss   dword ptr [rbp + 0x48], xmm8
180318e6a  movss   dword ptr [rbp + 0x4c], xmm12
180318e70  mov     rdx, qword ptr [rip + 0xdeeb91] ; rva 0x1107a08
180318e77  test    rdx, rdx
180318e7a  jne     0x180318e85
180318e7c  mov     rax, qword ptr [r8 + 0x11f0]
180318e83  jmp     0x180318e88
180318e85  mov     rax, rdx
180318e88  test    r10d, 0xff000000
180318e8f  je      0x180318f02
180318e91  test    rcx, rcx
180318e94  je      0x180318f02
180318e96  cmp     byte ptr [rcx], 0
180318e99  je      0x180318f02
180318e9b  test    rax, rax
180318e9e  jne     0x180318ea8
180318ea0  mov     rax, qword ptr [r13 + 0x38]
180318ea4  mov     rax, qword ptr [rax + 0x18]
180318ea8  movups  xmm0, xmmword ptr [r13 + 0x60]
180318ead  movups  xmmword ptr [rbp + 0x2f0], xmm0
180318eb4  mov     dword ptr [rsp + 0x48], r15d
180318eb9  movss   dword ptr [rsp + 0x40], xmm11
180318ec0  mov     qword ptr [rsp + 0x38], r15
180318ec5  mov     qword ptr [rsp + 0x30], rcx
180318eca  lea     rcx, [rbp + 0x2f0]
180318ed1  mov     qword ptr [rsp + 0x28], rcx
180318ed6  mov     dword ptr [rsp + 0x20], r10d
180318edb  lea     r9, [rbp + 0x48]
180318edf  movaps  xmm2, xmm6
180318ee2  mov     rdx, r13
180318ee5  mov     rcx, rax
180318ee8  call    0x18040a900
180318eed  mov     r9, qword ptr [rbp + 0x210]
180318ef4  mov     r8, qword ptr [rip + 0x987b55] ; rva 0xca0a50
180318efb  mov     rdx, qword ptr [rip + 0xdeeb06] ; rva 0x1107a08
180318f02  test    rdx, rdx
180318f05  jne     0x180318f0e
180318f07  mov     rdx, qword ptr [r8 + 0x11f0]
180318f0e  lea     rax, [rbx + r9]
180318f12  cmp     qword ptr [rax + 0x18], 0xf
180318f17  jbe     0x180318f1c
180318f19  mov     rax, qword ptr [rax]
180318f1c  mov     dword ptr [rsp + 0x50], r15d
180318f21  mov     qword ptr [rsp + 0x40], r15
180318f26  mov     qword ptr [rsp + 0x38], r15
180318f2b  mov     qword ptr [rsp + 0x30], r15
180318f30  mov     qword ptr [rsp + 0x28], rax
180318f35  movss   dword ptr [rsp + 0x20], xmm11
180318f3c  movss   xmm3, dword ptr [rip + 0x593dc4] ; rva 0x8acd08
180318f44  movaps  xmm2, xmm6
180318f47  lea     rcx, [rbp + 0x70]
180318f4b  call    0x18040a2f0
180318f50  addss   xmm8, dword ptr [rbp + 0x70]
180318f56  inc     rdi
180318f59  mov     rax, qword ptr [rbp + 0x218]
180318f60  mov     r9, qword ptr [rbp + 0x210]
180318f67  sub     rax, r9
180318f6a  sar     rax, 5
180318f6e  cmp     rdi, rax
180318f71  jae     0x180318f7f
180318f73  mov     r8, qword ptr [rip + 0x987ad6] ; rva 0xca0a50
180318f7a  jmp     0x180318d22
180318f7f  movss   xmm14, dword ptr [rbp - 0x6c]
180318f85  mov     esi, dword ptr [rsp + 0x78]
180318f89  movaps  xmm8, xmm12
180318f8d  addss   xmm8, xmm6
180318f92  movss   xmm1, dword ptr [rip + 0x5937b6] ; rva 0x8ac750
180318f9a  addss   xmm8, xmm1
180318f9f  movss   dword ptr [rbp - 0x48], xmm8
180318fa5  movaps  xmm0, xmm13
180318fa9  subss   xmm0, dword ptr [rip + 0x5939cb] ; rva 0x8ac97c
180318fb1  subss   xmm0, dword ptr [rip + 0xec3c93] ; rva 0x11dcc4c
180318fb9  divss   xmm0, xmm1
180318fbd  call    0x18053fc00
180318fc2  movaps  xmm15, xmm0
180318fc6  mov     r8d, 2
180318fcc  mov     rcx, r12
180318fcf  call    0x180401570
180318fd4  mov     r8d, 1
180318fda  mov     rdx, r13
180318fdd  mov     rcx, r12
180318fe0  call    0x180401a80
180318fe5  movaps  xmm7, xmm8
180318fe9  addss   xmm7, dword ptr [rip + 0x5937fb] ; rva 0x8ac7ec
180318ff1  movss   dword ptr [rbp - 0x4c], xmm7
180318ff6  lea     rax, [rip + 0x44e343] ; rva 0x767340
180318ffd  mov     qword ptr [rbp + 0x2a0], rax
180319004  lea     rax, [rip + 0x44e3b5] ; rva 0x7673c0
18031900b  mov     qword ptr [rbp + 0x2a8], rax
180319012  lea     rax, [rip + 0x44e39f] ; rva 0x7673b8
180319019  mov     qword ptr [rbp + 0x2b0], rax
180319020  lea     rax, [rip + 0x44e3b1] ; rva 0x7673d8
180319027  mov     qword ptr [rbp + 0x2b8], rax
18031902e  lea     rax, [rip + 0x44e393] ; rva 0x7673c8
180319035  mov     qword ptr [rbp + 0x2c0], rax
18031903c  mov     edi, r15d
18031903f  movaps  xmm9, xmm7
180319043  addss   xmm9, dword ptr [rip + 0xec3c08] ; rva 0x11dcc54
18031904c  nop     dword ptr [rax]
180319050  movd    xmm6, edi
180319054  cvtdq2ps xmm6, xmm6
180319057  mulss   xmm6, xmm15
18031905c  call    0x1811dcc80
180319061  mov     eax, edi
180319063  mov     rbx, qword ptr [rbp + rax*8 + 0x2a0]
18031906b  xorps   xmm0, xmm0
18031906e  movups  xmmword ptr [rbp + 0x230], xmm0
180319075  mov     qword ptr [rbp + 0x240], r15
18031907c  mov     qword ptr [rbp + 0x248], r15
180319083  mov     rcx, rbx
180319086  call    0x180540dc0
18031908b  mov     r8, rax
18031908e  mov     rdx, rbx
180319091  lea     rcx, [rbp + 0x230]
180319098  call    0x1800133a0
18031909d  nop     
18031909e  lea     rdx, [rbp + 0x230]
1803190a5  lea     rcx, [rbp + 0x2f0]
1803190ac  call    0x18035eb30
1803190b1  mov     rcx, rax
1803190b4  mov     r8d, dword ptr [rip + 0x647e0d] ; rva 0x960ec8
1803190bb  call    0x1811dcd80
1803190c0  nop     
1803190c1  nop     
1803190c2  nop     
1803190c3  movss   dword ptr [rbp + 0x50], xmm0
1803190c8  movss   dword ptr [rbp + 0x54], xmm9
1803190ce  movss   dword ptr [rbp - 8], xmm6
1803190d3  movss   dword ptr [rbp - 4], xmm7
1803190d8  mov     rdx, qword ptr [rip + 0xdee939] ; rva 0x1107a18
1803190df  test    rdx, rdx
1803190e2  jne     0x1803190fe
1803190e4  mov     rdx, qword ptr [rip + 0xdee91d] ; rva 0x1107a08
1803190eb  test    rdx, rdx
1803190ee  jne     0x1803190fe
1803190f0  mov     rax, qword ptr [rip + 0x987959] ; rva 0xca0a50
1803190f7  mov     rdx, qword ptr [rax + 0x11f0]
1803190fe  mov     qword ptr [rsp + 0x30], rcx
180319103  mov     dword ptr [rsp + 0x28], r8d
180319108  lea     rax, [rbp + 0x50]
18031910c  mov     qword ptr [rsp + 0x20], rax
180319111  lea     r9, [rbp - 8]
180319115  movss   xmm2, dword ptr [rip + 0x593813] ; rva 0x8ac930
18031911d  mov     rcx, r13
180319120  call    0x180316dc0
180319125  nop     
180319126  lea     rcx, [rbp + 0x2f0]
18031912d  call    0x18000f890
180319132  nop     
180319133  mov     rdx, qword ptr [rbp + 0x248]
18031913a  cmp     rdx, 0xf
18031913e  jbe     0x180319174
180319140  inc     rdx
180319143  mov     rcx, qword ptr [rbp + 0x230]
18031914a  cmp     rdx, 0x1000
180319151  jb      0x18031916f
180319153  mov     rax, qword ptr [rcx - 8]
180319157  sub     rcx, rax
18031915a  sub     rcx, 8
18031915e  cmp     rcx, 0x1f
180319162  ja      0x180319f2a
180319168  add     rdx, 0x27
18031916c  mov     rcx, rax
18031916f  call    0x1804ece80
180319174  inc     edi
180319176  cmp     edi, 5
180319179  jl      0x180319050
18031917f  mov     r15, qword ptr [r14 + 0x38]
180319183  mov     qword ptr [rbp - 0x30], r15
180319187  mov     rax, qword ptr [r14 + 0x40]
18031918b  mov     qword ptr [rbp + 0x2f0], rax
180319192  cmp     r15, rax
180319195  je      0x180319cd8
18031919b  call    0x1811dccc0
1803191a0  nop     
1803191a1  nop     
1803191a2  nop     
1803191a3  nop     
1803191a4  addss   xmm12, xmm7
1803191a9  movaps  xmm10, xmm15
1803191ad  mulss   xmm10, dword ptr [rip + 0x5934a2] ; rva 0x8ac658
1803191b6  addss   xmm10, xmm7
1803191bb  movaps  xmm14, xmm15
1803191bf  addss   xmm14, xmm15
1803191c4  addss   xmm14, xmm7
1803191c9  movaps  xmm11, xmm15
1803191cd  mulss   xmm11, dword ptr [rip + 0x59353a] ; rva 0x8ac710
1803191d6  addss   xmm11, xmm7
1803191db  movaps  xmm13, xmm15
1803191df  mulss   xmm13, dword ptr [rip + 0x593568] ; rva 0x8ac750
1803191e8  addss   xmm13, xmm7
1803191ed  call    0x1811dcd40
1803191f2  nop     
1803191f3  nop     
1803191f4  mov     rax, qword ptr [r15 + 0x20]
1803191f8  mov     qword ptr [rbp + 0x38], rax
1803191fc  mov     rcx, qword ptr [r15 + 0x28]
180319200  mov     qword ptr [rbp + 0x80], rcx
180319207  cmp     rax, rcx
18031920a  je      0x180319c95
180319210  movsxd  rdi, dword ptr [rax]
180319213  mov     dword ptr [rsp + 0x7c], edi
180319217  mov     dword ptr [rbp - 0x50], edi
18031921a  lea     r8d, [rdi + 1]
18031921e  not     r8d
180319221  mov     esi, r8d
180319224  lea     rdx, [rip + 0x44e096] ; rva 0x7672c1
18031922b  mov     al, 0x61
18031922d  lea     r13, [rip - 0x319234] ; rva 0x0
180319234  cmp     al, 0x23
180319236  jne     0x18031924a
180319238  cmp     byte ptr [rdx], al
18031923a  jne     0x18031924a
18031923c  cmp     byte ptr [rdx + 1], al
18031923f  jne     0x18031924a
180319241  mov     esi, r8d
180319244  add     rdx, 2
180319248  jmp     0x18031925f
18031924a  movzx   ecx, sil
18031924e  movzx   eax, al
180319251  xor     rcx, rax
180319254  shr     esi, 8
180319257  xor     esi, dword ptr [r13 + rcx*4 + 0x6c25c0]
18031925f  movzx   eax, byte ptr [rdx]
180319262  inc     rdx
180319265  test    al, al
180319267  jne     0x180319234
180319269  mov     r13, qword ptr [rbp - 0x68]
18031926d  not     esi
18031926f  mov     dword ptr [rbp - 0x7c], esi
180319272  movzx   edx, sil
180319276  movabs  rax, 0xcbf29ce484222325
180319280  xor     rdx, rax
180319283  movabs  r8, 0x100000001b3
18031928d  imul    rdx, r8
180319291  mov     qword ptr [rbp + 0x78], rdx
180319295  mov     eax, esi
180319297  shr     eax, 8
18031929a  movzx   ecx, al
18031929d  xor     rdx, rcx
1803192a0  imul    rdx, r8
1803192a4  mov     eax, esi
1803192a6  shr     eax, 0x10
1803192a9  movzx   ecx, al
1803192ac  xor     rdx, rcx
1803192af  imul    rdx, r8
1803192b3  mov     ecx, esi
1803192b5  shr     ecx, 0x18
1803192b8  xor     rdx, rcx
1803192bb  imul    rdx, r8
1803192bf  and     rdx, qword ptr [rip + 0xdee37a] ; rva 0x1107640
1803192c6  mov     rax, rdx
1803192c9  add     rax, rax
1803192cc  mov     rcx, qword ptr [r9 + rax*8 + 8]
1803192d1  cmp     rcx, qword ptr [rip + 0xdee340] ; rva 0x1107618
1803192d8  jne     0x1803192e2
1803192da  xor     r14d, r14d
1803192dd  mov     ecx, r14d
1803192e0  jmp     0x180319301
1803192e2  add     rdx, rdx
1803192e5  mov     rax, qword ptr [r9 + rdx*8]
1803192e9  cmp     esi, dword ptr [rcx + 0x10]
1803192ec  je      0x1803192fe
1803192ee  nop     
1803192f0  cmp     rcx, rax
1803192f3  je      0x1803192da
1803192f5  mov     rcx, qword ptr [rcx + 8]
1803192f9  cmp     esi, dword ptr [rcx + 0x10]
1803192fc  jne     0x1803192f0
1803192fe  xor     r14d, r14d
180319301  test    rcx, rcx
180319304  je      0x18031930f
180319306  cmp     rcx, qword ptr [rip + 0xdee30b] ; rva 0x1107618
18031930d  jne     0x18031933b
18031930f  mov     dword ptr [rsp + 0x70], esi
180319313  lea     r8, [rsp + 0x70]
180319318  lea     rdx, [rbp + 0x58]
18031931c  call    0x18034f560
180319321  mov     rcx, qword ptr [rax]
180319324  mov     qword ptr [rcx + 0x14], 0
18031932c  mov     qword ptr [rcx + 0x1c], 0
180319334  mov     dword ptr [rcx + 0x24], 0xffffffff
18031933b  mov     r8d, edi
18031933e  mov     rdx, qword ptr [rip + 0xdee253] ; rva 0x1107598
180319345  mov     rcx, qword ptr [rip + 0xdee244] ; rva 0x1107590
18031934c  call    0x1804e9be0
180319351  mov     qword ptr [rbp + 0x30], rax
180319355  mov     rbx, qword ptr [rip + 0xdee23c] ; rva 0x1107598
18031935c  cmp     rax, rbx
18031935f  je      0x180319366
180319361  xorps   xmm6, xmm6
180319364  jmp     0x18031936e
180319366  movss   xmm6, dword ptr [rip + 0x592fde] ; rva 0x8ac34c
18031936e  mov     dword ptr [rsp + 0x70], esi
180319372  movss   dword ptr [rbp + 0x230], xmm6
18031937a  movss   dword ptr [rbp + 0x234], xmm6
180319382  movss   dword ptr [rbp + 0x238], xmm6
18031938a  mov     dword ptr [rbp + 0x23c], 0
180319394  mov     dword ptr [rbp + 0x240], 0xffffffff
18031939e  lea     r9, [rbp + 0x230]
1803193a5  lea     r8, [rsp + 0x70]
1803193aa  lea     rdx, [rbp + 0xe8]
1803193b1  call    0x18034a380
1803193b6  mov     rcx, qword ptr [rbp + 0xe8]
1803193bd  add     rcx, 0x14
1803193c1  xor     r9d, r9d
1803193c4  movss   xmm2, dword ptr [rip + 0x592d4c] ; rva 0x8ac118
1803193cc  movaps  xmm1, xmm6
1803193cf  call    0x1802b3660
1803193d4  movaps  xmm8, xmm0
1803193d8  mov     ecx, edi
1803193da  call    0x1803e8a70
1803193df  xorps   xmm1, xmm1
1803193e2  movups  xmmword ptr [rbp + 0x1f0], xmm1
1803193e9  mov     qword ptr [rbp + 0x200], r14
1803193f0  mov     qword ptr [rbp + 0x208], r14
1803193f7  mov     r14, qword ptr [r15 + 0x10]
1803193fb  cmp     qword ptr [r15 + 0x18], 0xf
180319400  jbe     0x180319405
180319402  mov     r15, qword ptr [r15]
180319405  movabs  rcx, 0x7fffffffffffffff
18031940f  cmp     r14, rcx
180319412  ja      0x18031a13a
180319418  imul    r12, rdi, 0xe4
18031941f  mov     r13d, dword ptr [r13 + 0x20]
180319423  cmp     r14, 0xf
180319427  ja      0x180319448
180319429  mov     qword ptr [rbp + 0x200], r14
180319430  mov     qword ptr [rbp + 0x208], 0xf
18031943b  movups  xmm0, xmmword ptr [r15]
18031943f  movups  xmmword ptr [rbp + 0x1f0], xmm0
180319446  jmp     0x180319494
180319448  mov     rdi, r14
18031944b  or      rdi, 0xf
18031944f  cmp     rdi, rcx
180319452  jbe     0x180319459
180319454  mov     rdi, rcx
180319457  jmp     0x180319466
180319459  cmp     rdi, 0x16
18031945d  mov     eax, 0x16
180319462  cmovb   rdi, rax
180319466  lea     rcx, [rdi + 1]
18031946a  call    0x18000fb70
18031946f  mov     qword ptr [rbp + 0x1f0], rax
180319476  mov     qword ptr [rbp + 0x200], r14
18031947d  mov     qword ptr [rbp + 0x208], rdi
180319484  lea     r8, [r14 + 1]
180319488  mov     rdx, r15
18031948b  mov     rcx, rax
18031948e  call    0x180540530
180319493  nop     
180319494  lea     r15, [rip - 0x31949b] ; rva 0x0
18031949b  cmp     byte ptr [r15 + r12 + 0x95d5a0], 0
1803194a4  je      0x180319559
1803194aa  lea     rdx, [r15 + 0x95d5a0]
1803194b1  add     rdx, r12
1803194b4  lea     rcx, [rbp + 0x230]
1803194bb  call    0x1802b3fe0
1803194c0  mov     rdi, rax
1803194c3  lea     rax, [rbp + 0x1f0]
1803194ca  cmp     rax, rdi
1803194cd  je      0x18031954d
1803194cf  mov     rdx, qword ptr [rbp + 0x208]
1803194d6  cmp     rdx, 0xf
1803194da  jbe     0x180319510
1803194dc  inc     rdx
1803194df  mov     rcx, qword ptr [rbp + 0x1f0]
1803194e6  cmp     rdx, 0x1000
1803194ed  jb      0x18031950b
1803194ef  mov     rax, qword ptr [rcx - 8]
1803194f3  sub     rcx, rax
1803194f6  sub     rcx, 8
1803194fa  cmp     rcx, 0x1f
1803194fe  ja      0x180319f23
180319504  add     rdx, 0x27
180319508  mov     rcx, rax
18031950b  call    0x1804ece80
180319510  xor     eax, eax
180319512  mov     qword ptr [rbp + 0x200], rax
180319519  mov     qword ptr [rbp + 0x208], 0xf
180319524  mov     byte ptr [rbp + 0x1f0], al
18031952a  movups  xmm0, xmmword ptr [rdi]
18031952d  movups  xmmword ptr [rbp + 0x1f0], xmm0
180319534  movups  xmm1, xmmword ptr [rdi + 0x10]
180319538  movups  xmmword ptr [rbp + 0x200], xmm1
18031953f  mov     qword ptr [rdi + 0x10], rax
180319543  mov     qword ptr [rdi + 0x18], 0xf
18031954b  mov     byte ptr [rdi], al
18031954d  lea     rcx, [rbp + 0x230]
180319554  jmp     0x18031961c
180319559  mov     rcx, qword ptr [rbp - 0x30]
18031955d  call    0x180315fa0
180319562  test    rax, rax
180319565  je      0x180319621
18031956b  mov     rdx, qword ptr [rax + 8]
18031956f  cmp     qword ptr [rax], rdx
180319572  je      0x180319621
180319578  add     rdx, -0x20
18031957c  lea     rcx, [rbp + 0x350]
180319583  call    0x18035eb30
180319588  mov     rdi, rax
18031958b  lea     rax, [rbp + 0x1f0]
180319592  cmp     rax, rdi
180319595  je      0x180319615
180319597  mov     rdx, qword ptr [rbp + 0x208]
18031959e  cmp     rdx, 0xf
1803195a2  jbe     0x1803195d8
1803195a4  inc     rdx
1803195a7  mov     rcx, qword ptr [rbp + 0x1f0]
1803195ae  cmp     rdx, 0x1000
1803195b5  jb      0x1803195d3
1803195b7  mov     rax, qword ptr [rcx - 8]
1803195bb  sub     rcx, rax
1803195be  sub     rcx, 8
1803195c2  cmp     rcx, 0x1f
1803195c6  ja      0x180319f23
1803195cc  add     rdx, 0x27
1803195d0  mov     rcx, rax
1803195d3  call    0x1804ece80
1803195d8  xor     eax, eax
1803195da  mov     qword ptr [rbp + 0x200], rax
1803195e1  mov     qword ptr [rbp + 0x208], 0xf
1803195ec  mov     byte ptr [rbp + 0x1f0], al
1803195f2  movups  xmm0, xmmword ptr [rdi]
1803195f5  movups  xmmword ptr [rbp + 0x1f0], xmm0
1803195fc  movups  xmm1, xmmword ptr [rdi + 0x10]
180319600  movups  xmmword ptr [rbp + 0x200], xmm1
180319607  mov     qword ptr [rdi + 0x10], rax
18031960b  mov     qword ptr [rdi + 0x18], 0xf
180319613  mov     byte ptr [rdi], al
180319615  lea     rcx, [rbp + 0x350]
18031961c  call    0x18000f890
180319621  lea     r14, [r15 + 0x95d530]
180319628  add     r14, r12
18031962b  movss   dword ptr [rbp], xmm12
180319631  movaps  xmm0, xmm9
180319635  addss   xmm0, dword ptr [rip + 0x59333f] ; rva 0x8ac97c
18031963d  movss   dword ptr [rbp + 4], xmm0
180319642  movss   dword ptr [rbp + 8], xmm7
180319647  movss   dword ptr [rbp + 0xc], xmm9
18031964d  lea     rax, [rbp + 0x1f0]
180319654  mov     qword ptr [rsp + 0x30], rax
180319659  mov     eax, dword ptr [rip + 0x647861] ; rva 0x960ec0
18031965f  mov     dword ptr [rsp + 0x28], eax
180319663  lea     rax, [rbp]
180319667  mov     qword ptr [rsp + 0x20], rax
18031966c  lea     r9, [rbp + 8]
180319670  movss   xmm2, dword ptr [rip + 0x5932b8] ; rva 0x8ac930
180319678  mov     rdx, qword ptr [rip + 0x9873d1] ; rva 0xca0a50
18031967f  mov     rdx, qword ptr [rdx + 0x11f0]
180319686  mov     rcx, qword ptr [rbp - 0x68]
18031968a  call    0x180316dc0
18031968f  movss   dword ptr [rbp + 0x10], xmm15
180319695  mov     dword ptr [rbp + 0x14], 0x41bda5e3
18031969c  movss   dword ptr [rbp + 0x18], xmm12
1803196a2  movss   dword ptr [rbp + 0x1c], xmm9
1803196a8  lea     r8, [rbp + 0x10]
1803196ac  lea     rdx, [rbp + 0x18]
1803196b0  mov     rcx, r14
1803196b3  call    0x1811cc680
1803196b8  lea     rax, [rip + 0x442cbd] ; rva 0x75c37c
1803196bf  mov     qword ptr [rbp + 0x230], rax
1803196c6  lea     rax, [rip + 0x442c0b] ; rva 0x75c2d8
1803196cd  mov     qword ptr [rbp + 0x238], rax
1803196d4  lea     rax, [rip + 0x442c99] ; rva 0x75c374
1803196db  mov     qword ptr [rbp + 0x240], rax
1803196e2  mov     ecx, dword ptr [r15 + r12 + 0x95d594]
1803196ea  test    ecx, ecx
1803196ec  jne     0x1803196f5
1803196ee  mov     eax, 1
1803196f3  jmp     0x180319702
1803196f5  xor     eax, eax
1803196f7  cmp     ecx, 2
1803196fa  mov     ecx, 2
1803196ff  cmove   eax, ecx
180319702  mov     dword ptr [rbp - 0x80], eax
180319705  mov     rcx, qword ptr [rip + 0x987344] ; rva 0xca0a50
18031970c  mov     rax, qword ptr [rcx + 0x14f8]
180319713  mov     byte ptr [rax + 0xce], 1
18031971a  mov     rdi, qword ptr [rcx + 0x14f8]
180319721  mov     qword ptr [rbp + 0xd8], rdi
180319728  movss   xmm6, dword ptr [rdi + 0x250]
180319730  movss   dword ptr [rbp + 0xe0], xmm6
180319738  movss   xmm7, dword ptr [rdi + 0x280]
180319740  movss   dword ptr [rbp + 0xe4], xmm7
180319748  movss   dword ptr [rdi + 0x250], xmm10
180319751  movss   dword ptr [rdi + 0x280], xmm10
18031975a  mov     rax, qword ptr [rcx + 0x14f8]
180319761  mov     byte ptr [rax + 0xce], 1
180319768  mov     rax, qword ptr [rcx + 0x14f8]
18031976f  movss   dword ptr [rax + 0x118], xmm14
180319778  movss   dword ptr [rax + 0x11c], xmm9
180319781  mov     byte ptr [rax + 0x159], 1
180319788  xor     r9d, r9d
18031978b  cmp     dword ptr [rbp - 0x80], 2
18031978f  sete    r9b
180319793  add     r9d, 2
180319797  lea     r8, [rbp + 0x230]
18031979e  lea     rdx, [rbp - 0x80]
1803197a2  lea     rcx, [rip + 0x442ce7] ; rva 0x75c490
1803197a9  call    0x1811cc6c0
1803197ae  test    al, al
1803197b0  je      0x1803197cc
1803197b2  mov     ecx, dword ptr [rbp - 0x80]
1803197b5  xor     eax, eax
1803197b7  cmp     ecx, 1
1803197ba  je      0x1803197c4
1803197bc  cmp     ecx, 2
1803197bf  sete    al
1803197c2  inc     eax
1803197c4  mov     dword ptr [r15 + r12 + 0x95d594], eax
1803197cc  movss   dword ptr [rdi + 0x250], xmm6
1803197d4  movss   dword ptr [rdi + 0x280], xmm7
1803197dc  lea     rax, [rip + 0x44dbad] ; rva 0x767390
1803197e3  mov     qword ptr [rbp - 0x18], rax
1803197e7  lea     rax, [rip + 0x44db9a] ; rva 0x767388
1803197ee  mov     qword ptr [rbp - 0x10], rax
1803197f2  xor     eax, eax
1803197f4  cmp     byte ptr [r15 + r12 + 0x95d611], al
1803197fc  setne   al
1803197ff  mov     dword ptr [rsp + 0x70], eax
180319803  mov     rcx, qword ptr [rip + 0x987246] ; rva 0xca0a50
18031980a  mov     rax, qword ptr [rcx + 0x14f8]
180319811  mov     byte ptr [rax + 0xce], 1
180319818  mov     rdi, qword ptr [rcx + 0x14f8]
18031981f  mov     qword ptr [rbp + 0xc8], rdi
180319826  movss   xmm6, dword ptr [rdi + 0x250]
18031982e  movss   dword ptr [rbp + 0xd0], xmm6
180319836  movss   xmm7, dword ptr [rdi + 0x280]
18031983e  movss   dword ptr [rbp + 0xd4], xmm7
180319846  movss   dword ptr [rdi + 0x250], xmm11
18031984f  movss   dword ptr [rdi + 0x280], xmm11
180319858  mov     rax, qword ptr [rcx + 0x14f8]
18031985f  mov     byte ptr [rax + 0xce], 1
180319866  mov     rax, qword ptr [rcx + 0x14f8]
18031986d  movss   dword ptr [rax + 0x118], xmm10
180319876  movss   dword ptr [rax + 0x11c], xmm9
18031987f  mov     byte ptr [rax + 0x159], 1
180319886  mov     r9d, 2
18031988c  lea     r8, [rbp - 0x18]
180319890  lea     rdx, [rsp + 0x70]
180319895  lea     rcx, [rip + 0x44db0c] ; rva 0x7673a8
18031989c  call    0x1811cc6c0
1803198a1  test    al, al
1803198a3  je      0x1803198b5
1803198a5  cmp     dword ptr [rsp + 0x70], 1
1803198aa  sete    al
1803198ad  mov     byte ptr [r15 + r12 + 0x95d611], al
1803198b5  movss   dword ptr [rdi + 0x250], xmm6
1803198bd  movss   dword ptr [rdi + 0x280], xmm7
1803198c5  movss   dword ptr [rbp + 0x20], xmm11
1803198cb  movss   dword ptr [rbp + 0x24], xmm9
1803198d1  movaps  xmm2, xmm13
1803198d5  lea     rdx, [rbp + 0x20]
1803198d9  mov     rcx, r14
1803198dc  call    0x1811cc700
1803198e1  mov     rcx, qword ptr [rip + 0x987168] ; rva 0xca0a50
1803198e8  mov     rax, qword ptr [rcx + 0x14f8]
1803198ef  mov     byte ptr [rax + 0xce], 1
1803198f6  mov     rax, qword ptr [rcx + 0x14f8]
1803198fd  movss   dword ptr [rax + 0x118], xmm13
180319906  movss   dword ptr [rax + 0x11c], xmm9
18031990f  mov     byte ptr [rax + 0x159], 1
180319916  mov     eax, dword ptr [rip + 0x64761c] ; rva 0x960f38
18031991c  mov     dword ptr [rbp + 0x28], 0x41bda5e3
180319923  mov     dword ptr [rbp + 0x2c], 0x41bda5e3
18031992a  mov     ecx, eax
18031992c  and     ecx, 0xffffff
180319932  shr     eax, 0x18
180319935  xorps   xmm0, xmm0
180319938  cvtsi2ss xmm0, rax
18031993d  mulss   xmm0, dword ptr [rip + 0x59290f] ; rva 0x8ac254
180319945  addss   xmm0, dword ptr [rip + 0x5928a7] ; rva 0x8ac1f4
18031994d  cvttss2si rax, xmm0
180319952  shl     eax, 0x18
180319955  or      eax, ecx
180319957  mov     dword ptr [rsp + 0x28], eax
18031995b  lea     rax, [rbp + 0x28]
18031995f  mov     qword ptr [rsp + 0x20], rax
180319964  movss   xmm3, dword ptr [rip + 0x593278] ; rva 0x8acbe4
18031996c  lea     r8, [rip + 0x42ba3d] ; rva 0x7453b0
180319973  lea     rdx, [rip + 0x4428d6] ; rva 0x75c250
18031997a  lea     rcx, [rip + 0x44da17] ; rva 0x767398
180319981  call    0x1803169e0
180319986  mov     rdi, qword ptr [rbp + 0x30]
18031998a  test    al, al
18031998c  je      0x1803199c5
18031998e  cmp     rdi, rbx
180319991  jne     0x1803199c5
180319993  mov     rdx, qword ptr [rip + 0xdedbfe] ; rva 0x1107598
18031999a  cmp     rdx, qword ptr [rip + 0xdedbff] ; rva 0x11075a0
1803199a1  je      0x1803199b5
1803199a3  mov     r15d, dword ptr [rsp + 0x7c]
1803199a8  mov     dword ptr [rdx], r15d
1803199ab  add     qword ptr [rip + 0xdedbe5], 4
1803199b3  jmp     0x1803199ca
1803199b5  lea     r8, [rbp - 0x50]
1803199b9  lea     rcx, [rip + 0xdedbd0] ; rva 0x1107590
1803199c0  call    0x18006a410
1803199c5  mov     r15d, dword ptr [rsp + 0x7c]
1803199ca  movaps  xmm3, xmm8
1803199ce  mov     rax, qword ptr [rbp - 0x68]
1803199d2  mov     r8d, dword ptr [rax + 0x20]
1803199d6  mov     edx, r13d
1803199d9  mov     r13, rax
1803199dc  mov     rcx, rax
1803199df  call    0x1802b3c30
1803199e4  mov     rax, qword ptr [rip + 0x987065] ; rva 0xca0a50
1803199eb  mov     rcx, qword ptr [rax + 0x14f8]
1803199f2  mov     eax, dword ptr [rcx + 0x108]
1803199f8  cmp     eax, 1
1803199fb  jg      0x180319a0b
1803199fd  lea     rcx, [rip + 0x58e10c] ; rva 0x8a7b10
180319a04  call    0x1803ebc00
180319a09  jmp     0x180319a13
180319a0b  dec     eax
180319a0d  mov     dword ptr [rcx + 0x108], eax
180319a13  cmp     rdi, rbx
180319a16  je      0x180319c16
180319a1c  xorps   xmm0, xmm0
180319a1f  comiss  xmm0, xmm8
180319a23  jb      0x180319c16
180319a29  mov     rax, qword ptr [rip + 0x9b7930] ; rva 0xcd1360
180319a30  cmp     rax, r14
180319a33  jne     0x180319a3e
180319a35  xor     eax, eax
180319a37  xchg    qword ptr [rip + 0x9b7922], rax
180319a3e  cmp     qword ptr [rip + 0xded77b], r14
180319a45  jne     0x180319a52
180319a47  mov     qword ptr [rip + 0xded76e], 0
180319a52  mov     qword ptr [rbp + 0x160], 0
180319a5d  mov     byte ptr [rbp + 0x168], 1
180319a64  mov     dword ptr [rbp + 0x16c], 0
180319a6e  xorps   xmm1, xmm1
180319a71  xorps   xmm3, xmm3
180319a74  xorps   xmm2, xmm2
180319a77  mov     word ptr [rbp + 0x1e0], 0x100
180319a80  movups  xmmword ptr [r14], xmm0
180319a84  movups  xmmword ptr [r14 + 0x10], xmm0
180319a89  movups  xmmword ptr [r14 + 0x20], xmm0
180319a8e  movups  xmmword ptr [r14 + 0x30], xmm0
180319a93  movups  xmmword ptr [r14 + 0x40], xmm0
180319a98  movups  xmmword ptr [r14 + 0x50], xmm0
180319a9d  movaps  xmm0, xmmword ptr [rbp + 0x160]
180319aa4  movups  xmmword ptr [r14 + 0x60], xmm0
180319aa9  movups  xmmword ptr [r14 + 0x70], xmm1
180319aae  movups  xmmword ptr [r14 + 0x80], xmm1
180319ab6  movups  xmmword ptr [r14 + 0x90], xmm1
180319abe  movups  xmmword ptr [r14 + 0xa0], xmm3
180319ac6  movups  xmmword ptr [r14 + 0xb0], xmm3
180319ace  movups  xmmword ptr [r14 + 0xc0], xmm3
180319ad6  movups  xmmword ptr [r14 + 0xd0], xmm2
180319ade  mov     eax, dword ptr [rbp + 0x1e0]
180319ae4  mov     dword ptr [r14 + 0xe0], eax
180319aeb  mov     rbx, qword ptr [rip + 0xdedaa6] ; rva 0x1107598
180319af2  mov     r8d, r15d
180319af5  mov     rdx, rbx
180319af8  mov     rcx, qword ptr [rip + 0xdeda91] ; rva 0x1107590
180319aff  call    0x1804e9be0
180319b04  cmp     rax, rbx
180319b07  je      0x180319b42
180319b09  mov     r8d, r15d
180319b0c  mov     rdx, rbx
180319b0f  mov     rcx, rax
180319b12  call    0x1804e9dc0
180319b17  mov     r14, rax
180319b1a  cmp     rax, rbx
180319b1d  je      0x180319b42
180319b1f  mov     rdi, qword ptr [rip + 0xdeda72] ; rva 0x1107598
180319b26  sub     rdi, rbx
180319b29  mov     r8, rdi
180319b2c  mov     rdx, rbx
180319b2f  mov     rcx, rax
180319b32  call    0x180540530
180319b37  lea     rax, [r14 + rdi]
180319b3b  mov     qword ptr [rip + 0xdeda56], rax
180319b42  movzx   eax, byte ptr [rbp - 0x7b]
180319b46  mov     rdx, qword ptr [rbp + 0x78]
180319b4a  xor     rdx, rax
180319b4d  movabs  rcx, 0x100000001b3
180319b57  imul    rdx, rcx
180319b5b  movzx   eax, byte ptr [rbp - 0x7a]
180319b5f  xor     rdx, rax
180319b62  imul    rdx, rcx
180319b66  movzx   eax, byte ptr [rbp - 0x79]
180319b6a  xor     rdx, rax
180319b6d  imul    rdx, rcx
180319b71  mov     rcx, qword ptr [rip + 0xdedac8] ; rva 0x1107640
180319b78  and     rcx, rdx
180319b7b  add     rcx, rcx
180319b7e  mov     r9, qword ptr [rip + 0xdedaa3] ; rva 0x1107628
180319b85  mov     rdx, qword ptr [r9 + rcx*8 + 8]
180319b8a  mov     r8, rdx
180319b8d  cmp     rdx, qword ptr [rip + 0xdeda84] ; rva 0x1107618
180319b94  je      0x180319bb1
180319b96  mov     rax, qword ptr [r9 + rcx*8]
180319b9a  cmp     esi, dword ptr [rdx + 0x10]
180319b9d  je      0x180319bb4
180319b9f  nop     
180319ba0  cmp     r8, rax
180319ba3  je      0x180319bb1
180319ba5  mov     r8, qword ptr [r8 + 8]
180319ba9  cmp     esi, dword ptr [r8 + 0x10]
180319bad  jne     0x180319ba0
180319baf  jmp     0x180319bb4
180319bb1  xor     r8d, r8d
180319bb4  test    r8, r8
180319bb7  je      0x180319c1d
180319bb9  mov     rax, qword ptr [r9 + rcx*8]
180319bbd  cmp     rdx, r8
180319bc0  jne     0x180319be4
180319bc2  cmp     rax, r8
180319bc5  jne     0x180319bd9
180319bc7  mov     rax, qword ptr [rip + 0xdeda4a] ; rva 0x1107618
180319bce  mov     qword ptr [r9 + rcx*8], rax
180319bd2  mov     qword ptr [r9 + rcx*8 + 8], rax
180319bd7  jmp     0x180319bf0
180319bd9  mov     rax, qword ptr [r8 + 8]
180319bdd  mov     qword ptr [r9 + rcx*8 + 8], rax
180319be2  jmp     0x180319bf0
180319be4  cmp     rax, r8
180319be7  jne     0x180319bf0
180319be9  mov     rax, qword ptr [r8]
180319bec  mov     qword ptr [r9 + rcx*8], rax
180319bf0  mov     rcx, qword ptr [r8]
180319bf3  dec     qword ptr [rip + 0xdeda26] ; rva 0x1107620
180319bfa  mov     rax, qword ptr [r8 + 8]
180319bfe  mov     qword ptr [rax], rcx
180319c01  mov     rax, qword ptr [r8 + 8]
180319c05  mov     qword ptr [rcx + 8], rax
180319c09  mov     edx, 0x28
180319c0e  mov     rcx, r8
180319c11  call    0x1804ece80
180319c16  mov     r9, qword ptr [rip + 0xdeda0b] ; rva 0x1107628
180319c1d  mov     rdx, qword ptr [rbp + 0x208]
180319c24  cmp     rdx, 0xf
180319c28  jbe     0x180319c65
180319c2a  inc     rdx
180319c2d  mov     rcx, qword ptr [rbp + 0x1f0]
180319c34  cmp     rdx, 0x1000
180319c3b  jb      0x180319c59
180319c3d  mov     rax, qword ptr [rcx - 8]
180319c41  sub     rcx, rax
180319c44  sub     rcx, 8
180319c48  cmp     rcx, 0x1f
180319c4c  ja      0x180319f2a
180319c52  add     rdx, 0x27
180319c56  mov     rcx, rax
180319c59  call    0x1804ece80
180319c5e  mov     r9, qword ptr [rip + 0xded9c3] ; rva 0x1107628
180319c65  mulss   xmm8, dword ptr [rip + 0xec2fe2] ; rva 0x11dcc50
180319c6e  addss   xmm9, xmm8
180319c73  mov     rax, qword ptr [rbp + 0x38]
180319c77  add     rax, 4
180319c7b  mov     qword ptr [rbp + 0x38], rax
180319c7f  cmp     rax, qword ptr [rbp + 0x80]
180319c86  movss   xmm7, dword ptr [rbp - 0x78]
180319c8b  mov     r15, qword ptr [rbp - 0x30]
180319c8f  jne     0x180319210
180319c95  add     r15, 0x38
180319c99  mov     qword ptr [rbp - 0x30], r15
180319c9d  cmp     r15, qword ptr [rbp + 0x2f0]
180319ca4  jne     0x1803191f4
180319caa  movss   xmm7, dword ptr [rbp - 0x4c]
180319caf  movss   xmm10, dword ptr [rbp - 0x78]
180319cb5  movss   xmm8, dword ptr [rbp - 0x48]
180319cbb  movss   xmm12, dword ptr [rbp - 0x44]
180319cc1  movss   xmm13, dword ptr [rbp - 0x40]
180319cc7  movss   xmm14, dword ptr [rbp - 0x6c]
180319ccd  mov     esi, dword ptr [rsp + 0x78]
180319cd1  lea     r12, [r13 + 0x88]
180319cd8  mov     ebx, 1
180319cdd  movss   xmm11, dword ptr [rip + 0x592666] ; rva 0x8ac34c
180319ce6  mov     r14d, 2
180319cec  nop     dword ptr [rax]
180319cf0  movd    xmm0, ebx
180319cf4  cvtdq2ps xmm0, xmm0
180319cf7  mulss   xmm0, xmm15
180319cfc  call    0x1811dcdc0
180319d01  call    0x18053fc00
180319d06  mov     r9d, dword ptr [rip + 0x64723b] ; rva 0x960f48
180319d0d  xor     r15d, r15d
180319d10  test    r9d, 0xff000000
180319d17  je      0x180319d67
180319d19  movss   xmm2, dword ptr [rip + 0x5924d3] ; rva 0x8ac1f4
180319d21  addss   xmm0, xmm2
180319d25  addss   xmm0, xmm2
180319d29  movss   dword ptr [rbp - 0x60], xmm0
180319d2e  movaps  xmm1, xmm7
180319d31  addss   xmm1, xmm2
180319d35  movss   dword ptr [rbp - 0x5c], xmm1
180319d3a  movss   dword ptr [rbp - 0x58], xmm0
180319d3f  movaps  xmm0, xmm9
180319d43  addss   xmm0, xmm2
180319d47  movss   dword ptr [rbp - 0x54], xmm0
180319d4c  mov     dword ptr [rsp + 0x28], r15d
180319d51  movss   dword ptr [rsp + 0x20], xmm11
180319d58  mov     r8d, r14d
180319d5b  lea     rdx, [rbp - 0x60]
180319d5f  mov     rcx, r13
180319d62  nop     
180319d63  nop     
180319d64  nop     
180319d65  nop     
180319d66  nop     
180319d67  inc     ebx
180319d69  cmp     ebx, 5
180319d6c  jle     0x180319cf0
180319d6e  xorps   xmm11, xmm11
180319d72  mov     r14, qword ptr [rsp + 0x60]
180319d77  addss   xmm9, dword ptr [rip + 0x592a6c] ; rva 0x8ac7ec
180319d80  xor     r8d, r8d
180319d83  mov     rdx, r13
180319d86  mov     rcx, r12
180319d89  call    0x180401a80
180319d8e  mov     ebx, dword ptr [rip + 0x647158] ; rva 0x960eec
180319d94  mov     r9d, dword ptr [rip + 0x6471c5] ; rva 0x960f60
180319d9b  movaps  xmm0, xmm14
180319d9f  addss   xmm0, xmm13
180319da4  movss   dword ptr [rbp - 0x28], xmm0
180319da9  movss   dword ptr [rbp - 0x24], xmm9
180319daf  movss   dword ptr [rbp - 0x20], xmm14
180319db5  movss   dword ptr [rbp - 0x1c], xmm8
180319dbb  movdqa  xmm0, xmmword ptr [rip + 0x593fed] ; rva 0x8addb0
180319dc3  movups  xmmword ptr [rbp + 0x2f0], xmm0
180319dca  movss   xmm10, dword ptr [rip + 0x592579] ; rva 0x8ac34c
180319dd3  cmp     r9d, 0x1000000
180319dda  jb      0x180319dff
180319ddc  movss   dword ptr [rsp + 0x28], xmm10
180319de3  lea     rax, [rbp + 0x2f0]
180319dea  mov     qword ptr [rsp + 0x20], rax
180319def  lea     r8, [rbp - 0x28]
180319df3  lea     rdx, [rbp - 0x20]
180319df7  mov     rcx, r13
180319dfa  call    0x18036b940
180319dff  movss   dword ptr [rsp + 0x30], xmm10
180319e06  movss   dword ptr [rsp + 0x28], xmm10
180319e0d  lea     rax, [rbp + 0x2f0]
180319e14  mov     qword ptr [rsp + 0x20], rax
180319e19  mov     r9d, ebx
180319e1c  lea     r8, [rbp - 0x28]
180319e20  lea     rdx, [rbp - 0x20]
180319e24  mov     rcx, r13
180319e27  call    0x18036bcb0
180319e2c  mov     rdx, r13
180319e2f  mov     rcx, r12
180319e32  call    0x1804016a0
180319e37  movss   xmm2, dword ptr [rsp + 0x68]
180319e3d  movaps  xmm3, xmm2
180319e40  mov     r8d, dword ptr [r13 + 0x20]
180319e44  mov     edx, esi
180319e46  mov     rcx, r13
180319e49  call    0x1802b3c30
180319e4e  mov     rcx, qword ptr [rip + 0x986bfb] ; rva 0xca0a50
180319e55  mov     rax, qword ptr [rcx + 0x14f8]
180319e5c  mov     byte ptr [rax + 0xce], 1
180319e63  mov     rax, qword ptr [rcx + 0x14f8]
180319e6a  movss   dword ptr [rax + 0x118], xmm14
180319e73  movss   dword ptr [rax + 0x11c], xmm12
180319e7c  mov     byte ptr [rax + 0x159], 1
180319e83  movss   dword ptr [rbp - 0x74], xmm13
180319e89  movss   xmm7, dword ptr [rip + 0x592a53] ; rva 0x8ac8e4
180319e91  addss   xmm9, xmm7
180319e96  addss   xmm9, dword ptr [rip + 0x5927b9] ; rva 0x8ac658
180319e9f  subss   xmm9, xmm12
180319ea4  mulss   xmm9, xmm2
180319ea9  subss   xmm9, dword ptr [rip + 0x59289e] ; rva 0x8ac750
180319eb2  xorps   xmm0, xmm0
180319eb5  maxss   xmm0, xmm9
180319eba  movss   dword ptr [rbp - 0x70], xmm0
180319ebf  lea     rcx, [rbp - 0x74]
180319ec3  call    0x1804174f0
180319ec8  mov     rax, qword ptr [rip + 0x986b81] ; rva 0xca0a50
180319ecf  mov     rcx, qword ptr [rax + 0x14f8]
180319ed6  mov     eax, dword ptr [rcx + 0x108]
180319edc  cmp     eax, 1
180319edf  jg      0x180319eef
180319ee1  lea     rcx, [rip + 0x58dc28] ; rva 0x8a7b10
180319ee8  call    0x1803ebc00
180319eed  jmp     0x180319ef7
180319eef  dec     eax
180319ef1  mov     dword ptr [rcx + 0x108], eax
180319ef7  lea     rcx, [rbp + 0x210]
180319efe  call    0x1800288b0
180319f03  add     r14, 0x50
180319f07  mov     qword ptr [rsp + 0x60], r14
180319f0c  cmp     r14, qword ptr [rbp + 0x88]
180319f13  je      0x180319f31
180319f15  movss   xmm15, dword ptr [rip + 0x5922d6] ; rva 0x8ac1f4
180319f1e  jmp     0x180318a30
180319f23  mov     ecx, 5
180319f28  int     0x29
180319f2a  mov     ecx, 5
180319f2f  int     0x29
180319f31  movss   xmm12, dword ptr [rbp - 0x3c]
180319f37  mov     rdi, qword ptr [rbp + 0x90]
180319f3e  mov     byte ptr [rip + 0x9b6548], 0
180319f45  movzx   eax, byte ptr [rbp + 0x250]
180319f4c  mov     byte ptr [rip + 0x6dd38e], al
180319f52  movzx   eax, byte ptr [rbp + 0x251]
180319f59  mov     byte ptr [rip + 0x6dd382], al
180319f5f  movzx   eax, byte ptr [rbp + 0x252]
180319f66  mov     byte ptr [rip + 0x6dd376], al
180319f6c  movss   xmm0, dword ptr [rbp + 0x254]
180319f74  movss   dword ptr [rip + 0x6dd368], xmm0
180319f7c  mov     eax, dword ptr [rbp + 0x258]
180319f82  mov     dword ptr [rip + 0x6dd360], eax
180319f88  mov     eax, dword ptr [rbp + 0x25c]
180319f8e  mov     dword ptr [rip + 0x6dd358], eax
180319f94  movaps  xmm0, xmmword ptr [rbp + 0x260]
180319f9b  movaps  xmmword ptr [rip + 0x6dd34e], xmm0
180319fa2  movss   xmm0, dword ptr [rbp + 0x270]
180319faa  movss   dword ptr [rip + 0x6dd34e], xmm0
180319fb2  movss   xmm1, dword ptr [rbp + 0x274]
180319fba  movss   dword ptr [rip + 0x6dd342], xmm1
180319fc2  lea     rdx, [rbp + 0x278]
180319fc9  cmp     qword ptr [rbp + 0x290], 0xf
180319fd1  cmova   rdx, qword ptr [rbp + 0x278]
180319fd9  mov     r8, qword ptr [rbp + 0x288]
180319fe0  lea     rcx, [rip + 0x6dd321] ; rva 0x9f7308
180319fe7  call    0x180029840
180319fec  mov     rax, qword ptr [rip + 0x986a5d] ; rva 0xca0a50
180319ff3  mov     rdx, qword ptr [rax + 0x14f8]
180319ffa  movss   xmm0, dword ptr [rdx + 0x11c]
18031a002  subss   xmm0, dword ptr [rbp - 0x38]
18031a007  movss   dword ptr [rip + 0xded3c9], xmm0
18031a00f  lea     rcx, [rbp + 0x278]
18031a016  call    0x18000f890
18031a01b  mov     r13, qword ptr [rbp + 0x98]
18031a022  call    0x1803e1bc0
18031a027  mov     ecx, 4
18031a02c  call    0x1803d87f0
18031a031  mov     ebx, 2
18031a036  mov     ecx, ebx
18031a038  call    0x1803d8a40
18031a03d  mov     ecx, ebx
18031a03f  call    0x1803d8a40
18031a044  mov     rbx, qword ptr [rip + 0x986a05] ; rva 0xca0a50
18031a04b  movsxd  rax, dword ptr [rbx + 0x1fe0]
18031a052  test    eax, eax
18031a054  jg      0x18031a064
18031a056  lea     rcx, [rip + 0x58dad3] ; rva 0x8a7b30
18031a05d  call    0x1803ebc00
18031a062  jmp     0x18031a08c
18031a064  dec     rax
18031a067  add     rax, rax
18031a06a  mov     rcx, qword ptr [rbx + 0x1fe8]
18031a071  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
18031a077  movss   xmm1, dword ptr [rcx + rax*8 + 8]
18031a07d  mov     rcx, qword ptr [rcx + rax*8]
18031a081  call    0x1803e8680
18031a086  dec     dword ptr [rbx + 0x1fe0]
18031a08c  test    rdi, rdi
18031a08f  je      0x18031a0a7
18031a091  mov     rcx, qword ptr [rdi + 0x2c8]
18031a098  movaps  xmm3, xmm12
18031a09c  mov     r8d, dword ptr [rcx + 0x20]
18031a0a0  xor     edx, edx
18031a0a2  call    0x1802b3c30
18031a0a7  movaps  xmm3, xmm12
18031a0ab  mov     r8d, dword ptr [r13 + 0x20]
18031a0af  xor     edx, edx
18031a0b1  mov     rcx, r13
18031a0b4  call    0x1802b3c30
18031a0b9  call    0x1803e75b0
18031a0be  nop     
18031a0bf  lea     rcx, [rbp + 0xa8]
18031a0c6  call    0x180349560
18031a0cb  nop     
18031a0cc  lea     rcx, [rbp + 0x310]
18031a0d3  call    0x18000f890
18031a0d8  mov     rcx, qword ptr [rbp + 0x370]
18031a0df  xor     rcx, rsp
18031a0e2  call    0x1804eca80
18031a0e7  lea     r11, [rsp + 0x528]
18031a0ef  movaps  xmm6, xmmword ptr [r11 - 0x18]
18031a0f4  movaps  xmm7, xmmword ptr [r11 - 0x28]
18031a0f9  movaps  xmm8, xmmword ptr [r11 - 0x38]
18031a0fe  movaps  xmm9, xmmword ptr [r11 - 0x48]
18031a103  movaps  xmm10, xmmword ptr [r11 - 0x58]
18031a108  movaps  xmm11, xmmword ptr [r11 - 0x68]
18031a10d  movaps  xmm12, xmmword ptr [r11 - 0x78]
18031a112  movaps  xmm13, xmmword ptr [r11 - 0x88]
18031a11a  movaps  xmm14, xmmword ptr [r11 - 0x98]
18031a122  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18031a12a  mov     rsp, r11
18031a12d  pop     r15
18031a12f  pop     r14
18031a131  pop     r13
18031a133  pop     r12
18031a135  pop     rdi
18031a136  pop     rsi
18031a137  pop     rbx
18031a138  pop     rbp
18031a139  ret     
18031a13a  call    0x180011990
18031a13f  nop     
