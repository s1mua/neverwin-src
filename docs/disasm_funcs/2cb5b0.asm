; rva start 0x2cb5b0 end 0x2cd92a size 9082 fragments 1
1802cb5b0  mov     rax, rsp
1802cb5b3  mov     qword ptr [rax + 0x18], rbx
1802cb5b7  push    rbp
1802cb5b8  push    rsi
1802cb5b9  push    rdi
1802cb5ba  push    r12
1802cb5bc  push    r13
1802cb5be  push    r14
1802cb5c0  push    r15
1802cb5c2  lea     rbp, [rax - 0x228]
1802cb5c9  sub     rsp, 0x2f0
1802cb5d0  movaps  xmmword ptr [rax - 0x48], xmm6
1802cb5d4  movaps  xmmword ptr [rax - 0x58], xmm7
1802cb5d8  movaps  xmmword ptr [rax - 0x68], xmm8
1802cb5dd  movaps  xmmword ptr [rax - 0x78], xmm9
1802cb5e2  movaps  xmmword ptr [rax - 0x88], xmm10
1802cb5ea  movaps  xmmword ptr [rax - 0x98], xmm11
1802cb5f2  movaps  xmmword ptr [rax - 0xa8], xmm12
1802cb5fa  movaps  xmmword ptr [rax - 0xb8], xmm13
1802cb602  movaps  xmmword ptr [rax - 0xc8], xmm14
1802cb60a  movaps  xmmword ptr [rax - 0xd8], xmm15
1802cb612  mov     rax, qword ptr [rip + 0x64dee7] ; rva 0x919500
1802cb619  xor     rax, rsp
1802cb61c  mov     qword ptr [rbp + 0x148], rax
1802cb623  mov     rbx, rdx
1802cb626  mov     qword ptr [rbp + 0xc8], rdx
1802cb62d  mov     edi, ecx
1802cb62f  mov     dword ptr [rbp + 0x70], ecx
1802cb632  xor     r13d, r13d
1802cb635  mov     dword ptr [rbp - 0x78], r13d
1802cb639  mov     byte ptr [rsp + 0x60], r13b
1802cb63e  call    0x1803e8a70
1802cb643  mov     dword ptr [rbp - 0x20], 0x40e00000
1802cb64a  mov     dword ptr [rbp - 0x1c], 0x40e00000
1802cb651  lea     rdx, [rbp - 0x20]
1802cb655  mov     ecx, 0xe
1802cb65a  call    0x1803d89a0
1802cb65f  mov     dword ptr [rbp - 0x20], 0x40c00000
1802cb666  mov     dword ptr [rbp - 0x1c], 0x40400000
1802cb66d  lea     rdx, [rbp - 0x20]
1802cb671  mov     ecx, 0xb
1802cb676  call    0x1803d89a0
1802cb67b  movss   xmm11, dword ptr [rip + 0x5e171c] ; rva 0x8acda0
1802cb684  movaps  xmm0, xmm11
1802cb688  call    0x1803ec770
1802cb68d  mov     r9, qword ptr [rip + 0x9d53bc] ; rva 0xca0a50
1802cb694  mov     qword ptr [rbp - 0x20], r9
1802cb698  mov     rax, qword ptr [r9 + 0x14f8]
1802cb69f  mov     byte ptr [rax + 0xce], 1
1802cb6a6  mov     rax, qword ptr [r9 + 0x14f8]
1802cb6ad  mov     qword ptr [rbp - 0x58], rax
1802cb6b1  mov     eax, dword ptr [rbx + 8]
1802cb6b4  mov     dword ptr [rbp - 0x64], eax
1802cb6b7  cmp     eax, 2
1802cb6ba  jl      0x1802cb6e1
1802cb6bc  cmp     byte ptr [rbx + 0x28], r13b
1802cb6c0  je      0x1802cb6cc
1802cb6c2  mov     rcx, rbx
1802cb6c5  call    0x1802c7c10
1802cb6ca  jmp     0x1802cb6d6
1802cb6cc  mov     rdx, rbx
1802cb6cf  mov     ecx, edi
1802cb6d1  call    0x1802c7970
1802cb6d6  mov     byte ptr [rsp + 0x60], al
1802cb6da  mov     r9, qword ptr [rip + 0x9d536f] ; rva 0xca0a50
1802cb6e1  mov     r8d, dword ptr [rbx + 8]
1802cb6e5  dec     r8d
1802cb6e8  mov     dword ptr [rbp + 0x78], r8d
1802cb6ec  mov     dword ptr [rbp + 0x74], r13d
1802cb6f0  mov     rax, qword ptr [rbx + 0x10]
1802cb6f4  mov     ecx, dword ptr [rax]
1802cb6f6  lea     rdx, [rbp + 0x74]
1802cb6fa  test    ecx, ecx
1802cb6fc  cmovns  rdx, rax
1802cb700  lea     rax, [rbp + 0x78]
1802cb704  cmp     r8d, ecx
1802cb707  cmovge  rax, rdx
1802cb70b  movsxd  rsi, dword ptr [rax]
1802cb70e  lea     r14, [rsi + rsi*2]
1802cb712  mov     r15, qword ptr [rbx]
1802cb715  mov     rcx, qword ptr [r9 + 0x14f8]
1802cb71c  mov     r12, qword ptr [rcx + 0x1c0]
1802cb723  mov     qword ptr [rbp + 0x20], r12
1802cb727  lea     rdx, [rip + 0x490e1a] ; rva 0x75c548
1802cb72e  call    0x1803e8900
1802cb733  lea     ecx, [rsi + rax]
1802cb736  mov     dword ptr [rbp - 0x38], ecx
1802cb739  mov     dword ptr [rbp + 0x7c], r13d
1802cb73d  mov     edi, dword ptr [r15 + r14*8 + 0x10]
1802cb742  lea     eax, [rdi - 1]
1802cb745  mov     dword ptr [rbp + 0x80], eax
1802cb74b  lea     rbx, [rbp + 0x7c]
1802cb74f  lea     rdx, [rbp + 0x80]
1802cb756  test    eax, eax
1802cb758  cmovns  rbx, rdx
1802cb75c  mov     dword ptr [rbp + 0x84], r13d
1802cb763  xor     r8d, r8d
1802cb766  mov     edx, ecx
1802cb768  mov     rcx, r12
1802cb76b  call    0x1803d8260
1802cb770  mov     dword ptr [rbp + 0x88], eax
1802cb776  lea     rcx, [rbp + 0x84]
1802cb77d  lea     rdx, [rbp + 0x88]
1802cb784  test    eax, eax
1802cb786  cmovns  rcx, rdx
1802cb78a  cmp     dword ptr [rbx], eax
1802cb78c  cmovl   rcx, rbx
1802cb790  mov     r13d, dword ptr [rcx]
1802cb793  xorps   xmm9, xmm9
1802cb797  movss   xmm7, dword ptr [rip + 0x5e0a55] ; rva 0x8ac1f4
1802cb79f  movss   xmm13, dword ptr [rip + 0x5e0ba4] ; rva 0x8ac34c
1802cb7a8  movss   xmm10, dword ptr [rip + 0x5e1433] ; rva 0x8acbe4
1802cb7b1  cmp     edi, 2
1802cb7b4  jl      0x1802cbb12
1802cb7ba  lea     rdx, [rip + 0x490d67] ; rva 0x75c528
1802cb7c1  mov     rcx, qword ptr [rip + 0x9d5288] ; rva 0xca0a50
1802cb7c8  mov     rcx, qword ptr [rcx + 0x14f8]
1802cb7cf  call    0x1803e8900
1802cb7d4  add     eax, esi
1802cb7d6  mov     dword ptr [rbp - 0x60], eax
1802cb7d9  xorps   xmm2, xmm2
1802cb7dc  mov     edx, eax
1802cb7de  mov     rcx, r12
1802cb7e1  call    0x1803d82e0
1802cb7e6  movaps  xmm6, xmm0
1802cb7e9  cmp     dword ptr [rbp - 0x64], 2
1802cb7ed  jl      0x1802cb81a
1802cb7ef  mov     rax, qword ptr [rbp + 0xc8]
1802cb7f6  cmp     byte ptr [rax + 0x28], 0
1802cb7fa  je      0x1802cb81a
1802cb7fc  movaps  xmm1, xmm11
1802cb800  xorps   xmm0, xmm0
1802cb803  call    0x1803ec6c0
1802cb808  mov     rbx, qword ptr [rbp - 0x58]
1802cb80c  movss   xmm4, dword ptr [rbx + 0x280]
1802cb814  subss   xmm4, xmm6
1802cb818  jmp     0x1802cb844
1802cb81a  mov     rbx, qword ptr [rbp - 0x58]
1802cb81e  movss   xmm0, dword ptr [rbx + 0x30]
1802cb823  subss   xmm0, xmm6
1802cb827  mulss   xmm0, xmm7
1802cb82b  call    0x18053f0d0
1802cb830  movaps  xmm4, xmm0
1802cb833  movss   xmm0, dword ptr [rbx + 0x28]
1802cb838  subss   xmm0, dword ptr [rbx + 0x98]
1802cb840  addss   xmm4, xmm0
1802cb844  lea     rdx, [rbx + 0x118]
1802cb84b  movss   dword ptr [rdx], xmm4
1802cb84f  lea     rax, [rbx + 0x130]
1802cb856  comiss  xmm4, dword ptr [rbx + 0x130]
1802cb85d  cmova   rax, rdx
1802cb861  mov     eax, dword ptr [rax]
1802cb863  mov     dword ptr [rbx + 0x130], eax
1802cb869  movss   xmm8, dword ptr [rdx]
1802cb86e  subss   xmm8, dword ptr [rbx + 0x28]
1802cb874  addss   xmm8, dword ptr [rbx + 0x98]
1802cb87d  ucomiss xmm6, xmm9
1802cb881  jp      0x1802cb88a
1802cb883  jne     0x1802cb88a
1802cb885  xorps   xmm1, xmm1
1802cb888  jmp     0x1802cb88e
1802cb88a  movaps  xmm1, xmm13
1802cb88e  mov     rdi, qword ptr [rbp - 0x20]
1802cb892  mulss   xmm1, dword ptr [rdi + 0xc9c]
1802cb89a  xor     ecx, ecx
1802cb89c  call    0x1803d8870
1802cb8a1  movss   xmm6, dword ptr [rdi + 0xce0]
1802cb8a9  addss   xmm6, xmm6
1802cb8ad  addss   xmm6, dword ptr [rip + 0x5e107b] ; rva 0x8ac930
1802cb8b5  xor     edi, edi
1802cb8b7  cmp     dword ptr [r15 + r14*8 + 0x10], edi
1802cb8bc  jle     0x1802cbadc
1802cb8c2  movss   xmm7, dword ptr [rip + 0x5e1336] ; rva 0x8acc00
1802cb8ca  nop     word ptr [rax + rax]
1802cb8d0  mov     ecx, edi
1802cb8d2  call    0x1803e8a70
1802cb8d7  movsxd  rbx, edi
1802cb8da  shl     rbx, 5
1802cb8de  mov     rdx, qword ptr [r15 + r14*8 + 8]
1802cb8e3  cmp     edi, r13d
1802cb8e6  sete    r9b
1802cb8ea  movss   dword ptr [rsp + 0x20], xmm6
1802cb8f0  mov     r8, qword ptr [rdx + rbx + 8]
1802cb8f5  mov     rdx, qword ptr [rdx + rbx]
1802cb8f9  call    0x1802c6980
1802cb8fe  test    al, al
1802cb900  je      0x1802cb913
1802cb902  mov     r13d, edi
1802cb905  mov     r8d, edi
1802cb908  mov     edx, dword ptr [rbp - 0x38]
1802cb90b  mov     rcx, r12
1802cb90e  call    0x1803d8350
1802cb913  xor     ecx, ecx
1802cb915  call    0x1803dd930
1802cb91a  test    al, al
1802cb91c  je      0x1802cb93d
1802cb91e  xor     r8d, r8d
1802cb921  xor     edx, edx
1802cb923  mov     ecx, 1
1802cb928  call    0x1803e9690
1802cb92d  test    al, al
1802cb92f  je      0x1802cb93d
1802cb931  lea     rcx, [rip + 0x490c00] ; rva 0x75c538
1802cb938  call    0x1802b4d80
1802cb93d  mov     rax, qword ptr [r15 + r14*8 + 8]
1802cb942  mov     r12, qword ptr [rax + rbx + 0x18]
1802cb947  mov     rbx, qword ptr [rax + rbx]
1802cb94b  mov     byte ptr [rip + 0xa04b59], 1
1802cb952  mov     dword ptr [rbp - 0x78], 0x40e00000
1802cb959  mov     dword ptr [rbp - 0x74], 0x40e00000
1802cb960  lea     rdx, [rbp - 0x78]
1802cb964  lea     rcx, [rip + 0x490bcd] ; rva 0x75c538
1802cb96b  call    0x1802b5260
1802cb970  xor     sil, sil
1802cb973  test    al, al
1802cb975  je      0x1802cba74
1802cb97b  mov     qword ptr [rbp - 0x70], 0
1802cb983  lea     rdx, [rbp - 0x70]
1802cb987  mov     ecx, 0xe
1802cb98c  call    0x1803d89a0
1802cb991  mov     byte ptr [rsp + 0x20], sil
1802cb996  movaps  xmm3, xmm10
1802cb99a  lea     r8, [rip + 0x47adbf] ; rva 0x746760
1802cb9a1  lea     rdx, [rip + 0x490aa0] ; rva 0x75c448
1802cb9a8  lea     rcx, [rip + 0x490a71] ; rva 0x75c420
1802cb9af  call    0x1802c63e0
1802cb9b4  test    al, al
1802cb9b6  je      0x1802cb9c5
1802cb9b8  mov     rcx, rbx
1802cb9bb  call    0x1802c6290
1802cb9c0  call    0x1803ee1f0
1802cb9c5  mov     byte ptr [rsp + 0x20], sil
1802cb9ca  movaps  xmm3, xmm7
1802cb9cd  lea     r8, [rip + 0x47ab3c] ; rva 0x746510
1802cb9d4  lea     rdx, [rip + 0x490a35] ; rva 0x75c410
1802cb9db  lea     rcx, [rip + 0x490a4e] ; rva 0x75c430
1802cb9e2  call    0x1802c63e0
1802cb9e7  test    al, al
1802cb9e9  je      0x1802cb9fb
1802cb9eb  mov     rcx, rbx
1802cb9ee  call    0x1802c6350
1802cb9f3  movzx   esi, al
1802cb9f6  call    0x1803ee1f0
1802cb9fb  mov     byte ptr [rsp + 0x20], 1
1802cba00  movaps  xmm3, xmm7
1802cba03  lea     r8, [rip + 0x479c96] ; rva 0x7456a0
1802cba0a  lea     rdx, [rip + 0x4908f7] ; rva 0x75c308
1802cba11  lea     rcx, [rip + 0x490a10] ; rva 0x75c428
1802cba18  call    0x1802c63e0
1802cba1d  test    al, al
1802cba1f  je      0x1802cba65
1802cba21  test    r12, r12
1802cba24  je      0x1802cba2d
1802cba26  movups  xmm0, xmmword ptr [r12]
1802cba2b  jmp     0x1802cba5a
1802cba2d  lea     rcx, [rip + 0x64e75c] ; rva 0x91a190
1802cba34  cmp     rbx, rcx
1802cba37  jb      0x1802cba60
1802cba39  lea     rax, [rbx + 0x10]
1802cba3d  lea     rdx, [rip + 0x6953f0] ; rva 0x960e34
1802cba44  cmp     rax, rdx
1802cba47  ja      0x1802cba60
1802cba49  mov     rax, rbx
1802cba4c  sub     rax, rcx
1802cba4f  lea     rcx, [rip + 0x38e17a] ; rva 0x659bd0
1802cba56  movups  xmm0, xmmword ptr [rcx + rax]
1802cba5a  mov     sil, 1
1802cba5d  movups  xmmword ptr [rbx], xmm0
1802cba60  call    0x1803ee1f0
1802cba65  mov     ecx, 1
1802cba6a  call    0x1803d8a40
1802cba6f  call    0x1802b5590
1802cba74  or      byte ptr [rsp + 0x60], sil
1802cba79  mov     rax, qword ptr [rip + 0x9d4fd0] ; rva 0xca0a50
1802cba80  mov     rcx, qword ptr [rax + 0x14f8]
1802cba87  mov     eax, dword ptr [rcx + 0x108]
1802cba8d  cmp     eax, 1
1802cba90  jg      0x1802cbaa0
1802cba92  lea     rcx, [rip + 0x5dc077] ; rva 0x8a7b10
1802cba99  call    0x1803ebc00
1802cba9e  jmp     0x1802cbaa8
1802cbaa0  dec     eax
1802cbaa2  mov     dword ptr [rcx + 0x108], eax
1802cbaa8  mov     eax, dword ptr [r15 + r14*8 + 0x10]
1802cbaad  dec     eax
1802cbaaf  cmp     edi, eax
1802cbab1  je      0x1802cbabf
1802cbab3  movaps  xmm1, xmm11
1802cbab7  xorps   xmm0, xmm0
1802cbaba  call    0x1803ec6c0
1802cbabf  inc     edi
1802cbac1  cmp     edi, dword ptr [r15 + r14*8 + 0x10]
1802cbac6  mov     r12, qword ptr [rbp + 0x20]
1802cbaca  jl      0x1802cb8d0
1802cbad0  movss   xmm7, dword ptr [rip + 0x5e071c] ; rva 0x8ac1f4
1802cbad8  mov     rbx, qword ptr [rbp - 0x58]
1802cbadc  mov     ecx, 1
1802cbae1  call    0x1803d8a40
1802cbae6  movss   xmm2, dword ptr [rbx + 0x120]
1802cbaee  subss   xmm2, dword ptr [rbx + 0x28]
1802cbaf3  addss   xmm2, dword ptr [rbx + 0x98]
1802cbafb  subss   xmm2, xmm8
1802cbb00  mov     edx, dword ptr [rbp - 0x60]
1802cbb03  mov     rcx, r12
1802cbb06  call    0x1803d83f0
1802cbb0b  mov     edi, dword ptr [r15 + r14*8 + 0x10]
1802cbb10  jmp     0x1802cbb16
1802cbb12  mov     rbx, qword ptr [rbp - 0x58]
1802cbb16  cmp     dword ptr [rbp - 0x64], 2
1802cbb1a  jge     0x1802cbb21
1802cbb1c  cmp     edi, 2
1802cbb1f  jl      0x1802cbb26
1802cbb21  call    0x1802c82e0
1802cbb26  cmp     dword ptr [r15 + r14*8 + 0x10], 0
1802cbb2c  jg      0x1802cbbc1
1802cbb32  mov     rax, qword ptr [rip + 0x9d4f17] ; rva 0xca0a50
1802cbb39  mov     rdx, qword ptr [rax + 0x14f8]
1802cbb40  movsxd  r8, dword ptr [rdx + 0x1f8]
1802cbb47  test    r8d, r8d
1802cbb4a  jg      0x1802cbb5a
1802cbb4c  lea     rcx, [rip + 0x5dcf15] ; rva 0x8a8a68
1802cbb53  call    0x1803ebc00
1802cbb58  jmp     0x1802cbb76
1802cbb5a  mov     rax, qword ptr [rdx + 0x200]
1802cbb61  mov     ecx, dword ptr [rax + r8*4 - 4]
1802cbb66  mov     dword ptr [rdx + 0x1e8], ecx
1802cbb6c  lea     eax, [r8 - 1]
1802cbb70  mov     dword ptr [rdx + 0x1f8], eax
1802cbb76  mov     ecx, 2
1802cbb7b  call    0x1803d8a40
1802cbb80  mov     rax, qword ptr [rip + 0x9d4ec9] ; rva 0xca0a50
1802cbb87  mov     rdx, qword ptr [rax + 0x14f8]
1802cbb8e  mov     ecx, dword ptr [rdx + 0x108]
1802cbb94  cmp     ecx, 1
1802cbb97  jg      0x1802cbbaf
1802cbb99  lea     rcx, [rip + 0x5dbf70] ; rva 0x8a7b10
1802cbba0  call    0x1803ebc00
1802cbba5  movzx   eax, byte ptr [rsp + 0x60]
1802cbbaa  jmp     0x1802cd8c2
1802cbbaf  dec     ecx
1802cbbb1  mov     dword ptr [rdx + 0x108], ecx
1802cbbb7  movzx   eax, byte ptr [rsp + 0x60]
1802cbbbc  jmp     0x1802cd8c2
1802cbbc1  movsxd  rcx, r13d
1802cbbc4  shl     rcx, 5
1802cbbc8  mov     rax, qword ptr [r15 + r14*8 + 8]
1802cbbcd  mov     r15, qword ptr [rcx + rax]
1802cbbd1  movzx   eax, byte ptr [rcx + rax + 0x10]
1802cbbd6  mov     byte ptr [rsp + 0x62], al
1802cbbda  call    0x1803ec9c0
1802cbbdf  mov     dword ptr [rbp - 0x78], 0x41400000
1802cbbe6  mov     dword ptr [rbp - 0x74], 0x41400000
1802cbbed  lea     rdx, [rbp - 0x78]
1802cbbf1  mov     ecx, 0xe
1802cbbf6  call    0x1803d89a0
1802cbbfb  movss   xmm2, dword ptr [r15 + 8]
1802cbc01  movss   xmm3, dword ptr [r15 + 4]
1802cbc07  movss   xmm5, dword ptr [r15]
1802cbc0c  movaps  xmm15, xmm5
1802cbc10  movss   dword ptr [rbp - 0x64], xmm5
1802cbc15  comiss  xmm2, xmm3
1802cbc18  jbe     0x1802cbc27
1802cbc1a  movaps  xmm10, xmm2
1802cbc1e  movaps  xmm1, xmm3
1802cbc21  movaps  xmm4, xmm11
1802cbc25  jmp     0x1802cbc31
1802cbc27  movaps  xmm10, xmm3
1802cbc2b  xorps   xmm4, xmm4
1802cbc2e  movaps  xmm1, xmm2
1802cbc31  comiss  xmm10, xmm5
1802cbc35  jbe     0x1802cbc54
1802cbc37  movaps  xmm15, xmm10
1802cbc3b  movss   dword ptr [rbp - 0x64], xmm10
1802cbc41  movaps  xmm10, xmm5
1802cbc45  movss   xmm0, dword ptr [rip + 0x5e111f] ; rva 0x8acd6c
1802cbc4d  subss   xmm0, xmm4
1802cbc51  movaps  xmm4, xmm0
1802cbc54  movaps  xmm0, xmm10
1802cbc58  minss   xmm0, xmm1
1802cbc5c  movaps  xmm12, xmm15
1802cbc60  subss   xmm12, xmm0
1802cbc65  subss   xmm10, xmm1
1802cbc6a  movaps  xmm0, xmm12
1802cbc6e  mulss   xmm0, dword ptr [rip + 0x5e0b36] ; rva 0x8ac7ac
1802cbc76  movss   xmm1, dword ptr [rip + 0x5e02d2] ; rva 0x8abf50
1802cbc7e  addss   xmm0, xmm1
1802cbc82  divss   xmm10, xmm0
1802cbc87  addss   xmm10, xmm4
1802cbc8c  andps   xmm10, xmmword ptr [rip + 0x5e21fc] ; rva 0x8ade90
1802cbc94  movaps  xmm0, xmm15
1802cbc98  addss   xmm0, xmm1
1802cbc9c  divss   xmm12, xmm0
1802cbca1  movss   dword ptr [rbp + 0x18], xmm12
1802cbca7  movss   dword ptr [rbp - 0x40], xmm12
1802cbcad  movss   dword ptr [rbp - 0x38], xmm15
1802cbcb3  movss   dword ptr [rbp + 0x38], xmm5
1802cbcb8  movss   dword ptr [rbp + 0x3c], xmm3
1802cbcbd  movss   dword ptr [rbp + 0x40], xmm2
1802cbcc2  mov     dword ptr [rbp + 0x44], 0
1802cbcc9  lea     rcx, [rbp + 0x38]
1802cbccd  call    0x1803d7f30
1802cbcd2  cmp     eax, dword ptr [rip + 0xe3b4f0] ; rva 0x11071c8
1802cbcd8  jne     0x1802cbd26
1802cbcda  ucomiss xmm12, xmm9
1802cbcde  jp      0x1802cbced
1802cbce0  jne     0x1802cbced
1802cbce2  movss   xmm10, dword ptr [rip + 0xe3b791] ; rva 0x110747c
1802cbceb  jmp     0x1802cbd09
1802cbced  ucomiss xmm10, xmm9
1802cbcf1  jp      0x1802cbd09
1802cbcf3  jne     0x1802cbd09
1802cbcf5  movss   xmm0, dword ptr [rip + 0xe3b77f] ; rva 0x110747c
1802cbcfd  ucomiss xmm0, xmm13
1802cbd01  jp      0x1802cbd09
1802cbd03  jne     0x1802cbd09
1802cbd05  movaps  xmm10, xmm13
1802cbd09  ucomiss xmm15, xmm9
1802cbd0d  jp      0x1802cbd26
1802cbd0f  jne     0x1802cbd26
1802cbd11  movss   xmm12, dword ptr [rip + 0xe3b86a] ; rva 0x1107584
1802cbd1a  movss   dword ptr [rbp + 0x18], xmm12
1802cbd20  movss   dword ptr [rbp - 0x40], xmm12
1802cbd26  call    0x1803ec830
1802cbd2b  call    0x18053f0d0
1802cbd30  movaps  xmm14, xmm0
1802cbd34  movss   dword ptr [rbp - 0x68], xmm14
1802cbd3a  mov     r12, qword ptr [rbx + 0x2c8]
1802cbd41  mov     qword ptr [rbp + 0x38], r12
1802cbd45  mov     rax, qword ptr [rbp - 0x20]
1802cbd49  movss   xmm6, dword ptr [rax + 0xc9c]
1802cbd51  movss   dword ptr [rbp - 0x30], xmm6
1802cbd56  movsd   xmm8, qword ptr [rbx + 0x118]
1802cbd5f  movss   dword ptr [rsp + 0x68], xmm14
1802cbd66  movss   xmm11, dword ptr [rip + 0x5e0e1d] ; rva 0x8acb8c
1802cbd6f  mov     dword ptr [rsp + 0x6c], 0x43750000
1802cbd77  mov     qword ptr [rbp - 0x50], 0
1802cbd7f  mov     dword ptr [rbp - 0x48], 0
1802cbd86  lea     rax, [rbp - 0x48]
1802cbd8a  mov     qword ptr [rsp + 0x28], rax
1802cbd8f  lea     rax, [rbp - 0x4c]
1802cbd93  mov     qword ptr [rsp + 0x20], rax
1802cbd98  lea     r9, [rbp - 0x50]
1802cbd9c  movaps  xmm2, xmm13
1802cbda0  movaps  xmm1, xmm13
1802cbda4  movaps  xmm0, xmm10
1802cbda8  call    0x1803d80a0
1802cbdad  movaps  xmm0, xmm6
1802cbdb0  mulss   xmm0, dword ptr [rip + 0x5e0ddc] ; rva 0x8acb94
1802cbdb8  addss   xmm0, xmm7
1802cbdbc  cvttss2si edi, xmm0
1802cbdc0  shl     edi, 0x18
1802cbdc3  mov     esi, edi
1802cbdc5  or      esi, 0xffffff
1802cbdcb  movss   xmm0, dword ptr [rbp - 0x50]
1802cbdd0  movss   dword ptr [rbp + 0x28], xmm0
1802cbdd5  movss   xmm1, dword ptr [rbp - 0x4c]
1802cbdda  movss   dword ptr [rbp + 0x2c], xmm1
1802cbddf  movss   xmm0, dword ptr [rbp - 0x48]
1802cbde4  movss   dword ptr [rbp + 0x30], xmm0
1802cbde9  movss   dword ptr [rbp + 0x34], xmm6
1802cbdee  lea     rcx, [rbp + 0x28]
1802cbdf2  call    0x1803d7f30
1802cbdf7  mov     dword ptr [rbp - 0x78], eax
1802cbdfa  movaps  xmm1, xmm8
1802cbdfe  shufps  xmm1, xmm1, 0x55
1802cbe02  movsd   qword ptr [rbp + 0x28], xmm8
1802cbe08  movaps  xmm7, xmm1
1802cbe0b  addss   xmm7, xmm11
1802cbe10  movaps  xmm6, xmm8
1802cbe14  addss   xmm6, xmm14
1802cbe19  movss   dword ptr [rbp - 0x50], xmm6
1802cbe1e  movss   dword ptr [rbp - 0x4c], xmm7
1802cbe23  mov     dword ptr [rbp + 0x10], edi
1802cbe26  mov     dword ptr [rbp + 0x20], edi
1802cbe29  mov     dword ptr [rbp - 0x70], esi
1802cbe2c  xorps   xmm0, xmm0
1802cbe2f  movdqu  xmmword ptr [rbp - 0x10], xmm0
1802cbe34  xor     ebx, ebx
1802cbe36  mov     qword ptr [rbp], rbx
1802cbe3a  movaps  xmm2, xmm7
1802cbe3d  subss   xmm2, xmm1
1802cbe41  movaps  xmm0, xmm6
1802cbe44  subss   xmm0, xmm8
1802cbe49  minss   xmm2, xmm0
1802cbe4d  subss   xmm2, xmm13
1802cbe52  movss   xmm14, dword ptr [rip + 0x5e09dd] ; rva 0x8ac838
1802cbe5b  minss   xmm2, xmm14
1802cbe60  lea     r9, [rbp - 0x10]
1802cbe64  lea     rdx, [rbp - 0x50]
1802cbe68  lea     rcx, [rbp + 0x28]
1802cbe6c  call    0x1802c3a20
1802cbe71  subss   xmm6, dword ptr [rbp + 0x28]
1802cbe76  movaps  xmm0, xmm13
1802cbe7a  maxss   xmm0, xmm6
1802cbe7e  movss   dword ptr [rbp - 0x2c], xmm0
1802cbe83  subss   xmm7, dword ptr [rbp + 0x2c]
1802cbe88  movaps  xmm0, xmm13
1802cbe8c  maxss   xmm0, xmm7
1802cbe90  movss   dword ptr [rbp - 0x60], xmm0
1802cbe95  lea     rax, [rbp - 0x70]
1802cbe99  mov     qword ptr [rbp + 0x120], rax
1802cbea0  lea     rax, [rbp - 0x78]
1802cbea4  mov     qword ptr [rbp + 0x128], rax
1802cbeab  lea     rax, [rbp + 0x28]
1802cbeaf  mov     qword ptr [rbp + 0x130], rax
1802cbeb6  lea     rax, [rbp - 0x2c]
1802cbeba  mov     qword ptr [rbp + 0x138], rax
1802cbec1  lea     r8, [rbp + 0x120]
1802cbec8  lea     rdx, [rbp - 0x10]
1802cbecc  mov     rcx, r12
1802cbecf  call    0x1803416c0
1802cbed4  mov     eax, dword ptr [rbp + 0x20]
1802cbed7  lea     rdx, [rbp - 0x10]
1802cbedb  mov     rcx, r12
1802cbede  cmp     dword ptr [rbp + 0x10], eax
1802cbee1  jne     0x1802cbf12
1802cbee3  lea     rax, [rbp + 0x10]
1802cbee7  mov     qword ptr [rbp + 0x120], rax
1802cbeee  lea     rax, [rbp + 0x28]
1802cbef2  mov     qword ptr [rbp + 0x128], rax
1802cbef9  lea     rax, [rbp - 0x60]
1802cbefd  mov     qword ptr [rbp + 0x130], rax
1802cbf04  lea     r8, [rbp + 0x120]
1802cbf0b  call    0x180341de0
1802cbf10  jmp     0x1802cbf56
1802cbf12  lea     rax, [rbp + 0x28]
1802cbf16  mov     qword ptr [rbp + 0x120], rax
1802cbf1d  lea     rax, [rbp - 0x2c]
1802cbf21  mov     qword ptr [rbp + 0x128], rax
1802cbf28  lea     rax, [rbp + 0x10]
1802cbf2c  mov     qword ptr [rbp + 0x130], rax
1802cbf33  lea     rax, [rbp + 0x20]
1802cbf37  mov     qword ptr [rbp + 0x138], rax
1802cbf3e  lea     rax, [rbp - 0x60]
1802cbf42  mov     qword ptr [rbp + 0x140], rax
1802cbf49  lea     r8, [rbp + 0x120]
1802cbf50  call    0x180342500
1802cbf55  nop     
1802cbf56  mov     rcx, qword ptr [rbp - 0x10]
1802cbf5a  test    rcx, rcx
1802cbf5d  je      0x1802cbfa8
1802cbf5f  mov     rax, qword ptr [rbp]
1802cbf63  sub     rax, rcx
1802cbf66  sar     rax, 3
1802cbf6a  lea     rdx, [rax*8]
1802cbf72  cmp     rdx, 0x1000
1802cbf79  jb      0x1802cbf97
1802cbf7b  mov     rax, qword ptr [rcx - 8]
1802cbf7f  sub     rcx, rax
1802cbf82  sub     rcx, 8
1802cbf86  cmp     rcx, 0x1f
1802cbf8a  ja      0x1802cc5e3
1802cbf90  add     rdx, 0x27
1802cbf94  mov     rcx, rax
1802cbf97  call    0x1804ece80
1802cbf9c  xorps   xmm0, xmm0
1802cbf9f  mov     qword ptr [rbp], rbx
1802cbfa3  movdqu  xmmword ptr [rbp - 0x10], xmm0
1802cbfa8  xor     r14b, r14b
1802cbfab  mov     byte ptr [rsp + 0x61], r14b
1802cbfb0  mov     rax, qword ptr [rip + 0x9d4a99] ; rva 0xca0a50
1802cbfb7  mov     rcx, qword ptr [rax + 0x14f8]
1802cbfbe  movss   xmm6, dword ptr [rcx + 0x118]
1802cbfc6  movss   xmm7, dword ptr [rcx + 0x11c]
1802cbfce  xor     r8d, r8d
1802cbfd1  lea     rdx, [rsp + 0x68]
1802cbfd6  lea     rcx, [rip + 0x490553] ; rva 0x75c530
1802cbfdd  call    0x180415e30
1802cbfe2  mov     rbx, qword ptr [rip + 0x9d4a67] ; rva 0xca0a50
1802cbfe9  mov     eax, dword ptr [rbx + 0x1578]
1802cbfef  test    eax, eax
1802cbff1  je      0x1802cc0d5
1802cbff7  cmp     eax, dword ptr [rbx + 0x1ee8]
1802cbffd  jne     0x1802cc0d5
1802cc003  movss   xmm2, dword ptr [rbx + 0x114]
1802cc00b  subss   xmm2, xmm7
1802cc00f  divss   xmm2, dword ptr [rip + 0x5e0b71] ; rva 0x8acb88
1802cc017  movss   xmm0, dword ptr [rbp - 0x68]
1802cc01c  subss   xmm0, xmm13
1802cc021  movss   xmm1, dword ptr [rbx + 0x110]
1802cc029  subss   xmm1, xmm6
1802cc02d  divss   xmm1, xmm0
1802cc031  movss   dword ptr [rbp - 0x28], xmm1
1802cc036  movss   dword ptr [rbp - 0x24], xmm2
1802cc03b  mov     dword ptr [rbp + 0x90], 0x3f800000
1802cc045  mov     dword ptr [rbp + 0x8c], 0
1802cc04f  lea     rcx, [rbp + 0x8c]
1802cc056  lea     rax, [rbp - 0x28]
1802cc05a  comiss  xmm9, xmm1
1802cc05e  cmovbe  rcx, rax
1802cc062  lea     rax, [rbp + 0x90]
1802cc069  comiss  xmm1, xmm13
1802cc06d  cmovbe  rax, rcx
1802cc071  movss   xmm12, dword ptr [rax]
1802cc076  movss   dword ptr [rbp + 0x18], xmm12
1802cc07c  movss   dword ptr [rbp - 0x40], xmm12
1802cc082  mov     dword ptr [rbp + 0xb0], 0x3f800000
1802cc08c  mov     dword ptr [rbp + 0x94], 0
1802cc096  lea     rcx, [rbp + 0x94]
1802cc09d  lea     rax, [rbp - 0x24]
1802cc0a1  comiss  xmm9, xmm2
1802cc0a5  cmovbe  rcx, rax
1802cc0a9  lea     rax, [rbp + 0xb0]
1802cc0b0  comiss  xmm2, xmm13
1802cc0b4  cmovbe  rax, rcx
1802cc0b8  movaps  xmm15, xmm13
1802cc0bc  subss   xmm15, dword ptr [rax]
1802cc0c1  movss   dword ptr [rbp - 0x64], xmm15
1802cc0c7  movss   dword ptr [rbp - 0x38], xmm15
1802cc0cd  mov     r14b, 1
1802cc0d0  mov     byte ptr [rsp + 0x61], r14b
1802cc0d5  mov     dword ptr [rbp - 0x70], 0x3f800000
1802cc0dc  mov     dword ptr [rbp - 0x78], 0
1802cc0e3  lea     rcx, [rbp - 0x78]
1802cc0e7  lea     rax, [rbp - 0x38]
1802cc0eb  comiss  xmm9, xmm15
1802cc0ef  cmovbe  rcx, rax
1802cc0f3  lea     rax, [rbp - 0x70]
1802cc0f7  comiss  xmm15, xmm13
1802cc0fb  cmovbe  rax, rcx
1802cc0ff  movaps  xmm0, xmm13
1802cc103  subss   xmm0, dword ptr [rax]
1802cc107  mulss   xmm0, xmm11
1802cc10c  movss   xmm6, dword ptr [rbp + 0x2c]
1802cc111  addss   xmm0, xmm6
1802cc115  addss   xmm0, dword ptr [rip + 0x5e00d7] ; rva 0x8ac1f4
1802cc11d  call    0x18053f0d0
1802cc122  movaps  xmm8, xmm0
1802cc126  mov     dword ptr [rbp - 0x70], 0x3f800000
1802cc12d  mov     dword ptr [rbp - 0x78], 0
1802cc134  lea     rcx, [rbp - 0x78]
1802cc138  lea     rax, [rbp - 0x40]
1802cc13c  comiss  xmm9, xmm12
1802cc140  cmovbe  rcx, rax
1802cc144  lea     rax, [rbp - 0x70]
1802cc148  comiss  xmm12, xmm13
1802cc14c  cmovbe  rax, rcx
1802cc150  movss   xmm0, dword ptr [rbp - 0x68]
1802cc155  mulss   xmm0, dword ptr [rax]
1802cc159  movss   xmm7, dword ptr [rbp + 0x28]
1802cc15e  addss   xmm0, xmm7
1802cc162  addss   xmm0, dword ptr [rip + 0x5e008a] ; rva 0x8ac1f4
1802cc16a  call    0x18053f0d0
1802cc16f  movaps  xmm1, xmm7
1802cc172  movss   xmm2, dword ptr [rip + 0x5e03c6] ; rva 0x8ac540
1802cc17a  addss   xmm1, xmm2
1802cc17e  comiss  xmm1, xmm0
1802cc181  jbe     0x1802cc18a
1802cc183  movss   dword ptr [rbp - 0x78], xmm1
1802cc188  jmp     0x1802cc19c
1802cc18a  addss   xmm7, dword ptr [rbp - 0x68]
1802cc18f  subss   xmm7, xmm2
1802cc193  minss   xmm0, xmm7
1802cc197  movss   dword ptr [rbp - 0x78], xmm0
1802cc19c  movaps  xmm0, xmm6
1802cc19f  addss   xmm0, xmm2
1802cc1a3  comiss  xmm0, xmm8
1802cc1a7  jbe     0x1802cc1b0
1802cc1a9  movss   dword ptr [rbp - 0x74], xmm0
1802cc1ae  jmp     0x1802cc1c4
1802cc1b0  addss   xmm6, xmm11
1802cc1b5  subss   xmm6, xmm2
1802cc1b9  minss   xmm8, xmm6
1802cc1be  movss   dword ptr [rbp - 0x74], xmm8
1802cc1c4  mov     dword ptr [rsp + 0x68], 0x40000000
1802cc1cc  mov     dword ptr [rsp + 0x6c], 0x40000000
1802cc1d4  movss   xmm0, dword ptr [rbx + 0xc9c]
1802cc1dc  movss   xmm7, dword ptr [rip + 0x5e0010] ; rva 0x8ac1f4
1802cc1e4  mulss   xmm0, xmm7
1802cc1e8  movss   xmm6, dword ptr [rip + 0x5e09a4] ; rva 0x8acb94
1802cc1f0  mulss   xmm0, xmm6
1802cc1f4  addss   xmm0, xmm7
1802cc1f8  cvttss2si r9d, xmm0
1802cc1fd  shl     r9d, 0x18
1802cc201  movss   xmm0, dword ptr [rip + 0x5e065b] ; rva 0x8ac864
1802cc209  movss   dword ptr [rsp + 0x28], xmm0
1802cc20f  lea     rax, [rsp + 0x68]
1802cc214  mov     qword ptr [rsp + 0x20], rax
1802cc219  movaps  xmm2, xmm14
1802cc21d  lea     rdx, [rbp - 0x78]
1802cc221  mov     rcx, r12
1802cc224  call    0x18036cb10
1802cc229  mov     r9d, esi
1802cc22c  movaps  xmm2, xmm14
1802cc230  lea     rdx, [rbp - 0x78]
1802cc234  mov     rcx, r12
1802cc237  call    0x18036c740
1802cc23c  mov     qword ptr [rsp + 0x68], 0
1802cc245  mov     dword ptr [rsp + 0x70], 0
1802cc24d  movss   xmm8, dword ptr [rbp - 0x30]
1802cc253  movss   dword ptr [rsp + 0x74], xmm8
1802cc25a  lea     rax, [rsp + 0x70]
1802cc25f  mov     qword ptr [rsp + 0x28], rax
1802cc264  lea     rax, [rsp + 0x6c]
1802cc269  mov     qword ptr [rsp + 0x20], rax
1802cc26e  lea     r9, [rsp + 0x68]
1802cc273  movaps  xmm2, xmm15
1802cc277  movaps  xmm1, xmm12
1802cc27b  movaps  xmm0, xmm10
1802cc27f  call    0x1803d80a0
1802cc284  lea     rcx, [rsp + 0x68]
1802cc289  call    0x1803d7f30
1802cc28e  mov     r9d, eax
1802cc291  movss   xmm2, dword ptr [rip + 0x5e0513] ; rva 0x8ac7ac
1802cc299  lea     rdx, [rbp - 0x78]
1802cc29d  mov     rcx, r12
1802cc2a0  call    0x18036c740
1802cc2a5  mov     r13, qword ptr [rbp - 0x58]
1802cc2a9  movsd   xmm1, qword ptr [r13 + 0x118]
1802cc2b2  movsd   qword ptr [rbp + 0x48], xmm1
1802cc2b7  movaps  xmm0, xmm8
1802cc2bb  mulss   xmm0, xmm6
1802cc2bf  addss   xmm0, xmm7
1802cc2c3  cvttss2si rdx, xmm0
1802cc2c8  shl     edx, 0x18
1802cc2cb  mov     ecx, edx
1802cc2cd  or      ecx, 0xff
1802cc2d3  mov     dword ptr [rbp + 0x120], ecx
1802cc2d9  mov     eax, edx
1802cc2db  or      eax, 0xffff
1802cc2e0  mov     dword ptr [rbp + 0x124], eax
1802cc2e6  mov     eax, edx
1802cc2e8  or      eax, 0xff00
1802cc2ed  mov     dword ptr [rbp + 0x128], eax
1802cc2f3  mov     eax, edx
1802cc2f5  or      eax, 0xffff00
1802cc2fa  mov     dword ptr [rbp + 0x12c], eax
1802cc300  mov     eax, edx
1802cc302  or      eax, 0xff0000
1802cc307  mov     dword ptr [rbp + 0x130], eax
1802cc30d  or      edx, 0xff00ff
1802cc313  mov     dword ptr [rbp + 0x134], edx
1802cc319  mov     dword ptr [rbp + 0x138], ecx
1802cc31f  movss   xmm8, dword ptr [rbp - 0x68]
1802cc325  addss   xmm1, xmm8
1802cc32a  movss   dword ptr [rsp + 0x68], xmm1
1802cc330  movss   xmm0, dword ptr [rbp + 0x4c]
1802cc335  addss   xmm0, xmm14
1802cc33a  movss   dword ptr [rsp + 0x6c], xmm0
1802cc340  movss   xmm11, dword ptr [rip + 0x5e03c7] ; rva 0x8ac710
1802cc349  movss   dword ptr [rsp + 0x28], xmm11
1802cc350  lea     r9, [rbp + 0x120]
1802cc357  lea     r8, [rsp + 0x68]
1802cc35c  lea     rdx, [rbp + 0x48]
1802cc360  mov     rcx, r12
1802cc363  call    0x1802c41d0
1802cc368  movss   dword ptr [rsp + 0x68], xmm8
1802cc36f  mov     dword ptr [rsp + 0x6c], 0x41000000
1802cc377  mov     rax, qword ptr [rip + 0x9d46d2] ; rva 0xca0a50
1802cc37e  mov     rcx, qword ptr [rax + 0x14f8]
1802cc385  movss   xmm6, dword ptr [rcx + 0x118]
1802cc38d  movss   xmm7, dword ptr [rcx + 0x11c]
1802cc395  xor     r8d, r8d
1802cc398  lea     rdx, [rsp + 0x68]
1802cc39d  lea     rcx, [rip + 0x4901fc] ; rva 0x75c5a0
1802cc3a4  call    0x180415e30
1802cc3a9  mov     rbx, qword ptr [rip + 0x9d46a0] ; rva 0xca0a50
1802cc3b0  mov     eax, dword ptr [rbx + 0x1578]
1802cc3b6  test    eax, eax
1802cc3b8  je      0x1802cc430
1802cc3ba  cmp     eax, dword ptr [rbx + 0x1ee8]
1802cc3c0  jne     0x1802cc430
1802cc3c2  movss   xmm1, dword ptr [rbx + 0x110]
1802cc3ca  subss   xmm1, xmm6
1802cc3ce  movaps  xmm0, xmm8
1802cc3d2  subss   xmm0, xmm13
1802cc3d7  divss   xmm1, xmm0
1802cc3db  movss   dword ptr [rbp - 0x28], xmm1
1802cc3e0  movss   xmm0, dword ptr [rbx + 0x114]
1802cc3e8  subss   xmm0, xmm7
1802cc3ec  divss   xmm0, dword ptr [rip + 0x5e03f8] ; rva 0x8ac7ec
1802cc3f4  movss   dword ptr [rbp - 0x24], xmm0
1802cc3f9  mov     dword ptr [rbp - 0x70], 0x3f800000
1802cc400  mov     dword ptr [rbp - 0x78], 0
1802cc407  lea     rcx, [rbp - 0x78]
1802cc40b  lea     rax, [rbp - 0x28]
1802cc40f  comiss  xmm9, xmm1
1802cc413  cmovbe  rcx, rax
1802cc417  lea     rax, [rbp - 0x70]
1802cc41b  comiss  xmm1, xmm13
1802cc41f  cmovbe  rax, rcx
1802cc423  movss   xmm10, dword ptr [rax]
1802cc428  mov     r14b, 1
1802cc42b  mov     byte ptr [rsp + 0x61], r14b
1802cc430  movaps  xmm0, xmm8
1802cc434  mulss   xmm0, xmm10
1802cc439  addss   xmm0, dword ptr [rbp + 0x48]
1802cc43e  call    0x180519080
1802cc443  movaps  xmm7, xmm0
1802cc446  movss   xmm6, dword ptr [rbp + 0x4c]
1802cc44b  addss   xmm6, xmm11
1802cc450  movaps  xmm8, xmm0
1802cc454  movss   xmm0, dword ptr [rip + 0x5e0350] ; rva 0x8ac7ac
1802cc45c  subss   xmm8, xmm0
1802cc461  movss   dword ptr [rbp - 0x38], xmm8
1802cc467  movaps  xmm11, xmm6
1802cc46b  movss   xmm1, dword ptr [rip + 0x5e03f1] ; rva 0x8ac864
1802cc473  subss   xmm11, xmm1
1802cc478  movss   dword ptr [rbp - 0x34], xmm11
1802cc47e  addss   xmm7, xmm0
1802cc482  movss   dword ptr [rbp - 0x70], xmm7
1802cc487  addss   xmm6, xmm1
1802cc48b  movss   dword ptr [rbp - 0x6c], xmm6
1802cc490  movdqa  xmm0, xmmword ptr [rip + 0x5e1888] ; rva 0x8add20
1802cc498  movups  xmmword ptr [rbp - 0x10], xmm0
1802cc49c  mov     dword ptr [rsp + 0x68], 0x40000000
1802cc4a4  mov     dword ptr [rsp + 0x6c], 0x40000000
1802cc4ac  movss   xmm0, dword ptr [rbx + 0xc9c]
1802cc4b4  movss   xmm2, dword ptr [rip + 0x5dfd38] ; rva 0x8ac1f4
1802cc4bc  mulss   xmm0, xmm2
1802cc4c0  mulss   xmm0, dword ptr [rip + 0x5e06cc] ; rva 0x8acb94
1802cc4c8  addss   xmm0, xmm2
1802cc4cc  cvttss2si r9d, xmm0
1802cc4d1  shl     r9d, 0x18
1802cc4d5  lea     rax, [rsp + 0x68]
1802cc4da  mov     qword ptr [rsp + 0x38], rax
1802cc4df  movss   dword ptr [rsp + 0x30], xmm1
1802cc4e5  movss   dword ptr [rsp + 0x28], xmm9
1802cc4ec  lea     rax, [rbp - 0x10]
1802cc4f0  mov     qword ptr [rsp + 0x20], rax
1802cc4f5  lea     r8, [rbp - 0x70]
1802cc4f9  lea     rdx, [rbp - 0x38]
1802cc4fd  mov     rcx, r12
1802cc500  call    0x18036c0d0
1802cc505  mov     dword ptr [rbp - 0x78], esi
1802cc508  xor     esi, esi
1802cc50a  test    edi, edi
1802cc50c  je      0x1802cc58c
1802cc50e  xorps   xmm0, xmm0
1802cc511  movdqu  xmmword ptr [rbp + 0x50], xmm0
1802cc516  mov     qword ptr [rbp + 0x60], rsi
1802cc51a  lea     r9, [rbp + 0x50]
1802cc51e  movaps  xmm2, xmm14
1802cc522  lea     rdx, [rbp - 0x70]
1802cc526  lea     rcx, [rbp - 0x38]
1802cc52a  call    0x1802c3a20
1802cc52f  lea     rax, [rbp - 0x78]
1802cc533  mov     qword ptr [rsp + 0x68], rax
1802cc538  lea     r8, [rsp + 0x68]
1802cc53d  lea     rdx, [rbp + 0x50]
1802cc541  mov     rcx, r12
1802cc544  call    0x180341080
1802cc549  nop     
1802cc54a  mov     rcx, qword ptr [rbp + 0x50]
1802cc54e  test    rcx, rcx
1802cc551  je      0x1802cc58c
1802cc553  mov     rax, qword ptr [rbp + 0x60]
1802cc557  sub     rax, rcx
1802cc55a  sar     rax, 3
1802cc55e  lea     rdx, [rax*8]
1802cc566  cmp     rdx, 0x1000
1802cc56d  jb      0x1802cc587
1802cc56f  mov     rax, qword ptr [rcx - 8]
1802cc573  sub     rcx, rax
1802cc576  sub     rcx, 8
1802cc57a  cmp     rcx, 0x1f
1802cc57e  ja      0x1802cc5e3
1802cc580  add     rdx, 0x27
1802cc584  mov     rcx, rax
1802cc587  call    0x1804ece80
1802cc58c  mov     qword ptr [rsp + 0x68], 0
1802cc595  mov     dword ptr [rsp + 0x70], 0
1802cc59d  movss   xmm0, dword ptr [rbp - 0x30]
1802cc5a2  movss   dword ptr [rsp + 0x74], xmm0
1802cc5a8  lea     rax, [rsp + 0x70]
1802cc5ad  mov     qword ptr [rsp + 0x28], rax
1802cc5b2  lea     rax, [rsp + 0x6c]
1802cc5b7  mov     qword ptr [rsp + 0x20], rax
1802cc5bc  lea     r9, [rsp + 0x68]
1802cc5c1  movaps  xmm2, xmm13
1802cc5c5  movaps  xmm1, xmm13
1802cc5c9  movaps  xmm0, xmm10
1802cc5cd  call    0x1803d80a0
1802cc5d2  movss   xmm1, dword ptr [rsp + 0x68]
1802cc5d8  comiss  xmm9, xmm1
1802cc5dc  jbe     0x1802cc5ea
1802cc5de  xorps   xmm0, xmm0
1802cc5e1  jmp     0x1802cc5f2
1802cc5e3  mov     ecx, 5
1802cc5e8  int     0x29
1802cc5ea  movaps  xmm0, xmm13
1802cc5ee  minss   xmm0, xmm1
1802cc5f2  movss   xmm2, dword ptr [rip + 0x5e059a] ; rva 0x8acb94
1802cc5fa  mulss   xmm0, xmm2
1802cc5fe  movss   xmm3, dword ptr [rip + 0x5dfbee] ; rva 0x8ac1f4
1802cc606  addss   xmm0, xmm3
1802cc60a  cvttss2si ecx, xmm0
1802cc60e  movss   xmm1, dword ptr [rsp + 0x6c]
1802cc614  comiss  xmm9, xmm1
1802cc618  jbe     0x1802cc61f
1802cc61a  xorps   xmm0, xmm0
1802cc61d  jmp     0x1802cc627
1802cc61f  movaps  xmm0, xmm13
1802cc623  minss   xmm0, xmm1
1802cc627  mulss   xmm0, xmm2
1802cc62b  addss   xmm0, xmm3
1802cc62f  cvttss2si eax, xmm0
1802cc633  shl     eax, 8
1802cc636  or      eax, ecx
1802cc638  movss   xmm1, dword ptr [rsp + 0x70]
1802cc63e  comiss  xmm9, xmm1
1802cc642  jbe     0x1802cc649
1802cc644  xorps   xmm0, xmm0
1802cc647  jmp     0x1802cc651
1802cc649  movaps  xmm0, xmm13
1802cc64d  minss   xmm0, xmm1
1802cc651  mulss   xmm0, xmm2
1802cc655  addss   xmm0, xmm3
1802cc659  cvttss2si ecx, xmm0
1802cc65d  shl     ecx, 0x10
1802cc660  or      ecx, eax
1802cc662  movss   xmm1, dword ptr [rsp + 0x74]
1802cc668  comiss  xmm9, xmm1
1802cc66c  jbe     0x1802cc673
1802cc66e  xorps   xmm0, xmm0
1802cc671  jmp     0x1802cc67b
1802cc673  movaps  xmm0, xmm13
1802cc677  minss   xmm0, xmm1
1802cc67b  movss   xmm1, dword ptr [rip + 0x5dffd5] ; rva 0x8ac658
1802cc683  subss   xmm7, xmm1
1802cc687  movss   dword ptr [rsp + 0x68], xmm7
1802cc68d  subss   xmm6, xmm1
1802cc691  movss   dword ptr [rsp + 0x6c], xmm6
1802cc697  addss   xmm8, xmm1
1802cc69c  movss   dword ptr [rbp - 0x50], xmm8
1802cc6a2  addss   xmm11, xmm1
1802cc6a7  movss   dword ptr [rbp - 0x4c], xmm11
1802cc6ad  movss   xmm11, dword ptr [rip + 0x5e04de] ; rva 0x8acb94
1802cc6b6  mulss   xmm0, xmm11
1802cc6bb  addss   xmm0, xmm3
1802cc6bf  cvttss2si r9d, xmm0
1802cc6c4  shl     r9d, 0x18
1802cc6c8  or      r9d, ecx
1802cc6cb  movss   dword ptr [rsp + 0x20], xmm14
1802cc6d2  lea     r8, [rsp + 0x68]
1802cc6d7  lea     rdx, [rbp - 0x50]
1802cc6db  mov     rcx, r12
1802cc6de  call    0x1802c3fb0
1802cc6e3  movzx   edi, byte ptr [rsp + 0x62]
1802cc6e8  test    dil, dil
1802cc6eb  je      0x1802cc6f3
1802cc6ed  movaps  xmm6, xmm13
1802cc6f1  jmp     0x1802cc6f6
1802cc6f3  xorps   xmm6, xmm6
1802cc6f6  lea     rdx, [rip + 0x48fe93] ; rva 0x75c590
1802cc6fd  mov     rcx, qword ptr [rip + 0x9d434c] ; rva 0xca0a50
1802cc704  mov     rcx, qword ptr [rcx + 0x14f8]
1802cc70b  call    0x1803e8900
1802cc710  mov     dword ptr [rbp - 0x78], eax
1802cc713  movss   dword ptr [rsp + 0x68], xmm6
1802cc719  movss   dword ptr [rsp + 0x6c], xmm6
1802cc71f  movss   dword ptr [rsp + 0x70], xmm6
1802cc725  mov     dword ptr [rsp + 0x74], 0
1802cc72d  mov     dword ptr [rsp + 0x78], 0xffffffff
1802cc735  lea     r9, [rsp + 0x68]
1802cc73a  lea     r8, [rbp - 0x78]
1802cc73e  lea     rdx, [rbp - 0x10]
1802cc742  call    0x18034a380
1802cc747  mov     rcx, qword ptr [rbp - 0x10]
1802cc74b  add     rcx, 0x14
1802cc74f  xor     r9d, r9d
1802cc752  movss   xmm14, dword ptr [rip + 0x5df9bd] ; rva 0x8ac118
1802cc75b  movaps  xmm2, xmm14
1802cc75f  movaps  xmm1, xmm6
1802cc762  call    0x1802b3660
1802cc767  movaps  xmm1, xmm0
1802cc76a  movss   dword ptr [rbp - 0x2c], xmm1
1802cc76f  comiss  xmm1, xmm9
1802cc773  jbe     0x1802ccf6e
1802cc779  movss   xmm12, dword ptr [r15]
1802cc77e  movss   dword ptr [rbp + 0xb8], xmm12
1802cc787  movss   xmm14, dword ptr [r15 + 4]
1802cc78d  movss   dword ptr [rbp + 0xbc], xmm14
1802cc796  movss   xmm15, dword ptr [r15 + 8]
1802cc79c  movss   dword ptr [rbp + 0xc0], xmm15
1802cc7a5  movss   xmm0, dword ptr [r15 + 0xc]
1802cc7ab  movaps  xmmword ptr [rbp - 0x10], xmm0
1802cc7af  movss   dword ptr [rbp + 0xc4], xmm0
1802cc7b7  ucomiss xmm1, xmm13
1802cc7bb  jp      0x1802cc7cf
1802cc7bd  jne     0x1802cc7cf
1802cc7bf  movups  xmm0, xmmword ptr [rbp + 0xb8]
1802cc7c6  movups  xmmword ptr [rip + 0xe3aab3], xmm0
1802cc7cd  jmp     0x1802cc7fe
1802cc7cf  movups  xmm12, xmmword ptr [rip + 0xe3aaa9] ; rva 0x1107280
1802cc7d7  movups  xmmword ptr [rbp + 0xb8], xmm12
1802cc7df  movaps  xmm6, xmm12
1802cc7e3  shufps  xmm6, xmm12, 0xff
1802cc7e8  movaps  xmmword ptr [rbp - 0x10], xmm6
1802cc7ec  movaps  xmm15, xmm12
1802cc7f0  shufps  xmm15, xmm12, 0xaa
1802cc7f5  movaps  xmm14, xmm12
1802cc7f9  shufps  xmm14, xmm12, 0x55
1802cc7fe  mulss   xmm1, dword ptr [rbp - 0x30]
1802cc803  xor     ecx, ecx
1802cc805  call    0x1803d8870
1802cc80a  mov     rax, qword ptr [rip + 0x9d423f] ; rva 0xca0a50
1802cc811  movss   xmm6, dword ptr [rax + 0xc9c]
1802cc819  movss   dword ptr [rbp - 0x60], xmm6
1802cc81e  movss   xmm0, dword ptr [r13 + 0x11c]
1802cc827  movss   dword ptr [rbp + 0x20], xmm0
1802cc82c  movsd   xmm0, qword ptr [r13 + 0x118]
1802cc835  movsd   qword ptr [rbp - 0x40], xmm0
1802cc83a  movss   xmm8, dword ptr [rbp - 0x68]
1802cc840  addss   xmm0, xmm8
1802cc845  movss   dword ptr [rbp - 0x70], xmm0
1802cc84a  movss   xmm0, dword ptr [rbp - 0x3c]
1802cc84f  addss   xmm0, dword ptr [rip + 0x5dffe1] ; rva 0x8ac838
1802cc857  movss   dword ptr [rbp - 0x6c], xmm0
1802cc85c  xorps   xmm0, xmm0
1802cc85f  movdqa  xmmword ptr [rbp + 0xd0], xmm0
1802cc867  xorps   xmm1, xmm1
1802cc86a  movdqa  xmmword ptr [rbp + 0xe0], xmm1
1802cc872  movdqa  xmmword ptr [rbp + 0xf0], xmm0
1802cc87a  movdqa  xmmword ptr [rbp + 0x100], xmm1
1802cc882  mov     qword ptr [rbp + 0x110], rsi
1802cc889  mov     dword ptr [rbp - 0x78], 2
1802cc890  lea     r9, [rbp + 0xd0]
1802cc897  movss   xmm2, dword ptr [rip + 0x5dfe71] ; rva 0x8ac710
1802cc89f  lea     rdx, [rbp - 0x70]
1802cc8a3  lea     rcx, [rbp - 0x40]
1802cc8a7  call    0x1802c3a20
1802cc8ac  mov     rcx, qword ptr [rip + 0x9d419d] ; rva 0xca0a50
1802cc8b3  mov     rax, qword ptr [rcx + 0x14f8]
1802cc8ba  mov     byte ptr [rax + 0xce], 1
1802cc8c1  mov     rax, qword ptr [rcx + 0x14f8]
1802cc8c8  mov     rcx, qword ptr [rax + 0x2c8]
1802cc8cf  movss   xmm1, dword ptr [rcx + 0xd0]
1802cc8d7  mulss   xmm1, dword ptr [rip + 0x5df915] ; rva 0x8ac1f4
1802cc8df  lea     r8, [rbp + 0xe8]
1802cc8e6  lea     rcx, [rbp + 0xd0]
1802cc8ed  call    0x1802c4640
1802cc8f2  movaps  xmm1, xmm13
1802cc8f6  xor     ecx, ecx
1802cc8f8  call    0x1803d8870
1802cc8fd  movss   dword ptr [rsp + 0x20], xmm9
1802cc904  lea     r9, [rbp - 0x70]
1802cc908  lea     r8, [rbp - 0x40]
1802cc90c  lea     rdx, [rbp + 0xd0]
1802cc913  mov     rcx, r12
1802cc916  call    0x1802c5b30
1802cc91b  mov     ecx, 1
1802cc920  call    0x1803d8a40
1802cc925  movss   dword ptr [rsp + 0x68], xmm12
1802cc92c  movss   dword ptr [rsp + 0x6c], xmm14
1802cc933  movss   dword ptr [rsp + 0x70], xmm15
1802cc93a  movss   dword ptr [rsp + 0x74], xmm6
1802cc940  lea     rcx, [rsp + 0x68]
1802cc945  call    0x1803d7f30
1802cc94a  mov     ecx, eax
1802cc94c  and     ecx, 0xffffff
1802cc952  mov     dword ptr [rsp + 0x28], eax
1802cc956  mov     dword ptr [rsp + 0x20], ecx
1802cc95a  lea     r9, [rbp - 0x70]
1802cc95e  lea     r8, [rbp - 0x40]
1802cc962  lea     rdx, [rbp + 0xd0]
1802cc969  mov     rcx, r12
1802cc96c  call    0x1802c57a0
1802cc971  mov     rax, qword ptr [rbp + 0x108]
1802cc978  cmp     qword ptr [rbp + 0x100], rax
1802cc97f  je      0x1802ccc21
1802cc985  mov     r14, qword ptr [rbp + 0xd8]
1802cc98c  mov     rax, r14
1802cc98f  mov     rsi, qword ptr [rbp + 0xd0]
1802cc996  sub     rax, rsi
1802cc999  sar     rax, 3
1802cc99d  cmp     rax, 3
1802cc9a1  jb      0x1802ccc19
1802cc9a7  xorps   xmm0, xmm0
1802cc9aa  movdqu  xmmword ptr [rbp + 0x98], xmm0
1802cc9b2  mov     qword ptr [rbp + 0xa8], 0
1802cc9bd  xor     r13d, r13d
1802cc9c0  movsd   xmm0, qword ptr [rsi + r13*8]
1802cc9c6  movaps  xmm7, xmm0
1802cc9c9  lea     rax, [r13 + 1]
1802cc9cd  mov     r13, rax
1802cc9d0  mov     rcx, r14
1802cc9d3  sub     rcx, rsi
1802cc9d6  sar     rcx, 3
1802cc9da  xor     edx, edx
1802cc9dc  div     rcx
1802cc9df  movsd   xmm11, qword ptr [rsi + rdx*8]
1802cc9e5  movaps  xmm2, xmm11
1802cc9e9  subss   xmm2, xmm7
1802cc9ed  shufps  xmm0, xmm0, 0x55
1802cc9f1  movaps  xmm1, xmm11
1802cc9f5  shufps  xmm1, xmm11, 0x55
1802cc9fa  subss   xmm1, xmm0
1802cc9fe  mulss   xmm1, xmm1
1802cca02  mulss   xmm2, xmm2
1802cca06  addss   xmm2, xmm1
1802cca0a  xorps   xmm0, xmm0
1802cca0d  ucomiss xmm0, xmm2
1802cca10  ja      0x1802cca1b
1802cca12  xorps   xmm0, xmm0
1802cca15  sqrtss  xmm0, xmm2
1802cca19  jmp     0x1802cca23
1802cca1b  movaps  xmm0, xmm2
1802cca1e  call    0x18051af10
1802cca23  call    0x18053ef70
1802cca28  cvttss2si eax, xmm0
1802cca2c  mov     edi, 1
1802cca31  cmp     eax, edi
1802cca33  cmovg   edi, eax
1802cca36  xor     ebx, ebx
1802cca38  test    edi, edi
1802cca3a  jle     0x1802cca9f
1802cca3c  movd    xmm8, edi
1802cca41  cvtdq2ps xmm8, xmm8
1802cca45  movaps  xmm6, xmm11
1802cca49  subps   xmm6, xmm7
1802cca4c  nop     dword ptr [rax]
1802cca50  xorps   xmm0, xmm0
1802cca53  cvtsi2ss xmm0, ebx
1802cca57  divss   xmm0, xmm8
1802cca5c  shufps  xmm0, xmm0, 0
1802cca60  xorps   xmm1, xmm1
1802cca63  movsd   xmm1, xmm6
1802cca67  mulps   xmm1, xmm0
1802cca6a  xorps   xmm0, xmm0
1802cca6d  movsd   xmm0, xmm7
1802cca71  addps   xmm1, xmm0
1802cca74  movsd   qword ptr [rsp + 0x68], xmm1
1802cca7a  lea     rdx, [rsp + 0x68]
1802cca7f  lea     rcx, [rbp + 0x98]
1802cca86  call    0x18008b8c0
1802cca8b  inc     ebx
1802cca8d  cmp     ebx, edi
1802cca8f  jl      0x1802cca50
1802cca91  mov     r14, qword ptr [rbp + 0xd8]
1802cca98  mov     rsi, qword ptr [rbp + 0xd0]
1802cca9f  mov     rax, r14
1802ccaa2  sub     rax, rsi
1802ccaa5  sar     rax, 3
1802ccaa9  cmp     r13, rax
1802ccaac  jb      0x1802cc9c0
1802ccab2  xorps   xmm0, xmm0
1802ccab5  movdqu  xmmword ptr [rbp + 0x120], xmm0
1802ccabd  xor     esi, esi
1802ccabf  mov     qword ptr [rbp + 0x130], rsi
1802ccac6  movss   xmm1, dword ptr [r12 + 0xd0]
1802ccad0  mulss   xmm1, dword ptr [rip + 0x5df71c] ; rva 0x8ac1f4
1802ccad8  lea     r8, [rbp + 0x120]
1802ccadf  lea     rcx, [rbp + 0x98]
1802ccae6  call    0x1802c4640
1802ccaeb  mov     rax, qword ptr [rbp + 0xa0]
1802ccaf2  mov     rdi, rax
1802ccaf5  mov     rcx, qword ptr [rbp + 0x98]
1802ccafc  sub     rdi, rcx
1802ccaff  xorps   xmm0, xmm0
1802ccb02  movdqu  xmmword ptr [rbp + 0x50], xmm0
1802ccb07  mov     qword ptr [rbp + 0x60], rsi
1802ccb0b  je      0x1802ccb5f
1802ccb0d  sar     rdi, 3
1802ccb11  movabs  rax, 0x3fffffffffffffff
1802ccb1b  cmp     rdi, rax
1802ccb1e  ja      0x1802cd924
1802ccb24  lea     rdi, [rdi*4]
1802ccb2c  mov     rcx, rdi
1802ccb2f  call    0x18000fb70
1802ccb34  mov     qword ptr [rbp + 0x50], rax
1802ccb38  lea     rbx, [rdi + rax]
1802ccb3c  mov     qword ptr [rbp + 0x60], rbx
1802ccb40  mov     r8, rdi
1802ccb43  xor     edx, edx
1802ccb45  mov     rcx, rax
1802ccb48  call    0x180540170
1802ccb4d  mov     qword ptr [rbp + 0x58], rbx
1802ccb51  mov     rax, qword ptr [rbp + 0xa0]
1802ccb58  mov     rcx, qword ptr [rbp + 0x98]
1802ccb5f  mov     rbx, rsi
1802ccb62  sub     rax, rcx
1802ccb65  sar     rax, 3
1802ccb69  test    rax, rax
1802ccb6c  je      0x1802ccbb1
1802ccb6e  mov     rdi, qword ptr [rbp + 0x120]
1802ccb75  nop     word ptr [rax + rax]
1802ccb80  lea     rdx, [rdi + rbx*8]
1802ccb84  lea     rcx, [rbp + 0xd0]
1802ccb8b  call    0x1802c4e50
1802ccb90  mov     rcx, qword ptr [rbp + 0x50]
1802ccb94  mov     dword ptr [rcx + rbx*4], eax
1802ccb97  inc     rbx
1802ccb9a  mov     rax, qword ptr [rbp + 0xa0]
1802ccba1  sub     rax, qword ptr [rbp + 0x98]
1802ccba8  sar     rax, 3
1802ccbac  cmp     rbx, rax
1802ccbaf  jb      0x1802ccb80
1802ccbb1  mov     qword ptr [rbp - 0x50], rsi
1802ccbb5  lea     rax, [rbp + 0x50]
1802ccbb9  mov     qword ptr [rsp + 0x68], rax
1802ccbbe  lea     rax, [rbp - 0x50]
1802ccbc2  mov     qword ptr [rsp + 0x70], rax
1802ccbc7  lea     r8, [rsp + 0x68]
1802ccbcc  lea     rdx, [rbp + 0x98]
1802ccbd3  mov     rcx, r12
1802ccbd6  call    0x180343440
1802ccbdb  nop     
1802ccbdc  lea     rcx, [rbp + 0x50]
1802ccbe0  call    0x180068f30
1802ccbe5  nop     
1802ccbe6  lea     rcx, [rbp + 0x120]
1802ccbed  call    0x1800132b0
1802ccbf2  nop     
1802ccbf3  lea     rcx, [rbp + 0x98]
1802ccbfa  call    0x1800132b0
1802ccbff  movss   xmm11, dword ptr [rip + 0x5dff8c] ; rva 0x8acb94
1802ccc08  movss   xmm8, dword ptr [rbp - 0x68]
1802ccc0e  mov     r13, qword ptr [rbp - 0x58]
1802ccc12  movzx   edi, byte ptr [rsp + 0x62]
1802ccc17  jmp     0x1802ccc1b
1802ccc19  xor     esi, esi
1802ccc1b  movzx   r14d, byte ptr [rsp + 0x61]
1802ccc21  movss   dword ptr [rsp + 0x68], xmm8
1802ccc28  mov     dword ptr [rsp + 0x6c], 0x41000000
1802ccc30  mov     rax, qword ptr [rip + 0x9d3e19] ; rva 0xca0a50
1802ccc37  mov     rcx, qword ptr [rax + 0x14f8]
1802ccc3e  movss   xmm6, dword ptr [rcx + 0x118]
1802ccc46  movss   xmm7, dword ptr [rcx + 0x11c]
1802ccc4e  xor     r8d, r8d
1802ccc51  lea     rdx, [rsp + 0x68]
1802ccc56  lea     rcx, [rip + 0x48f95b] ; rva 0x75c5b8
1802ccc5d  call    0x180415e30
1802ccc62  mov     rbx, qword ptr [rip + 0x9d3de7] ; rva 0xca0a50
1802ccc69  mov     eax, dword ptr [rbx + 0x1578]
1802ccc6f  test    eax, eax
1802ccc71  je      0x1802ccce5
1802ccc73  cmp     eax, dword ptr [rbx + 0x1ee8]
1802ccc79  jne     0x1802ccce5
1802ccc7b  movss   xmm1, dword ptr [rbx + 0x110]
1802ccc83  subss   xmm1, xmm6
1802ccc87  movaps  xmm0, xmm8
1802ccc8b  subss   xmm0, xmm13
1802ccc90  divss   xmm1, xmm0
1802ccc94  movss   dword ptr [rbp - 0x28], xmm1
1802ccc99  movss   xmm0, dword ptr [rbx + 0x114]
1802ccca1  subss   xmm0, xmm7
1802ccca5  divss   xmm0, dword ptr [rip + 0x5dfb3f] ; rva 0x8ac7ec
1802cccad  movss   dword ptr [rbp - 0x24], xmm0
1802cccb2  mov     dword ptr [rbp - 0x38], 0x3f800000
1802cccb9  mov     dword ptr [rbp - 0x70], 0
1802cccc0  lea     rcx, [rbp - 0x70]
1802cccc4  lea     rax, [rbp - 0x28]
1802cccc8  comiss  xmm9, xmm1
1802ccccc  cmovbe  rcx, rax
1802cccd0  lea     rax, [rbp - 0x38]
1802cccd4  comiss  xmm1, xmm13
1802cccd8  cmovbe  rax, rcx
1802cccdc  mov     eax, dword ptr [rax]
1802cccde  mov     dword ptr [r15 + 0xc], eax
1802ccce2  mov     r14b, 1
1802ccce5  mov     dword ptr [rbp + 0x6c], 0x3f800000
1802cccec  mov     dword ptr [rbp + 0x68], 0
1802cccf3  lea     rcx, [rbp + 0x68]
1802cccf7  lea     rax, [rbp + 0xc4]
1802cccfe  movaps  xmm0, xmmword ptr [rbp - 0x10]
1802ccd02  comiss  xmm9, xmm0
1802ccd06  cmovbe  rcx, rax
1802ccd0a  lea     rax, [rbp + 0x6c]
1802ccd0e  comiss  xmm0, xmm13
1802ccd12  cmovbe  rax, rcx
1802ccd16  movss   xmm8, dword ptr [rax]
1802ccd1b  movaps  xmm0, xmm8
1802ccd1f  mulss   xmm0, dword ptr [rbp - 0x68]
1802ccd24  movss   xmm7, dword ptr [rbp - 0x40]
1802ccd29  addss   xmm0, xmm7
1802ccd2d  movaps  xmm6, xmm7
1802ccd30  addss   xmm6, dword ptr [rip + 0x5df808] ; rva 0x8ac540
1802ccd38  call    0x180519080
1802ccd3d  maxss   xmm0, xmm6
1802ccd41  addss   xmm7, dword ptr [rbp - 0x68]
1802ccd46  subss   xmm7, dword ptr [rip + 0x5df7f2] ; rva 0x8ac540
1802ccd4e  comiss  xmm0, xmm7
1802ccd51  ja      0x1802ccd56
1802ccd53  movaps  xmm7, xmm0
1802ccd56  movss   dword ptr [rbp - 0x58], xmm7
1802ccd5b  movss   xmm0, dword ptr [rbp - 0x3c]
1802ccd60  movss   xmm7, dword ptr [rip + 0x5df9a8] ; rva 0x8ac710
1802ccd68  addss   xmm0, xmm7
1802ccd6c  movss   dword ptr [rbp - 0x54], xmm0
1802ccd71  mov     dword ptr [rsp + 0x68], 0x40000000
1802ccd79  mov     dword ptr [rsp + 0x6c], 0x40000000
1802ccd81  movss   xmm0, dword ptr [rbx + 0xc9c]
1802ccd89  movss   xmm1, dword ptr [rip + 0x5df463] ; rva 0x8ac1f4
1802ccd91  mulss   xmm0, xmm1
1802ccd95  mulss   xmm0, xmm11
1802ccd9a  addss   xmm0, xmm1
1802ccd9e  cvttss2si r9d, xmm0
1802ccda3  shl     r9d, 0x18
1802ccda7  movss   xmm0, dword ptr [rip + 0x5dfab5] ; rva 0x8ac864
1802ccdaf  movss   dword ptr [rsp + 0x28], xmm0
1802ccdb5  lea     rax, [rsp + 0x68]
1802ccdba  mov     qword ptr [rsp + 0x20], rax
1802ccdbf  movss   xmm2, dword ptr [rip + 0x5dfa25] ; rva 0x8ac7ec
1802ccdc7  lea     rdx, [rbp - 0x58]
1802ccdcb  mov     rcx, r12
1802ccdce  call    0x18036cb10
1802ccdd3  movss   xmm6, dword ptr [rbp - 0x60]
1802ccdd8  movaps  xmm0, xmm6
1802ccddb  mulss   xmm0, xmm11
1802ccde0  addss   xmm0, dword ptr [rip + 0x5df40c] ; rva 0x8ac1f4
1802ccde8  cvttss2si r9d, xmm0
1802ccded  shl     r9d, 0x18
1802ccdf1  or      r9d, 0xffffff
1802ccdf8  movss   xmm2, dword ptr [rip + 0x5df9ec] ; rva 0x8ac7ec
1802cce00  lea     rdx, [rbp - 0x58]
1802cce04  mov     rcx, r12
1802cce07  call    0x18036c740
1802cce0c  subss   xmm15, xmm13
1802cce11  mulss   xmm15, xmm8
1802cce16  addss   xmm15, xmm13
1802cce1b  subss   xmm14, xmm13
1802cce20  mulss   xmm14, xmm8
1802cce25  addss   xmm14, xmm13
1802cce2a  subss   xmm12, xmm13
1802cce2f  mulss   xmm12, xmm8
1802cce34  addss   xmm12, xmm13
1802cce39  comiss  xmm9, xmm12
1802cce3d  jbe     0x1802cce44
1802cce3f  xorps   xmm0, xmm0
1802cce42  jmp     0x1802cce4d
1802cce44  movaps  xmm0, xmm13
1802cce48  minss   xmm0, xmm12
1802cce4d  mulss   xmm0, xmm11
1802cce52  movss   xmm1, dword ptr [rip + 0x5df39a] ; rva 0x8ac1f4
1802cce5a  addss   xmm0, xmm1
1802cce5e  cvttss2si ecx, xmm0
1802cce62  comiss  xmm9, xmm14
1802cce66  jbe     0x1802cce6d
1802cce68  xorps   xmm0, xmm0
1802cce6b  jmp     0x1802cce76
1802cce6d  movaps  xmm0, xmm13
1802cce71  minss   xmm0, xmm14
1802cce76  mulss   xmm0, xmm11
1802cce7b  addss   xmm0, xmm1
1802cce7f  cvttss2si eax, xmm0
1802cce83  shl     eax, 8
1802cce86  or      eax, ecx
1802cce88  comiss  xmm9, xmm15
1802cce8c  jbe     0x1802cce93
1802cce8e  xorps   xmm0, xmm0
1802cce91  jmp     0x1802cce9c
1802cce93  movaps  xmm0, xmm13
1802cce97  minss   xmm0, xmm15
1802cce9c  mulss   xmm0, xmm11
1802ccea1  addss   xmm0, xmm1
1802ccea5  cvttss2si ecx, xmm0
1802ccea9  shl     ecx, 0x10
1802cceac  or      ecx, eax
1802cceae  comiss  xmm9, xmm6
1802cceb2  jbe     0x1802cceb9
1802cceb4  xorps   xmm0, xmm0
1802cceb7  jmp     0x1802ccec1
1802cceb9  movaps  xmm0, xmm13
1802ccebd  minss   xmm0, xmm6
1802ccec1  mulss   xmm0, xmm11
1802ccec6  addss   xmm0, xmm1
1802cceca  cvttss2si r9d, xmm0
1802ccecf  shl     r9d, 0x18
1802cced3  or      r9d, ecx
1802cced6  movaps  xmm2, xmm7
1802cced9  lea     rdx, [rbp - 0x58]
1802ccedd  mov     rcx, r12
1802ccee0  call    0x18036c740
1802ccee5  mov     ecx, 1
1802cceea  call    0x1803d8a40
1802cceef  movss   xmm0, dword ptr [r13 + 0x11c]
1802ccef8  movss   xmm3, dword ptr [rbp + 0x20]
1802ccefd  subss   xmm0, xmm3
1802ccf01  movss   xmm2, dword ptr [rbp - 0x2c]
1802ccf06  mulss   xmm0, xmm2
1802ccf0a  addss   xmm0, xmm3
1802ccf0e  movss   dword ptr [r13 + 0x11c], xmm0
1802ccf17  movss   xmm1, dword ptr [r13 + 0x134]
1802ccf20  subss   xmm1, xmm3
1802ccf24  mulss   xmm1, xmm2
1802ccf28  addss   xmm1, xmm3
1802ccf2c  movss   dword ptr [r13 + 0x134], xmm1
1802ccf35  lea     rcx, [rbp + 0x100]
1802ccf3c  call    0x180349c50
1802ccf41  lea     rcx, [rbp + 0xe8]
1802ccf48  call    0x1800132b0
1802ccf4d  lea     rcx, [rbp + 0xd0]
1802ccf54  call    0x1800132b0
1802ccf59  movss   xmm12, dword ptr [rbp + 0x18]
1802ccf5f  movss   xmm15, dword ptr [rbp - 0x64]
1802ccf65  movss   xmm14, dword ptr [rip + 0x5df1aa] ; rva 0x8ac118
1802ccf6e  test    dil, dil
1802ccf71  jne     0x1802ccf7b
1802ccf73  mov     dword ptr [r15 + 0xc], 0x3f800000
1802ccf7b  test    r14b, r14b
1802ccf7e  je      0x1802ccff8
1802ccf80  lea     rax, [r15 + 8]
1802ccf84  lea     rcx, [r15 + 4]
1802ccf88  mov     qword ptr [rsp + 0x28], rax
1802ccf8d  mov     qword ptr [rsp + 0x20], rcx
1802ccf92  mov     r9, r15
1802ccf95  movaps  xmm2, xmm15
1802ccf99  movaps  xmm1, xmm12
1802ccf9d  movaps  xmm0, xmm10
1802ccfa1  call    0x1803d80a0
1802ccfa6  movss   dword ptr [rip + 0xe3a4cd], xmm10
1802ccfaf  movss   dword ptr [rip + 0xe3a5cc], xmm12
1802ccfb8  movss   xmm0, dword ptr [r15]
1802ccfbd  movss   dword ptr [rsp + 0x68], xmm0
1802ccfc3  movss   xmm1, dword ptr [r15 + 4]
1802ccfc9  movss   dword ptr [rsp + 0x6c], xmm1
1802ccfcf  movss   xmm0, dword ptr [r15 + 8]
1802ccfd5  movss   dword ptr [rsp + 0x70], xmm0
1802ccfdb  mov     dword ptr [rsp + 0x74], 0
1802ccfe3  lea     rcx, [rsp + 0x68]
1802ccfe8  call    0x1803d7f30
1802ccfed  mov     dword ptr [rip + 0xe3a1d5], eax
1802ccff3  mov     byte ptr [rsp + 0x60], 1
1802ccff8  mov     ecx, 1
1802ccffd  call    0x1803d8a40
1802cd002  call    0x1803ecb10
1802cd007  mov     rbx, qword ptr [rbp - 0x20]
1802cd00b  movss   xmm0, dword ptr [rbx + 0xcec]
1802cd013  movss   dword ptr [rsp + 0x68], xmm0
1802cd019  mov     dword ptr [rsp + 0x6c], 0x41100000
1802cd021  lea     rdx, [rsp + 0x68]
1802cd026  mov     ecx, 0xe
1802cd02b  call    0x1803d89a0
1802cd030  call    0x1802c82e0
1802cd035  mov     dword ptr [rsp + 0x68], 0x40400000
1802cd03d  movss   xmm0, dword ptr [rbx + 0xcf0]
1802cd045  movss   dword ptr [rsp + 0x6c], xmm0
1802cd04b  lea     rdx, [rsp + 0x68]
1802cd050  mov     ecx, 0xe
1802cd055  call    0x1803d89a0
1802cd05a  mov     rdi, qword ptr [rip + 0xe3a9b7] ; rva 0x1107a18
1802cd061  mov     r8, qword ptr [rip + 0x9d39e8] ; rva 0xca0a50
1802cd068  test    rdi, rdi
1802cd06b  jne     0x1802cd080
1802cd06d  mov     rdi, qword ptr [rip + 0xe3a994] ; rva 0x1107a08
1802cd074  test    rdi, rdi
1802cd077  jne     0x1802cd080
1802cd079  mov     rdi, qword ptr [r8 + 0x11f0]
1802cd080  mov     dword ptr [rbp - 0x70], 2
1802cd087  mov     dword ptr [rbp - 0x78], esi
1802cd08a  mov     edx, dword ptr [rip + 0xe3a100] ; rva 0x1107190
1802cd090  lea     rax, [rip + 0xe3a0f9] ; rva 0x1107190
1802cd097  lea     rcx, [rbp - 0x78]
1802cd09b  test    edx, edx
1802cd09d  cmovns  rcx, rax
1802cd0a1  lea     rax, [rbp - 0x70]
1802cd0a5  cmp     edx, 2
1802cd0a8  cmovle  rax, rcx
1802cd0ac  movsxd  rcx, dword ptr [rax]
1802cd0af  lea     rbx, [rip + 0x38cafa] ; rva 0x659bb0
1802cd0b6  mov     r14, qword ptr [rbx + rcx*8]
1802cd0ba  test    rdi, rdi
1802cd0bd  mov     rdx, rdi
1802cd0c0  jne     0x1802cd0c9
1802cd0c2  mov     rdx, qword ptr [r8 + 0x11f0]
1802cd0c9  mov     dword ptr [rsp + 0x50], esi
1802cd0cd  mov     qword ptr [rsp + 0x40], rsi
1802cd0d2  mov     qword ptr [rsp + 0x38], rsi
1802cd0d7  mov     qword ptr [rsp + 0x30], rsi
1802cd0dc  mov     qword ptr [rsp + 0x28], r14
1802cd0e1  movss   dword ptr [rsp + 0x20], xmm9
1802cd0e8  movss   xmm10, dword ptr [rip + 0x5dfc17] ; rva 0x8acd08
1802cd0f1  movaps  xmm3, xmm10
1802cd0f5  movss   xmm8, dword ptr [rip + 0x5df81e] ; rva 0x8ac91c
1802cd0fe  movaps  xmm2, xmm8
1802cd102  lea     rcx, [rsp + 0x68]
1802cd107  call    0x18040a2f0
1802cd10c  movss   xmm0, dword ptr [rsp + 0x68]
1802cd112  addss   xmm0, dword ptr [rip + 0x5df1d6] ; rva 0x8ac2f0
1802cd11a  call    0x18053f0d0
1802cd11f  movaps  xmm6, xmm0
1802cd122  movss   xmm0, dword ptr [rip + 0x5df75e] ; rva 0x8ac888
1802cd12a  call    0x18053f0d0
1802cd12f  addss   xmm6, xmm0
1802cd133  addss   xmm6, dword ptr [rip + 0x5df7c5] ; rva 0x8ac900
1802cd13b  movsd   xmm12, qword ptr [r13 + 0x118]
1802cd144  movsd   qword ptr [rbp - 0x50], xmm12
1802cd14a  mov     rax, qword ptr [rip + 0x9d38ff] ; rva 0xca0a50
1802cd151  mov     r13, qword ptr [rax + 0x14f8]
1802cd158  lea     rdx, [rip + 0x48f449] ; rva 0x75c5a8
1802cd15f  mov     rcx, r13
1802cd162  call    0x1803e8900
1802cd167  mov     r12d, eax
1802cd16a  mov     r8d, dword ptr [r13 + 0x10c]
1802cd171  mov     ecx, dword ptr [r13 + 0x108]
1802cd178  cmp     ecx, r8d
1802cd17b  jne     0x1802cd1a9
1802cd17d  inc     ecx
1802cd17f  test    r8d, r8d
1802cd182  je      0x1802cd191
1802cd184  mov     eax, r8d
1802cd187  cdq     
1802cd188  sub     eax, edx
1802cd18a  sar     eax, 1
1802cd18c  add     eax, r8d
1802cd18f  jmp     0x1802cd196
1802cd191  mov     eax, 8
1802cd196  cmp     eax, ecx
1802cd198  cmovg   ecx, eax
1802cd19b  mov     edx, ecx
1802cd19d  lea     rcx, [r13 + 0x108]
1802cd1a4  call    0x18007e1d0
1802cd1a9  movsxd  rcx, dword ptr [r13 + 0x108]
1802cd1b0  mov     rax, qword ptr [r13 + 0x110]
1802cd1b7  mov     dword ptr [rax + rcx*4], r12d
1802cd1bb  inc     dword ptr [r13 + 0x108]
1802cd1c2  movss   dword ptr [rsp + 0x68], xmm6
1802cd1c8  mov     dword ptr [rsp + 0x6c], 0x41b2c083
1802cd1d0  xor     r8d, r8d
1802cd1d3  lea     rdx, [rsp + 0x68]
1802cd1d8  lea     rcx, [rip + 0x48f2c9] ; rva 0x75c4a8
1802cd1df  call    0x180415e30
1802cd1e4  movzx   r12d, al
1802cd1e8  xor     ecx, ecx
1802cd1ea  call    0x1803dd930
1802cd1ef  mov     rdx, qword ptr [rip + 0x9d385a] ; rva 0xca0a50
1802cd1f6  test    al, al
1802cd1f8  jne     0x1802cd211
1802cd1fa  mov     ecx, dword ptr [rdx + 0x1578]
1802cd200  test    ecx, ecx
1802cd202  je      0x1802cd20c
1802cd204  cmp     ecx, dword ptr [rdx + 0x1ee8]
1802cd20a  je      0x1802cd211
1802cd20c  xorps   xmm7, xmm7
1802cd20f  jmp     0x1802cd215
1802cd211  movaps  xmm7, xmm13
1802cd215  mov     eax, dword ptr [rdx + 0x1ee8]
1802cd21b  mov     dword ptr [rbp - 0x78], eax
1802cd21e  movss   dword ptr [rsp + 0x68], xmm7
1802cd224  movss   dword ptr [rsp + 0x6c], xmm7
1802cd22a  movss   dword ptr [rsp + 0x70], xmm7
1802cd230  mov     dword ptr [rsp + 0x74], 0
1802cd238  mov     dword ptr [rsp + 0x78], 0xffffffff
1802cd240  lea     r9, [rsp + 0x68]
1802cd245  lea     r8, [rbp - 0x78]
1802cd249  lea     rdx, [rbp - 0x10]
1802cd24d  call    0x18034a380
1802cd252  mov     rcx, qword ptr [rbp - 0x10]
1802cd256  add     rcx, 0x14
1802cd25a  xor     r9d, r9d
1802cd25d  movaps  xmm2, xmm14
1802cd261  movaps  xmm1, xmm7
1802cd264  call    0x1802b3660
1802cd269  movaps  xmm2, xmm0
1802cd26c  mov     ecx, dword ptr [rip + 0x693cd2] ; rva 0x960f44
1802cd272  mov     eax, ecx
1802cd274  shr     eax, 0x18
1802cd277  xorps   xmm0, xmm0
1802cd27a  cvtsi2ss xmm0, rax
1802cd27f  mulss   xmm0, dword ptr [rip + 0x5def29] ; rva 0x8ac1b0
1802cd287  movss   xmm14, dword ptr [rip + 0x5def64] ; rva 0x8ac1f4
1802cd290  addss   xmm0, xmm14
1802cd295  cvttss2si rdx, xmm0
1802cd29a  shl     edx, 0x18
1802cd29d  and     ecx, 0xffffff
1802cd2a3  or      edx, ecx
1802cd2a5  xor     ecx, ecx
1802cd2a7  call    0x1802b38e0
1802cd2ac  movaps  xmm7, xmm12
1802cd2b0  addss   xmm7, xmm6
1802cd2b4  movss   dword ptr [rsp + 0x68], xmm7
1802cd2ba  movss   xmm11, dword ptr [rbp - 0x4c]
1802cd2c0  movaps  xmm0, xmm11
1802cd2c4  addss   xmm0, dword ptr [rip + 0x5df69c] ; rva 0x8ac968
1802cd2cc  movss   dword ptr [rsp + 0x6c], xmm0
1802cd2d2  mov     ecx, eax
1802cd2d4  shr     ecx, 0x18
1802cd2d7  xorps   xmm0, xmm0
1802cd2da  cvtsi2ss xmm0, rcx
1802cd2df  movss   xmm15, dword ptr [rbp - 0x30]
1802cd2e5  mulss   xmm0, xmm15
1802cd2ea  addss   xmm0, xmm14
1802cd2ef  cvttss2si r9, xmm0
1802cd2f4  shl     r9d, 0x18
1802cd2f8  and     eax, 0xffffff
1802cd2fd  or      r9d, eax
1802cd300  mov     dword ptr [rsp + 0x28], 0
1802cd308  movss   xmm0, dword ptr [rip + 0x5df49c] ; rva 0x8ac7ac
1802cd310  movss   dword ptr [rsp + 0x20], xmm0
1802cd316  lea     r8, [rsp + 0x68]
1802cd31b  lea     rdx, [rbp - 0x50]
1802cd31f  mov     r13, qword ptr [rbp + 0x38]
1802cd323  mov     rcx, r13
1802cd326  call    0x1803fe590
1802cd32b  mov     esi, dword ptr [rip + 0x693b8f] ; rva 0x960ec0
1802cd331  mov     eax, esi
1802cd333  shr     eax, 0x18
1802cd336  xorps   xmm0, xmm0
1802cd339  cvtsi2ss xmm0, rax
1802cd33e  mulss   xmm0, xmm15
1802cd343  addss   xmm0, xmm14
1802cd348  cvttss2si rcx, xmm0
1802cd34d  shl     ecx, 0x18
1802cd350  movaps  xmm0, xmm12
1802cd354  addss   xmm0, dword ptr [rip + 0x5df450] ; rva 0x8ac7ac
1802cd35c  movss   dword ptr [rsp + 0x68], xmm0
1802cd362  movaps  xmm1, xmm11
1802cd366  addss   xmm1, dword ptr [rip + 0x5df2ea] ; rva 0x8ac658
1802cd36e  movss   dword ptr [rsp + 0x6c], xmm1
1802cd374  test    ecx, ecx
1802cd376  je      0x1802cd3df
1802cd378  test    r14, r14
1802cd37b  je      0x1802cd3df
1802cd37d  cmp     byte ptr [r14], 0
1802cd381  je      0x1802cd3df
1802cd383  and     esi, 0xffffff
1802cd389  or      ecx, esi
1802cd38b  test    rdi, rdi
1802cd38e  jne     0x1802cd398
1802cd390  mov     rax, qword ptr [r13 + 0x38]
1802cd394  mov     rdi, qword ptr [rax + 0x18]
1802cd398  movups  xmm0, xmmword ptr [r13 + 0x60]
1802cd39d  movups  xmmword ptr [rbp - 0x10], xmm0
1802cd3a1  xor     eax, eax
1802cd3a3  mov     dword ptr [rsp + 0x48], eax
1802cd3a7  movss   dword ptr [rsp + 0x40], xmm9
1802cd3ae  mov     qword ptr [rsp + 0x38], rax
1802cd3b3  mov     qword ptr [rsp + 0x30], r14
1802cd3b8  lea     rax, [rbp - 0x10]
1802cd3bc  mov     qword ptr [rsp + 0x28], rax
1802cd3c1  mov     dword ptr [rsp + 0x20], ecx
1802cd3c5  lea     r9, [rsp + 0x68]
1802cd3ca  movaps  xmm2, xmm8
1802cd3ce  mov     rdx, r13
1802cd3d1  mov     rcx, rdi
1802cd3d4  call    0x18040a900
1802cd3d9  mov     esi, dword ptr [rip + 0x693ae1] ; rva 0x960ec0
1802cd3df  subss   xmm7, dword ptr [rip + 0x5df3c5] ; rva 0x8ac7ac
1802cd3e7  movss   xmm0, dword ptr [rip + 0x5df47d] ; rva 0x8ac86c
1802cd3ef  call    0x18053fc00
1802cd3f4  subss   xmm7, xmm0
1802cd3f8  movss   dword ptr [rsp + 0x68], xmm7
1802cd3fe  movaps  xmm0, xmm11
1802cd402  addss   xmm0, dword ptr [rip + 0x5df2d6] ; rva 0x8ac6e0
1802cd40a  call    0x18053f0d0
1802cd40f  addss   xmm0, xmm13
1802cd414  movss   dword ptr [rsp + 0x6c], xmm0
1802cd41a  mov     eax, esi
1802cd41c  shr     eax, 0x18
1802cd41f  xorps   xmm0, xmm0
1802cd422  cvtsi2ss xmm0, rax
1802cd427  mulss   xmm0, xmm15
1802cd42c  addss   xmm0, xmm14
1802cd431  cvttss2si rax, xmm0
1802cd436  shl     eax, 0x18
1802cd439  and     esi, 0xffffff
1802cd43f  or      eax, esi
1802cd441  mov     dword ptr [rsp + 0x30], eax
1802cd445  movss   xmm0, dword ptr [rip + 0x5df433] ; rva 0x8ac880
1802cd44d  movss   dword ptr [rsp + 0x28], xmm0
1802cd453  lea     rax, [rsp + 0x68]
1802cd458  mov     qword ptr [rsp + 0x20], rax
1802cd45d  movss   xmm3, dword ptr [rip + 0x5df77f] ; rva 0x8acbe4
1802cd465  lea     r8, [rip + 0x47e764] ; rva 0x74bbd0
1802cd46c  lea     rdx, [rip + 0x48f025] ; rva 0x75c498
1802cd473  mov     rcx, r13
1802cd476  call    0x1802c60a0
1802cd47b  test    r12b, r12b
1802cd47e  je      0x1802cd48c
1802cd480  lea     rcx, [rip + 0x48ec2d] ; rva 0x75c0b4
1802cd487  call    0x1802b4d80
1802cd48c  movaps  xmm7, xmm6
1802cd48f  lea     rsi, [rip + 0x38c732] ; rva 0x659bc8
1802cd496  movss   xmm8, dword ptr [rip + 0x5df4e1] ; rva 0x8ac980
1802cd49f  movss   xmm13, dword ptr [rip + 0x5df488] ; rva 0x8ac930
1802cd4a8  xor     edi, edi
1802cd4aa  nop     word ptr [rax + rax]
1802cd4b0  mov     dword ptr [rsp + 0x50], edi
1802cd4b4  mov     qword ptr [rsp + 0x40], rdi
1802cd4b9  mov     qword ptr [rsp + 0x38], rdi
1802cd4be  mov     qword ptr [rsp + 0x30], rdi
1802cd4c3  mov     rax, qword ptr [rbx]
1802cd4c6  mov     qword ptr [rsp + 0x28], rax
1802cd4cb  movss   dword ptr [rsp + 0x20], xmm9
1802cd4d2  movaps  xmm3, xmm10
1802cd4d6  movaps  xmm2, xmm13
1802cd4da  mov     rdx, qword ptr [rip + 0x9d356f] ; rva 0xca0a50
1802cd4e1  mov     rdx, qword ptr [rdx + 0x11f0]
1802cd4e8  lea     rcx, [rbp + 0x38]
1802cd4ec  call    0x18040a2f0
1802cd4f1  movss   xmm0, dword ptr [rbp + 0x38]
1802cd4f6  addss   xmm0, xmm8
1802cd4fb  maxss   xmm0, xmm7
1802cd4ff  movaps  xmm7, xmm0
1802cd502  add     rbx, 8
1802cd506  cmp     rbx, rsi
1802cd509  jne     0x1802cd4b0
1802cd50b  movss   dword ptr [rsp + 0x68], xmm0
1802cd511  mov     dword ptr [rsp + 0x6c], 0x41b2c083
1802cd519  subss   xmm6, xmm0
1802cd51d  mulss   xmm6, xmm14
1802cd522  addss   xmm6, xmm12
1802cd527  movss   dword ptr [rbp - 0x50], xmm6
1802cd52c  movss   dword ptr [rbp - 0x4c], xmm11
1802cd532  lea     rdx, [rsp + 0x68]
1802cd537  lea     rcx, [rbp - 0x50]
1802cd53b  call    0x1802b8820
1802cd540  test    al, al
1802cd542  je      0x1802cd67d
1802cd548  xor     ecx, ecx
1802cd54a  call    0x1803e8a70
1802cd54f  cmp     dword ptr [rip + 0xe39c3b], edi
1802cd555  sete    dl
1802cd558  xor     r9d, r9d
1802cd55b  xor     r8d, r8d
1802cd55e  mov     rcx, qword ptr [rip + 0x38c64b] ; rva 0x659bb0
1802cd565  call    0x1802b74f0
1802cd56a  test    al, al
1802cd56c  je      0x1802cd579
1802cd56e  mov     dword ptr [rip + 0xe39c1c], edi
1802cd574  call    0x1803ee1f0
1802cd579  mov     rax, qword ptr [rip + 0x9d34d0] ; rva 0xca0a50
1802cd580  mov     rcx, qword ptr [rax + 0x14f8]
1802cd587  mov     eax, dword ptr [rcx + 0x108]
1802cd58d  cmp     eax, 1
1802cd590  jg      0x1802cd5a0
1802cd592  lea     rcx, [rip + 0x5da577] ; rva 0x8a7b10
1802cd599  call    0x1803ebc00
1802cd59e  jmp     0x1802cd5a8
1802cd5a0  dec     eax
1802cd5a2  mov     dword ptr [rcx + 0x108], eax
1802cd5a8  mov     ecx, 1
1802cd5ad  call    0x1803e8a70
1802cd5b2  cmp     dword ptr [rip + 0xe39bd7], 1
1802cd5b9  sete    dl
1802cd5bc  xor     r9d, r9d
1802cd5bf  xor     r8d, r8d
1802cd5c2  mov     rcx, qword ptr [rip + 0x38c5ef] ; rva 0x659bb8
1802cd5c9  call    0x1802b74f0
1802cd5ce  test    al, al
1802cd5d0  je      0x1802cd5e1
1802cd5d2  mov     dword ptr [rip + 0xe39bb4], 1
1802cd5dc  call    0x1803ee1f0
1802cd5e1  mov     rax, qword ptr [rip + 0x9d3468] ; rva 0xca0a50
1802cd5e8  mov     rcx, qword ptr [rax + 0x14f8]
1802cd5ef  mov     eax, dword ptr [rcx + 0x108]
1802cd5f5  cmp     eax, 1
1802cd5f8  jg      0x1802cd608
1802cd5fa  lea     rcx, [rip + 0x5da50f] ; rva 0x8a7b10
1802cd601  call    0x1803ebc00
1802cd606  jmp     0x1802cd610
1802cd608  dec     eax
1802cd60a  mov     dword ptr [rcx + 0x108], eax
1802cd610  mov     ecx, 2
1802cd615  call    0x1803e8a70
1802cd61a  cmp     dword ptr [rip + 0xe39b6f], 2
1802cd621  sete    dl
1802cd624  xor     r9d, r9d
1802cd627  xor     r8d, r8d
1802cd62a  mov     rcx, qword ptr [rip + 0x38c58f] ; rva 0x659bc0
1802cd631  call    0x1802b74f0
1802cd636  test    al, al
1802cd638  je      0x1802cd649
1802cd63a  mov     dword ptr [rip + 0xe39b4c], 2
1802cd644  call    0x1803ee1f0
1802cd649  mov     rax, qword ptr [rip + 0x9d3400] ; rva 0xca0a50
1802cd650  mov     rcx, qword ptr [rax + 0x14f8]
1802cd657  mov     eax, dword ptr [rcx + 0x108]
1802cd65d  cmp     eax, 1
1802cd660  jg      0x1802cd670
1802cd662  lea     rcx, [rip + 0x5da4a7] ; rva 0x8a7b10
1802cd669  call    0x1803ebc00
1802cd66e  jmp     0x1802cd678
1802cd670  dec     eax
1802cd672  mov     dword ptr [rcx + 0x108], eax
1802cd678  call    0x1802b5590
1802cd67d  mov     rax, qword ptr [rip + 0x9d33cc] ; rva 0xca0a50
1802cd684  mov     rcx, qword ptr [rax + 0x14f8]
1802cd68b  mov     eax, dword ptr [rcx + 0x108]
1802cd691  cmp     eax, 1
1802cd694  jg      0x1802cd6a4
1802cd696  lea     rcx, [rip + 0x5da473] ; rva 0x8a7b10
1802cd69d  call    0x1803ebc00
1802cd6a2  jmp     0x1802cd6ac
1802cd6a4  dec     eax
1802cd6a6  mov     dword ptr [rcx + 0x108], eax
1802cd6ac  movss   xmm1, dword ptr [rip + 0x5df6ec] ; rva 0x8acda0
1802cd6b4  xorps   xmm0, xmm0
1802cd6b7  call    0x1803ec6c0
1802cd6bc  mov     byte ptr [rbp - 0x80], dil
1802cd6c0  mov     eax, dword ptr [rip + 0xe39aca] ; rva 0x1107190
1802cd6c6  lea     r9, [rbp - 0x80]
1802cd6ca  test    eax, eax
1802cd6cc  jne     0x1802cd6e1
1802cd6ce  movzx   r8d, byte ptr [rsp + 0x62]
1802cd6d4  mov     rdx, r15
1802cd6d7  mov     ecx, dword ptr [rbp + 0x70]
1802cd6da  call    0x1802c8420
1802cd6df  jmp     0x1802cd6f5
1802cd6e1  cmp     eax, 2
1802cd6e4  sete    r8b
1802cd6e8  movzx   edx, byte ptr [rsp + 0x62]
1802cd6ed  mov     rcx, r15
1802cd6f0  call    0x1802c9980
1802cd6f5  movzx   esi, al
1802cd6f8  or      sil, byte ptr [rsp + 0x60]
1802cd6fd  mov     ecx, 1
1802cd702  call    0x1803d8a40
1802cd707  cmp     byte ptr [rbp - 0x80], dil
1802cd70b  je      0x1802cd811
1802cd711  movups  xmm0, xmmword ptr [r15]
1802cd715  movups  xmmword ptr [rbp + 0x38], xmm0
1802cd719  lea     rcx, [rbp + 0x38]
1802cd71d  call    0x1803d7f30
1802cd722  mov     r11d, eax
1802cd725  mov     rdi, qword ptr [rip + 0xe3a0cc] ; rva 0x11077f8
1802cd72c  mov     r9, rdi
1802cd72f  mov     rbx, qword ptr [rip + 0xe3a0ba] ; rva 0x11077f0
1802cd736  cmp     rbx, rdi
1802cd739  je      0x1802cd75e
1802cd73b  nop     dword ptr [rax + rax]
1802cd740  movups  xmm0, xmmword ptr [rbx]
1802cd743  movups  xmmword ptr [rbp - 0x10], xmm0
1802cd747  lea     rcx, [rbp - 0x10]
1802cd74b  call    0x1803d7f30
1802cd750  cmp     eax, r11d
1802cd753  je      0x1802cd75e
1802cd755  add     rbx, 0x20
1802cd759  cmp     rbx, r9
1802cd75c  jne     0x1802cd740
1802cd75e  cmp     rbx, r9
1802cd761  je      0x1802cd7cb
1802cd763  lea     r10, [rbx + 0x20]
1802cd767  cmp     r10, r9
1802cd76a  je      0x1802cd7af
1802cd76c  nop     dword ptr [rax]
1802cd770  movups  xmm0, xmmword ptr [r10]
1802cd774  movups  xmmword ptr [rbp - 0x10], xmm0
1802cd778  lea     rcx, [rbp - 0x10]
1802cd77c  call    0x1803d7f30
1802cd781  cmp     eax, r11d
1802cd784  je      0x1802cd79a
1802cd786  movups  xmm0, xmmword ptr [r10]
1802cd78a  movups  xmmword ptr [rbx], xmm0
1802cd78d  movups  xmm1, xmmword ptr [r10 + 0x10]
1802cd792  movups  xmmword ptr [rbx + 0x10], xmm1
1802cd796  add     rbx, 0x20
1802cd79a  add     r10, 0x20
1802cd79e  cmp     r10, r9
1802cd7a1  jne     0x1802cd770
1802cd7a3  mov     rdi, qword ptr [rip + 0xe3a04e] ; rva 0x11077f8
1802cd7aa  cmp     rbx, r9
1802cd7ad  je      0x1802cd7cb
1802cd7af  sub     rdi, r9
1802cd7b2  mov     r8, rdi
1802cd7b5  mov     rdx, r9
1802cd7b8  mov     rcx, rbx
1802cd7bb  call    0x180540530
1802cd7c0  lea     rax, [rbx + rdi]
1802cd7c4  mov     qword ptr [rip + 0xe3a02d], rax
1802cd7cb  mov     byte ptr [rbp + 0x130], 0
1802cd7d2  mov     dword ptr [rbp + 0x134], 0x7f7fffff
1802cd7dc  mov     dword ptr [rbp + 0x138], 0x7f7fffff
1802cd7e6  movups  xmm0, xmmword ptr [r15]
1802cd7ea  movups  xmmword ptr [rbp + 0x120], xmm0
1802cd7f1  mov     eax, dword ptr [rip + 0x725f71] ; rva 0x9f3768
1802cd7f7  mov     dword ptr [rbp + 0x13c], eax
1802cd7fd  inc     eax
1802cd7ff  mov     dword ptr [rip + 0x725f63], eax
1802cd805  lea     rdx, [rbp + 0x120]
1802cd80c  call    0x18034e690
1802cd811  mov     rcx, r15
1802cd814  call    0x1802ca460
1802cd819  movzx   ebx, al
1802cd81c  or      bl, sil
1802cd81f  mov     ecx, 1
1802cd824  call    0x1803d8a40
1802cd829  mov     rax, qword ptr [rbp + 0xc8]
1802cd830  mov     rcx, qword ptr [rax + 0x18]
1802cd834  test    rcx, rcx
1802cd837  je      0x1802cd842
1802cd839  mov     rdx, qword ptr [rax + 0x20]
1802cd83d  call    0x1802cb180
1802cd842  mov     rax, qword ptr [rip + 0x9d3207] ; rva 0xca0a50
1802cd849  mov     rdx, qword ptr [rax + 0x14f8]
1802cd850  movsxd  r8, dword ptr [rdx + 0x1f8]
1802cd857  test    r8d, r8d
1802cd85a  jg      0x1802cd86a
1802cd85c  lea     rcx, [rip + 0x5db205] ; rva 0x8a8a68
1802cd863  call    0x1803ebc00
1802cd868  jmp     0x1802cd886
1802cd86a  mov     rax, qword ptr [rdx + 0x200]
1802cd871  mov     ecx, dword ptr [rax + r8*4 - 4]
1802cd876  mov     dword ptr [rdx + 0x1e8], ecx
1802cd87c  lea     eax, [r8 - 1]
1802cd880  mov     dword ptr [rdx + 0x1f8], eax
1802cd886  mov     ecx, 2
1802cd88b  call    0x1803d8a40
1802cd890  mov     rax, qword ptr [rip + 0x9d31b9] ; rva 0xca0a50
1802cd897  mov     rdx, qword ptr [rax + 0x14f8]
1802cd89e  mov     ecx, dword ptr [rdx + 0x108]
1802cd8a4  cmp     ecx, 1
1802cd8a7  jg      0x1802cd8b7
1802cd8a9  lea     rcx, [rip + 0x5da260] ; rva 0x8a7b10
1802cd8b0  call    0x1803ebc00
1802cd8b5  jmp     0x1802cd8bf
1802cd8b7  dec     ecx
1802cd8b9  mov     dword ptr [rdx + 0x108], ecx
1802cd8bf  movzx   eax, bl
1802cd8c2  mov     rcx, qword ptr [rbp + 0x148]
1802cd8c9  xor     rcx, rsp
1802cd8cc  call    0x1804eca80
1802cd8d1  lea     r11, [rsp + 0x2f0]
1802cd8d9  mov     rbx, qword ptr [r11 + 0x50]
1802cd8dd  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802cd8e2  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802cd8e7  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802cd8ec  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802cd8f1  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802cd8f6  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802cd8fb  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802cd900  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802cd905  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802cd90d  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1802cd915  mov     rsp, r11
1802cd918  pop     r15
1802cd91a  pop     r14
1802cd91c  pop     r13
1802cd91e  pop     r12
1802cd920  pop     rdi
1802cd921  pop     rsi
1802cd922  pop     rbp
1802cd923  ret     
1802cd924  call    0x1800118d0
1802cd929  nop     
