; rva start 0x40cc70 end 0x40e551 size 6369 fragments 1
18040cc70  mov     rax, rsp
18040cc73  push    rbx
18040cc74  push    rbp
18040cc75  push    rsi
18040cc76  push    rdi
18040cc77  push    r12
18040cc79  push    r13
18040cc7b  push    r14
18040cc7d  push    r15
18040cc7f  sub     rsp, 0xf8
18040cc86  mov     r8, qword ptr [rip + 0x893dc3] ; rva 0xca0a50
18040cc8d  mov     rdi, rcx
18040cc90  mov     rbx, qword ptr [rcx + 0x10]
18040cc94  mov     rbp, r8
18040cc97  mov     esi, dword ptr [rcx + 0x6c]
18040cc9a  movaps  xmmword ptr [rax - 0x58], xmm6
18040cc9e  movaps  xmmword ptr [rax - 0x68], xmm7
18040cca2  cmp     dword ptr [rbx + 0x20], 0
18040cca6  movaps  xmmword ptr [rax - 0x78], xmm8
18040ccab  movaps  xmmword ptr [rax - 0x88], xmm9
18040ccb3  movaps  xmmword ptr [rax - 0x98], xmm10
18040ccbb  movaps  xmmword ptr [rax - 0xa8], xmm11
18040ccc3  movaps  xmmword ptr [rax - 0xb8], xmm12
18040cccb  movaps  xmmword ptr [rsp + 0x70], xmm13
18040ccd1  movaps  xmmword ptr [rsp + 0x60], xmm14
18040ccd7  movaps  xmmword ptr [rsp + 0x50], xmm15
18040ccdd  mov     qword ptr [rsp + 0x30], r8
18040cce2  mov     dword ptr [rsp + 0x140], esi
18040cce9  jle     0x18040ccf7
18040cceb  call    0x18040f2f0
18040ccf0  mov     r8, qword ptr [rip + 0x893d59] ; rva 0xca0a50
18040ccf7  mov     r9, qword ptr [rbx + 0x30]
18040ccfb  xor     r14d, r14d
18040ccfe  test    r9, r9
18040cd01  je      0x18040cd7d
18040cd03  test    r8, r8
18040cd06  je      0x18040cd69
18040cd08  movsx   rcx, word ptr [r8 + 0x29bc]
18040cd10  mov     r10d, dword ptr [r8 + 4]
18040cd14  lea     rdx, [rcx + 0x538]
18040cd1b  cmp     dword ptr [r8 + rdx*8], r10d
18040cd1f  lea     rdx, [r8 + rdx*8]
18040cd23  je      0x18040cd5e
18040cd25  inc     ecx
18040cd27  mov     eax, 0x2aaaaaab
18040cd2c  imul    ecx
18040cd2e  mov     eax, edx
18040cd30  shr     eax, 0x1f
18040cd33  add     edx, eax
18040cd35  lea     eax, [rdx + rdx*2]
18040cd38  add     eax, eax
18040cd3a  sub     ecx, eax
18040cd3c  mov     word ptr [r8 + 0x29bc], cx
18040cd44  movsx   rcx, cx
18040cd48  lea     rdx, [rcx + 0x538]
18040cd4f  mov     dword ptr [r8 + rcx*8 + 0x29c4], r14d
18040cd57  lea     rdx, [r8 + rdx*8]
18040cd5b  mov     dword ptr [rdx], r10d
18040cd5e  inc     word ptr [rdx + 6]
18040cd62  inc     dword ptr [r8 + 0x29b8]
18040cd69  mov     rcx, r9
18040cd6c  call    0x180511940
18040cd71  mov     qword ptr [rbx + 0x30], r14
18040cd75  mov     qword ptr [rbx + 0x40], r14
18040cd79  mov     qword ptr [rbx + 0x38], r14
18040cd7d  cmp     byte ptr [rdi + 0x241], r14b
18040cd84  je      0x18040cd8e
18040cd86  mov     rcx, rdi
18040cd89  call    0x180412a00
18040cd8e  xorps   xmm8, xmm8
18040cd92  cmp     byte ptr [rdi + 0x23b], r14b
18040cd99  jne     0x18040cda8
18040cd9b  cmp     byte ptr [rdi + 0x241], r14b
18040cda2  je      0x18040ceee
18040cda8  mov     r11, qword ptr [rdi + 0x20]
18040cdac  mov     r8, qword ptr [rdi + 0x18]
18040cdb0  cmp     r8, r11
18040cdb3  je      0x18040cedf
18040cdb9  movss   xmm2, dword ptr [rip + 0x49ffdf] ; rva 0x8acda0
18040cdc1  movabs  rbx, 0x8888888888888889
18040cdcb  mov     esi, 0xffffffff
18040cdd0  movzx   eax, byte ptr [r8 + 0x71]
18040cdd5  cmp     byte ptr [rdi + 0x241], r14b
18040cddc  je      0x18040cdf3
18040cdde  test    al, 4
18040cde0  je      0x18040cdeb
18040cde2  mov     r9d, dword ptr [rdi + 0x60]
18040cde6  not     r9d
18040cde9  jmp     0x18040cdfa
18040cdeb  mov     r10d, dword ptr [r8]
18040cdee  mov     r9d, esi
18040cdf1  jmp     0x18040ce03
18040cdf3  and     al, 2
18040cdf5  neg     al
18040cdf7  sbb     r9d, r9d
18040cdfa  mov     r10d, dword ptr [r8]
18040cdfd  test    r9b, 1
18040ce01  je      0x18040ce48
18040ce03  movss   xmm0, dword ptr [r8 + 0x20]
18040ce09  test    r10b, 0x10
18040ce0d  je      0x18040ce1a
18040ce0f  comiss  xmm0, xmm8
18040ce13  jbe     0x18040ce1a
18040ce15  movaps  xmm1, xmm0
18040ce18  jmp     0x18040ce1d
18040ce1a  movaps  xmm1, xmm2
18040ce1d  comiss  xmm0, xmm8
18040ce21  movss   dword ptr [r8 + 0x10], xmm1
18040ce27  jbe     0x18040ce34
18040ce29  test    r10b, 8
18040ce2d  je      0x18040ce34
18040ce2f  movaps  xmm1, xmm0
18040ce32  jmp     0x18040ce37
18040ce34  movaps  xmm1, xmm2
18040ce37  comiss  xmm0, xmm8
18040ce3b  movss   dword ptr [r8 + 0x1c], xmm1
18040ce41  jbe     0x18040ce48
18040ce43  and     byte ptr [r8 + 0x73], 0xf0
18040ce48  test    r9b, 2
18040ce4c  je      0x18040ce7c
18040ce4e  test    byte ptr [rdi + 4], 2
18040ce52  je      0x18040ce59
18040ce54  movzx   edx, si
18040ce57  jmp     0x18040ce77
18040ce59  mov     rcx, r8
18040ce5c  mov     rax, rbx
18040ce5f  sub     rcx, qword ptr [rdi + 0x18]
18040ce63  imul    rcx
18040ce66  add     rdx, rcx
18040ce69  sar     rdx, 6
18040ce6d  mov     rax, rdx
18040ce70  shr     rax, 0x3f
18040ce74  add     rdx, rax
18040ce77  mov     word ptr [r8 + 0x5a], dx
18040ce7c  test    r9b, 4
18040ce80  je      0x18040ce93
18040ce82  mov     eax, r10d
18040ce85  shr     eax, 1
18040ce87  not     al
18040ce89  and     al, 1
18040ce8b  mov     byte ptr [r8 + 0x6c], al
18040ce8f  mov     byte ptr [r8 + 0x6b], al
18040ce93  test    r9b, 8
18040ce97  je      0x18040cecb
18040ce99  mov     edx, r10d
18040ce9c  and     edx, 4
18040ce9f  mov     eax, edx
18040cea1  neg     eax
18040cea3  mov     eax, r14d
18040cea6  sbb     cx, cx
18040cea9  neg     cx
18040ceac  dec     cx
18040ceaf  mov     word ptr [r8 + 0x62], cx
18040ceb4  test    edx, edx
18040ceb6  je      0x18040cec2
18040ceb8  bt      r10d, 0xf
18040cebd  setb    al
18040cec0  inc     eax
18040cec2  and     byte ptr [r8 + 0x74], 0xfc
18040cec7  or      byte ptr [r8 + 0x74], al
18040cecb  add     r8, 0x78
18040cecf  cmp     r8, r11
18040ced2  jne     0x18040cdd0
18040ced8  mov     esi, dword ptr [rsp + 0x140]
18040cedf  mov     rcx, rdi
18040cee2  call    0x180412cc0
18040cee7  mov     byte ptr [rdi + 0x241], r14b
18040ceee  mov     rcx, rdi
18040cef1  call    0x18040c7e0
18040cef6  movss   xmm1, dword ptr [rdi + 0xe4]
18040cefe  ucomiss xmm1, xmm8
18040cf02  movss   xmm7, dword ptr [rbp + 0x1200]
18040cf0a  jp      0x18040cf12
18040cf0c  je      0x18040d001
18040cf12  ucomiss xmm1, xmm7
18040cf15  jp      0x18040cf1d
18040cf17  je      0x18040d001
18040cf1d  test    dword ptr [rbp + 0x28f4], 0x1000
18040cf27  movaps  xmm6, xmm7
18040cf2a  divss   xmm6, xmm1
18040cf2e  je      0x18040cf57
18040cf30  mov     edx, dword ptr [rdi]
18040cf32  lea     rcx, [rip + 0x49c7bf] ; rva 0x8a96f8
18040cf39  cvtps2pd xmm3, xmm7
18040cf3c  cvtps2pd xmm2, xmm1
18040cf3f  cvtps2pd xmm0, xmm6
18040cf42  movq    r9, xmm3
18040cf47  movq    r8, xmm2
18040cf4c  movsd   qword ptr [rsp + 0x20], xmm0
18040cf52  call    0x1803f5060
18040cf57  mov     edx, r14d
18040cf5a  cmp     esi, 4
18040cf5d  jl      0x18040cfdd
18040cf63  lea     r8d, [rsi - 3]
18040cf67  nop     word ptr [rax + rax]
18040cf70  movsxd  rax, edx
18040cf73  movaps  xmm0, xmm6
18040cf76  imul    rcx, rax, 0x78
18040cf7a  movaps  xmm1, xmm6
18040cf7d  mov     rax, qword ptr [rdi + 0x18]
18040cf81  add     edx, 4
18040cf84  mulss   xmm0, dword ptr [rax + rcx + 0x10]
18040cf8a  movss   dword ptr [rax + rcx + 0x10], xmm0
18040cf90  movaps  xmm0, xmm6
18040cf93  mov     rax, qword ptr [rdi + 0x18]
18040cf97  mulss   xmm1, dword ptr [rcx + rax + 0x88]
18040cfa0  movss   dword ptr [rcx + rax + 0x88], xmm1
18040cfa9  movaps  xmm1, xmm6
18040cfac  mov     rax, qword ptr [rdi + 0x18]
18040cfb0  mulss   xmm0, dword ptr [rcx + rax + 0x100]
18040cfb9  movss   dword ptr [rcx + rax + 0x100], xmm0
18040cfc2  mov     rax, qword ptr [rdi + 0x18]
18040cfc6  mulss   xmm1, dword ptr [rcx + rax + 0x178]
18040cfcf  movss   dword ptr [rcx + rax + 0x178], xmm1
18040cfd8  cmp     edx, r8d
18040cfdb  jl      0x18040cf70
18040cfdd  cmp     edx, esi
18040cfdf  jge     0x18040d001
18040cfe1  movsxd  rax, edx
18040cfe4  movaps  xmm0, xmm6
18040cfe7  imul    rcx, rax, 0x78
18040cfeb  mov     rax, qword ptr [rdi + 0x18]
18040cfef  inc     edx
18040cff1  mulss   xmm0, dword ptr [rax + rcx + 0x10]
18040cff7  movss   dword ptr [rax + rcx + 0x10], xmm0
18040cffd  cmp     edx, esi
18040cfff  jl      0x18040cfe1
18040d001  mov     ebx, dword ptr [rdi + 4]
18040d004  lea     eax, [rsi + 0x1f]
18040d007  mov     rcx, qword ptr [rdi + 0x50]
18040d00b  and     ebx, 0xe000
18040d011  sar     eax, 5
18040d014  xor     edx, edx
18040d016  cdqe    
18040d018  movss   dword ptr [rdi + 0xe4], xmm7
18040d020  mov     dword ptr [rsp + 0x158], ebx
18040d027  mov     word ptr [rdi + 0x243], 0x101
18040d030  lea     rsi, [rax*4]
18040d038  mov     word ptr [rdi + 0x202], r14w
18040d040  mov     r8, rsi
18040d043  mov     qword ptr [rsp + 0x38], rsi
18040d048  call    0x180540170
18040d04d  mov     rcx, qword ptr [rdi + 0x48]
18040d051  mov     r8, rsi
18040d054  xor     edx, edx
18040d056  call    0x180540170
18040d05b  movss   xmm7, dword ptr [rip + 0x49f2e9] ; rva 0x8ac34c
18040d063  mov     r8d, 0xffffffff
18040d069  mov     r10d, dword ptr [rsp + 0x140]
18040d071  movaps  xmm0, xmm7
18040d074  mov     word ptr [rdi + 0x21e], r8w
18040d07c  xor     r12b, r12b
18040d07f  mov     dword ptr [rsp + 0x150], r14d
18040d087  mov     r11d, r14d
18040d08a  mov     byte ptr [rsp + 0x148], r14b
18040d092  mov     r13d, r14d
18040d095  mov     r15d, r8d
18040d098  xorps   xmm6, xmm6
18040d09b  xorps   xmm4, xmm4
18040d09e  mov     r9d, 1
18040d0a4  maxss   xmm0, dword ptr [rbp + 0xcdc]
18040d0ac  movss   dword ptr [rdi + 0xb8], xmm0
18040d0b4  test    r10d, r10d
18040d0b7  jle     0x18040d349
18040d0bd  nop     dword ptr [rax]
18040d0c0  mov     rax, qword ptr [rdi + 0x28]
18040d0c4  mov     ecx, r14d
18040d0c7  movsx   rsi, word ptr [rax + rcx*2]
18040d0cc  imul    rbx, rsi, 0x78
18040d0d0  mov     rbp, rsi
18040d0d3  add     rbx, qword ptr [rdi + 0x18]
18040d0d7  cmp     word ptr [rdi + 0x206], si
18040d0de  jg      0x18040d11e
18040d0e0  xor     r8d, r8d
18040d0e3  mov     rdx, rbx
18040d0e6  mov     rcx, rdi
18040d0e9  call    0x18040cac0
18040d0ee  mov     r11d, dword ptr [rsp + 0x150]
18040d0f6  mov     r8d, 0xffffffff
18040d0fc  mov     r10d, dword ptr [rsp + 0x140]
18040d104  mov     r9d, 1
18040d10a  mov     word ptr [rbx + 0x58], r8w
18040d10f  mov     qword ptr [rbx + 0x34], 0
18040d117  mov     dword ptr [rbx + 0x20], 0xbf800000
18040d11e  test    byte ptr [rdi + 4], 4
18040d122  mov     eax, dword ptr [rbx]
18040d124  je      0x18040d12a
18040d126  test    al, al
18040d128  jns     0x18040d12e
18040d12a  mov     byte ptr [rbx + 0x6c], 1
18040d12e  movzx   ecx, byte ptr [rbx + 0x6c]
18040d132  cmp     byte ptr [rbx + 0x6b], cl
18040d135  je      0x18040d143
18040d137  mov     byte ptr [rbx + 0x6b], cl
18040d13a  mov     byte ptr [rdi + 0x242], 1
18040d141  mov     eax, dword ptr [rbx]
18040d143  cmp     byte ptr [rbx + 0x6b], 0
18040d147  mov     ecx, eax
18040d149  je      0x18040d156
18040d14b  test    al, 1
18040d14d  jne     0x18040d158
18040d14f  mov     cl, 1
18040d151  mov     edx, r9d
18040d154  jmp     0x18040d15c
18040d156  mov     eax, ecx
18040d158  xor     cl, cl
18040d15a  xor     edx, edx
18040d15c  and     byte ptr [rbx + 0x71], 0xfd
18040d160  shr     eax, 1
18040d162  not     eax
18040d164  mov     byte ptr [rbx + 0x6a], cl
18040d167  and     eax, 1
18040d16a  cmp     edx, eax
18040d16c  je      0x18040d179
18040d16e  mov     byte ptr [rdi + 0x244], 0
18040d175  movzx   ecx, byte ptr [rbx + 0x6a]
18040d179  cmp     esi, r14d
18040d17c  je      0x18040d189
18040d17e  mov     byte ptr [rdi + 0x243], 0
18040d185  movzx   ecx, byte ptr [rbx + 0x6a]
18040d189  cmp     word ptr [rbx + 0x62], -1
18040d18e  je      0x18040d19f
18040d190  test    cl, cl
18040d192  jne     0x18040d19f
18040d194  mov     byte ptr [rdi + 0x23d], 1
18040d19b  movzx   ecx, byte ptr [rbx + 0x6a]
18040d19f  cmp     word ptr [rbx + 0x62], 0
18040d1a4  jle     0x18040d1ba
18040d1a6  test    dword ptr [rdi + 4], 0x4000000
18040d1ad  jne     0x18040d1ba
18040d1af  mov     byte ptr [rdi + 0x23d], 1
18040d1b6  movzx   ecx, byte ptr [rbx + 0x6a]
18040d1ba  test    byte ptr [rbx], 0x10
18040d1bd  je      0x18040d1c6
18040d1bf  comiss  xmm8, dword ptr [rbx + 0x10]
18040d1c4  jmp     0x18040d1cb
18040d1c6  comiss  xmm8, dword ptr [rbx + 0x1c]
18040d1cb  seta    al
18040d1ce  test    al, al
18040d1d0  je      0x18040d1d6
18040d1d2  mov     byte ptr [rbx + 0x73], 0x77
18040d1d6  test    cl, cl
18040d1d8  jne     0x18040d1ea
18040d1da  mov     word ptr [rbx + 0x5c], r8w
18040d1df  mov     r9d, 1
18040d1e5  jmp     0x18040d32c
18040d1ea  mov     word ptr [rbx + 0x5e], r15w
18040d1ef  mov     word ptr [rbx + 0x60], r8w
18040d1f4  cmp     r15d, -1
18040d1f8  je      0x18040d20c
18040d1fa  movsxd  rax, r15d
18040d1fd  imul    rcx, rax, 0x78
18040d201  mov     rax, qword ptr [rdi + 0x18]
18040d205  mov     word ptr [rax + rcx + 0x60], si
18040d20a  jmp     0x18040d213
18040d20c  mov     word ptr [rdi + 0x21e], si
18040d213  movzx   ecx, word ptr [rdi + 0x202]
18040d21a  mov     r15d, esi
18040d21d  sar     rbp, 5
18040d221  lea     eax, [rcx + 1]
18040d224  mov     word ptr [rdi + 0x202], ax
18040d22b  mov     word ptr [rbx + 0x5c], cx
18040d22f  mov     ecx, esi
18040d231  mov     rdx, qword ptr [rdi + 0x50]
18040d235  and     ecx, 0x1f
18040d238  mov     eax, dword ptr [rdx + rbp*4]
18040d23b  bts     eax, ecx
18040d23e  mov     dword ptr [rdx + rbp*4], eax
18040d241  movsx   r8, word ptr [rbx + 0x5a]
18040d246  mov     rcx, qword ptr [rdi + 0x48]
18040d24a  mov     rdx, r8
18040d24d  sar     rdx, 5
18040d251  and     r8d, 0x1f
18040d255  mov     eax, dword ptr [rcx + rdx*4]
18040d258  bts     eax, r8d
18040d25c  mov     dword ptr [rcx + rdx*4], eax
18040d25f  test    byte ptr [rbx + 0x71], 1
18040d263  jne     0x18040d2bd
18040d265  cmp     word ptr [rdi + 0x78], 0
18040d26a  jne     0x18040d2bd
18040d26c  movss   xmm1, dword ptr [rbx + 0x48]
18040d271  maxss   xmm1, dword ptr [rbx + 0x4c]
18040d276  movss   xmm2, dword ptr [rbx + 0x3c]
18040d27b  mov     eax, dword ptr [rbx]
18040d27d  subss   xmm1, xmm2
18040d281  bt      eax, 0xd
18040d285  jb      0x18040d294
18040d287  movss   xmm0, dword ptr [rbx + 0x54]
18040d28c  subss   xmm0, xmm2
18040d290  maxss   xmm1, xmm0
18040d294  test    al, 0x10
18040d296  je      0x18040d2b0
18040d298  movss   xmm0, dword ptr [rbx + 0x20]
18040d29d  comiss  xmm0, xmm8
18040d2a1  jbe     0x18040d2b0
18040d2a3  test    byte ptr [rdi + 4], 1
18040d2a7  je      0x18040d2ad
18040d2a9  test    al, 0x20
18040d2ab  je      0x18040d2b0
18040d2ad  movaps  xmm1, xmm0
18040d2b0  maxss   xmm1, dword ptr [rdi + 0xb8]
18040d2b8  movss   dword ptr [rbx + 0x14], xmm1
18040d2bd  mov     ecx, dword ptr [rbx]
18040d2bf  mov     r9d, 1
18040d2c5  mov     edx, dword ptr [rsp + 0x148]
18040d2cc  mov     eax, ecx
18040d2ce  and     eax, 0x20
18040d2d1  movzx   edx, dl
18040d2d4  cmove   edx, r9d
18040d2d8  mov     dword ptr [rsp + 0x148], edx
18040d2df  test    cl, 0x10
18040d2e2  je      0x18040d2f8
18040d2e4  movss   xmm0, dword ptr [rbx + 0x20]
18040d2e9  comiss  xmm0, xmm8
18040d2ed  jbe     0x18040d2f8
18040d2ef  test    eax, eax
18040d2f1  je      0x18040d2f8
18040d2f3  movss   dword ptr [rbx + 0x14], xmm0
18040d2f8  test    byte ptr [rbx + 0x73], 0xf
18040d2fc  mov     r8d, 0xffffffff
18040d302  movss   xmm0, dword ptr [rbx + 0x14]
18040d307  movzx   r12d, r12b
18040d30b  cmovne  r12d, r9d
18040d30f  test    cl, 8
18040d312  je      0x18040d31d
18040d314  addss   xmm6, xmm0
18040d318  inc     r13d
18040d31b  jmp     0x18040d32c
18040d31d  inc     r11d
18040d320  maxss   xmm4, xmm0
18040d324  mov     dword ptr [rsp + 0x150], r11d
18040d32c  inc     r14d
18040d32f  cmp     r14d, r10d
18040d332  jl      0x18040d0c0
18040d338  mov     ebx, dword ptr [rsp + 0x158]
18040d33f  mov     rsi, qword ptr [rsp + 0x38]
18040d344  mov     rbp, qword ptr [rsp + 0x30]
18040d349  mov     ecx, dword ptr [rdi + 4]
18040d34c  test    cl, 8
18040d34f  je      0x18040d369
18040d351  movsx   eax, word ptr [rdi + 0x200]
18040d358  and     ecx, 0x8000000
18040d35e  or      eax, ecx
18040d360  jne     0x18040d369
18040d362  mov     byte ptr [rdi + 0x23d], 1
18040d369  mov     word ptr [rdi + 0x220], r15w
18040d371  test    r12b, r12b
18040d374  je      0x18040d394
18040d376  mov     rax, qword ptr [rdi + 0x188]
18040d37d  cmp     qword ptr [rdi + 0x180], rax
18040d384  je      0x18040d38d
18040d386  mov     byte ptr [rax + 0xd1], 0
18040d38d  mov     byte ptr [rdi + 0x242], 1
18040d394  mov     r14d, dword ptr [rsp + 0x140]
18040d39c  xor     r10d, r10d
18040d39f  mov     dword ptr [rdi + 0x222], 0xffffffff
18040d3a9  xorps   xmm2, xmm2
18040d3ac  xorps   xmm5, xmm5
18040d3af  test    r14d, r14d
18040d3b2  jle     0x18040d55c
18040d3b8  movss   xmm3, dword ptr [rip + 0x49f350] ; rva 0x8ac710
18040d3c0  mov     rdx, qword ptr [rdi + 0x50]
18040d3c4  mov     ecx, r10d
18040d3c7  mov     r8d, r10d
18040d3ca  and     ecx, 0x1f
18040d3cd  shr     r8, 5
18040d3d1  mov     r9d, r10d
18040d3d4  mov     eax, dword ptr [rdx + r8*4]
18040d3d8  bt      eax, ecx
18040d3db  jae     0x18040d550
18040d3e1  imul    r8, r9, 0x78
18040d3e5  mov     r9, qword ptr [rdi + 0x18]
18040d3e9  mov     eax, dword ptr [r8 + r9]
18040d3ed  mov     ecx, eax
18040d3ef  and     ecx, 0x20
18040d3f2  test    al, 0x10
18040d3f4  je      0x18040d47d
18040d3fa  movss   xmm1, dword ptr [r8 + r9 + 0x14]
18040d401  cmp     ebx, 0x4000
18040d407  jne     0x18040d418
18040d409  test    byte ptr [r8 + r9 + 0x73], 0xf
18040d40f  jne     0x18040d415
18040d411  test    ecx, ecx
18040d413  je      0x18040d418
18040d415  movaps  xmm1, xmm4
18040d418  movzx   eax, byte ptr [r8 + r9 + 0x73]
18040d41e  and     al, 0xf
18040d420  je      0x18040d45e
18040d422  movss   dword ptr [r8 + r9 + 0x10], xmm1
18040d429  cmp     al, 1
18040d42b  jbe     0x18040d471
18040d42d  cmp     byte ptr [rdi + 0x23b], 0
18040d434  je      0x18040d471
18040d436  test    byte ptr [r8 + r9 + 0x71], 1
18040d43c  jne     0x18040d471
18040d43e  movss   xmm0, dword ptr [rdi + 0xb8]
18040d446  mulss   xmm0, xmm3
18040d44a  maxss   xmm1, xmm0
18040d44e  movss   dword ptr [r8 + r9 + 0x10], xmm1
18040d455  addss   xmm2, xmm1
18040d459  jmp     0x18040d53a
18040d45e  test    ecx, ecx
18040d460  je      0x18040d471
18040d462  cmp     byte ptr [r8 + r9 + 0x6f], 0
18040d468  je      0x18040d471
18040d46a  movss   dword ptr [r8 + r9 + 0x10], xmm1
18040d471  addss   xmm2, dword ptr [r8 + r9 + 0x10]
18040d478  jmp     0x18040d53a
18040d47d  test    byte ptr [r8 + r9 + 0x73], 0xf
18040d483  jne     0x18040d496
18040d485  movss   xmm1, dword ptr [r8 + r9 + 0x1c]
18040d48c  comiss  xmm8, xmm1
18040d490  ja      0x18040d496
18040d492  test    ecx, ecx
18040d494  je      0x18040d4e0
18040d496  movss   xmm1, dword ptr [r8 + r9 + 0x20]
18040d49d  comiss  xmm1, xmm8
18040d4a1  jbe     0x18040d4ac
18040d4a3  movss   dword ptr [r8 + r9 + 0x1c], xmm1
18040d4aa  jmp     0x18040d4e0
18040d4ac  cmp     ebx, 0x6000
18040d4b2  jne     0x18040d4d4
18040d4b4  movss   xmm1, dword ptr [r8 + r9 + 0x14]
18040d4bb  divss   xmm1, xmm6
18040d4bf  movd    xmm0, r13d
18040d4c4  cvtdq2ps xmm0, xmm0
18040d4c7  mulss   xmm1, xmm0
18040d4cb  movss   dword ptr [r8 + r9 + 0x1c], xmm1
18040d4d2  jmp     0x18040d4e0
18040d4d4  mov     dword ptr [r8 + r9 + 0x1c], 0x3f800000
18040d4dd  movaps  xmm1, xmm7
18040d4e0  movsx   rax, word ptr [rdi + 0x222]
18040d4e8  addss   xmm5, xmm1
18040d4ec  cmp     ax, -1
18040d4f0  je      0x18040d507
18040d4f2  mov     rcx, qword ptr [rdi + 0x18]
18040d4f6  imul    rdx, rax, 0x78
18040d4fa  movzx   eax, word ptr [r8 + r9 + 0x5a]
18040d500  cmp     word ptr [rcx + rdx + 0x5a], ax
18040d505  jle     0x18040d50f
18040d507  mov     word ptr [rdi + 0x222], r10w
18040d50f  movsx   rax, word ptr [rdi + 0x224]
18040d517  cmp     ax, -1
18040d51b  je      0x18040d532
18040d51d  mov     rcx, qword ptr [rdi + 0x18]
18040d521  imul    rdx, rax, 0x78
18040d525  movzx   eax, word ptr [r8 + r9 + 0x5a]
18040d52b  cmp     word ptr [rcx + rdx + 0x5a], ax
18040d530  jge     0x18040d53a
18040d532  mov     word ptr [rdi + 0x224], r10w
18040d53a  and     byte ptr [r8 + r9 + 0x71], 0xfe
18040d540  movss   xmm0, dword ptr [rdi + 0xc0]
18040d548  addss   xmm0, xmm0
18040d54c  addss   xmm2, xmm0
18040d550  inc     r10d
18040d553  cmp     r10d, r14d
18040d556  jl      0x18040d3c0
18040d55c  cmp     byte ptr [rdi + 0x24d], 0
18040d563  movsx   ecx, word ptr [rdi + 0x202]
18040d56a  movss   xmm3, dword ptr [rdi + 0xc8]
18040d572  addss   xmm3, dword ptr [rdi + 0xc4]
18040d57a  movss   xmm1, dword ptr [rdi + 0xbc]
18040d582  movss   xmm6, dword ptr [rdi + 0x110]
18040d58a  lea     eax, [rcx - 1]
18040d58d  movss   xmm15, dword ptr [rdi + 0x114]
18040d596  addss   xmm1, xmm1
18040d59a  movd    xmm0, eax
18040d59e  cvtdq2ps xmm0, xmm0
18040d5a1  mov     word ptr [rdi + 0x204], r11w
18040d5a9  movss   dword ptr [rdi + 0xd8], xmm5
18040d5b1  mulss   xmm3, xmm0
18040d5b5  movss   dword ptr [rsp + 0x150], xmm6
18040d5be  addss   xmm3, xmm1
18040d5c2  je      0x18040d5de
18040d5c4  mov     rax, qword ptr [rdi + 0x188]
18040d5cb  cmp     byte ptr [rax + 0xc9], 0
18040d5d2  jne     0x18040d5de
18040d5d4  movss   xmm1, dword ptr [rbp + 0xd14]
18040d5dc  jmp     0x18040d5e1
18040d5de  xorps   xmm1, xmm1
18040d5e1  test    dword ptr [rdi + 4], 0x1000000
18040d5e8  je      0x18040d60c
18040d5ea  movss   xmm0, dword ptr [rdi + 0xcc]
18040d5f2  ucomiss xmm0, xmm8
18040d5f6  jp      0x18040d60c
18040d5f8  jne     0x18040d60c
18040d5fa  movss   xmm0, dword ptr [rdi + 0x128]
18040d602  subss   xmm0, dword ptr [rdi + 0x120]
18040d60a  jmp     0x18040d618
18040d60c  movss   xmm0, dword ptr [rdi + 0x118]
18040d614  subss   xmm0, xmm6
18040d618  subss   xmm0, xmm1
18040d61c  movaps  xmm4, xmm7
18040d61f  movss   xmm1, dword ptr [rdi + 0xc0]
18040d627  xor     r11d, r11d
18040d62a  addss   xmm1, xmm1
18040d62e  maxss   xmm4, xmm0
18040d632  movd    xmm0, ecx
18040d636  cvtdq2ps xmm0, xmm0
18040d639  subss   xmm4, xmm3
18040d63d  mulss   xmm1, xmm0
18040d641  addss   xmm1, xmm3
18040d645  movss   xmm3, dword ptr [rip + 0x49e9b3] ; rva 0x8ac000
18040d64d  subss   xmm4, xmm2
18040d651  movss   dword ptr [rdi + 0xd0], xmm1
18040d659  movaps  xmm2, xmm4
18040d65c  cmp     r14d, 4
18040d660  jl      0x18040d957
18040d666  mov     r9d, 1
18040d66c  lea     ebx, [r14 - 3]
18040d670  mov     rax, qword ptr [rdi + 0x50]
18040d674  movsxd  r10, r11d
18040d677  mov     rcx, r10
18040d67a  sar     rcx, 5
18040d67e  test    dword ptr [rax + rcx*4], r9d
18040d682  je      0x18040d713
18040d688  mov     rdx, qword ptr [rdi + 0x18]
18040d68c  imul    rcx, r10, 0x78
18040d690  mov     r8d, dword ptr [rcx + rdx]
18040d694  test    r8b, 8
18040d698  je      0x18040d6c9
18040d69a  movss   xmm0, dword ptr [rcx + rdx + 0x1c]
18040d6a0  divss   xmm0, xmm5
18040d6a4  mulss   xmm0, xmm4
18040d6a8  maxss   xmm0, dword ptr [rdi + 0xb8]
18040d6b0  addss   xmm0, xmm3
18040d6b4  cvttss2si eax, xmm0
18040d6b8  movd    xmm0, eax
18040d6bc  cvtdq2ps xmm0, xmm0
18040d6bf  movss   dword ptr [rcx + rdx + 0x10], xmm0
18040d6c5  subss   xmm2, xmm0
18040d6c9  cmp     word ptr [rcx + rdx + 0x60], -1
18040d6cf  jne     0x18040d6e4
18040d6d1  cmp     word ptr [rdi + 0x222], -1
18040d6d9  je      0x18040d6e4
18040d6db  bts     r8d, 0x1e
18040d6e0  mov     dword ptr [rcx + rdx], r8d
18040d6e4  movss   xmm0, dword ptr [rcx + rdx + 0x10]
18040d6ea  maxss   xmm0, dword ptr [rdi + 0xb8]
18040d6f2  cvttss2si eax, xmm0
18040d6f6  movd    xmm1, eax
18040d6fa  cvtdq2ps xmm1, xmm1
18040d6fd  movss   dword ptr [rcx + rdx + 4], xmm1
18040d703  addss   xmm1, dword ptr [rdi + 0xd0]
18040d70b  movss   dword ptr [rdi + 0xd0], xmm1
18040d713  mov     rax, qword ptr [rdi + 0x50]
18040d717  lea     rcx, [r10 + 1]
18040d71b  sar     rcx, 5
18040d71f  mov     edx, r9d
18040d722  imul    r8, r10, 0x78
18040d726  rol     edx, 1
18040d728  test    dword ptr [rax + rcx*4], edx
18040d72b  je      0x18040d7c9
18040d731  mov     rcx, qword ptr [rdi + 0x18]
18040d735  mov     edx, dword ptr [r8 + rcx + 0x78]
18040d73a  test    dl, 8
18040d73d  je      0x18040d776
18040d73f  movss   xmm0, dword ptr [r8 + rcx + 0x94]
18040d749  divss   xmm0, xmm5
18040d74d  mulss   xmm0, xmm4
18040d751  maxss   xmm0, dword ptr [rdi + 0xb8]
18040d759  addss   xmm0, xmm3
18040d75d  cvttss2si eax, xmm0
18040d761  movd    xmm0, eax
18040d765  cvtdq2ps xmm0, xmm0
18040d768  movss   dword ptr [r8 + rcx + 0x88], xmm0
18040d772  subss   xmm2, xmm0
18040d776  cmp     word ptr [r8 + rcx + 0xd8], -1
18040d780  jne     0x18040d795
18040d782  cmp     word ptr [rdi + 0x222], -1
18040d78a  je      0x18040d795
18040d78c  bts     edx, 0x1e
18040d790  mov     dword ptr [r8 + rcx + 0x78], edx
18040d795  movss   xmm0, dword ptr [rcx + r8 + 0x88]
18040d79f  maxss   xmm0, dword ptr [rdi + 0xb8]
18040d7a7  cvttss2si eax, xmm0
18040d7ab  movd    xmm1, eax
18040d7af  cvtdq2ps xmm1, xmm1
18040d7b2  movss   dword ptr [r8 + rcx + 0x7c], xmm1
18040d7b9  addss   xmm1, dword ptr [rdi + 0xd0]
18040d7c1  movss   dword ptr [rdi + 0xd0], xmm1
18040d7c9  mov     rax, qword ptr [rdi + 0x50]
18040d7cd  lea     rcx, [r10 + 2]
18040d7d1  sar     rcx, 5
18040d7d5  mov     edx, r9d
18040d7d8  rol     edx, 2
18040d7db  test    dword ptr [rax + rcx*4], edx
18040d7de  je      0x18040d885
18040d7e4  mov     rcx, qword ptr [rdi + 0x18]
18040d7e8  mov     edx, dword ptr [r8 + rcx + 0xf0]
18040d7f0  test    dl, 8
18040d7f3  je      0x18040d82c
18040d7f5  movss   xmm0, dword ptr [r8 + rcx + 0x10c]
18040d7ff  divss   xmm0, xmm5
18040d803  mulss   xmm0, xmm4
18040d807  maxss   xmm0, dword ptr [rdi + 0xb8]
18040d80f  addss   xmm0, xmm3
18040d813  cvttss2si eax, xmm0
18040d817  movd    xmm0, eax
18040d81b  cvtdq2ps xmm0, xmm0
18040d81e  movss   dword ptr [r8 + rcx + 0x100], xmm0
18040d828  subss   xmm2, xmm0
18040d82c  cmp     word ptr [r8 + rcx + 0x150], -1
18040d836  jne     0x18040d84e
18040d838  cmp     word ptr [rdi + 0x222], -1
18040d840  je      0x18040d84e
18040d842  bts     edx, 0x1e
18040d846  mov     dword ptr [r8 + rcx + 0xf0], edx
18040d84e  movss   xmm0, dword ptr [rcx + r8 + 0x100]
18040d858  maxss   xmm0, dword ptr [rdi + 0xb8]
18040d860  cvttss2si eax, xmm0
18040d864  movd    xmm1, eax
18040d868  cvtdq2ps xmm1, xmm1
18040d86b  movss   dword ptr [r8 + rcx + 0xf4], xmm1
18040d875  addss   xmm1, dword ptr [rdi + 0xd0]
18040d87d  movss   dword ptr [rdi + 0xd0], xmm1
18040d885  mov     rax, qword ptr [rdi + 0x50]
18040d889  lea     rcx, [r10 + 3]
18040d88d  sar     rcx, 5
18040d891  mov     edx, r9d
18040d894  rol     edx, 3
18040d897  test    dword ptr [rax + rcx*4], edx
18040d89a  je      0x18040d941
18040d8a0  mov     rcx, qword ptr [rdi + 0x18]
18040d8a4  mov     edx, dword ptr [r8 + rcx + 0x168]
18040d8ac  test    dl, 8
18040d8af  je      0x18040d8e8
18040d8b1  movss   xmm0, dword ptr [r8 + rcx + 0x184]
18040d8bb  divss   xmm0, xmm5
18040d8bf  mulss   xmm0, xmm4
18040d8c3  maxss   xmm0, dword ptr [rdi + 0xb8]
18040d8cb  addss   xmm0, xmm3
18040d8cf  cvttss2si eax, xmm0
18040d8d3  movd    xmm0, eax
18040d8d7  cvtdq2ps xmm0, xmm0
18040d8da  movss   dword ptr [r8 + rcx + 0x178], xmm0
18040d8e4  subss   xmm2, xmm0
18040d8e8  cmp     word ptr [r8 + rcx + 0x1c8], -1
18040d8f2  jne     0x18040d90a
18040d8f4  cmp     word ptr [rdi + 0x222], -1
18040d8fc  je      0x18040d90a
18040d8fe  bts     edx, 0x1e
18040d902  mov     dword ptr [r8 + rcx + 0x168], edx
18040d90a  movss   xmm0, dword ptr [rcx + r8 + 0x178]
18040d914  maxss   xmm0, dword ptr [rdi + 0xb8]
18040d91c  cvttss2si eax, xmm0
18040d920  movd    xmm1, eax
18040d924  cvtdq2ps xmm1, xmm1
18040d927  movss   dword ptr [r8 + rcx + 0x16c], xmm1
18040d931  addss   xmm1, dword ptr [rdi + 0xd0]
18040d939  movss   dword ptr [rdi + 0xd0], xmm1
18040d941  rol     r9d, 4
18040d945  add     r11d, 4
18040d949  cmp     r11d, ebx
18040d94c  jl      0x18040d670
18040d952  jmp     0x18040da0f
18040d957  test    r14d, r14d
18040d95a  jle     0x18040da18
18040d960  mov     r9d, 1
18040d966  mov     rax, qword ptr [rdi + 0x50]
18040d96a  movsxd  rdx, r11d
18040d96d  mov     rcx, rdx
18040d970  sar     rcx, 5
18040d974  test    dword ptr [rax + rcx*4], r9d
18040d978  je      0x18040da09
18040d97e  imul    rcx, rdx, 0x78
18040d982  mov     rdx, qword ptr [rdi + 0x18]
18040d986  mov     r8d, dword ptr [rcx + rdx]
18040d98a  test    r8b, 8
18040d98e  je      0x18040d9bf
18040d990  movss   xmm0, dword ptr [rcx + rdx + 0x1c]
18040d996  divss   xmm0, xmm5
18040d99a  mulss   xmm0, xmm4
18040d99e  maxss   xmm0, dword ptr [rdi + 0xb8]
18040d9a6  addss   xmm0, xmm3
18040d9aa  cvttss2si eax, xmm0
18040d9ae  movd    xmm0, eax
18040d9b2  cvtdq2ps xmm0, xmm0
18040d9b5  movss   dword ptr [rcx + rdx + 0x10], xmm0
18040d9bb  subss   xmm2, xmm0
18040d9bf  cmp     word ptr [rcx + rdx + 0x60], -1
18040d9c5  jne     0x18040d9da
18040d9c7  cmp     word ptr [rdi + 0x222], -1
18040d9cf  je      0x18040d9da
18040d9d1  bts     r8d, 0x1e
18040d9d6  mov     dword ptr [rcx + rdx], r8d
18040d9da  movss   xmm0, dword ptr [rcx + rdx + 0x10]
18040d9e0  maxss   xmm0, dword ptr [rdi + 0xb8]
18040d9e8  cvttss2si eax, xmm0
18040d9ec  movd    xmm1, eax
18040d9f0  cvtdq2ps xmm1, xmm1
18040d9f3  movss   dword ptr [rcx + rdx + 4], xmm1
18040d9f9  addss   xmm1, dword ptr [rdi + 0xd0]
18040da01  movss   dword ptr [rdi + 0xd0], xmm1
18040da09  rol     r9d, 1
18040da0c  inc     r11d
18040da0f  cmp     r11d, r14d
18040da12  jl      0x18040d966
18040da18  comiss  xmm2, xmm7
18040da1b  jb      0x18040da9f
18040da21  test    dword ptr [rdi + 4], 0x80000
18040da28  jne     0x18040da9f
18040da2e  comiss  xmm5, xmm8
18040da32  lea     r9d, [r14 - 1]
18040da36  jbe     0x18040da9f
18040da38  comiss  xmm2, xmm7
18040da3b  jb      0x18040da9f
18040da3d  test    r9d, r9d
18040da40  js      0x18040da9f
18040da42  mov     rdx, qword ptr [rdi + 0x48]
18040da46  mov     ecx, r9d
18040da49  movsxd  r10, r9d
18040da4c  and     ecx, 0x1f
18040da4f  mov     r8, r10
18040da52  sar     r8, 5
18040da56  mov     eax, dword ptr [rdx + r8*4]
18040da5a  bt      eax, ecx
18040da5d  jae     0x18040da9a
18040da5f  mov     rax, qword ptr [rdi + 0x28]
18040da63  movsx   rcx, word ptr [rax + r10*2]
18040da68  imul    rax, rcx, 0x78
18040da6c  mov     rcx, qword ptr [rdi + 0x18]
18040da70  test    byte ptr [rcx + rax], 8
18040da74  je      0x18040da9a
18040da76  movss   xmm0, dword ptr [rcx + rax + 0x10]
18040da7c  subss   xmm2, xmm7
18040da80  movss   xmm1, dword ptr [rcx + rax + 4]
18040da86  addss   xmm0, xmm7
18040da8a  addss   xmm1, xmm7
18040da8e  movss   dword ptr [rcx + rax + 0x10], xmm0
18040da94  movss   dword ptr [rcx + rax + 4], xmm1
18040da9a  dec     r9d
18040da9d  jmp     0x18040da38
18040da9f  movsx   eax, word ptr [rdi + 0x78]
18040daa3  test    ax, ax
18040daa6  jne     0x18040dab1
18040daa8  lea     r13, [rdi + 0x1a8]
18040daaf  jmp     0x18040dac4
18040dab1  dec     eax
18040dab3  cdqe    
18040dab5  lea     rcx, [rax + rax*2]
18040dab9  mov     rax, qword ptr [rdi + 0x1c8]
18040dac0  lea     r13, [rax + rcx*8]
18040dac4  mov     eax, dword ptr [r13 + 0x14]
18040dac8  lea     rcx, [rsp + 0x40]
18040dacd  mov     dword ptr [r13 + 0x10], eax
18040dad1  xor     r8d, r8d
18040dad4  mov     eax, 0xffffffff
18040dad9  mov     qword ptr [rsp + 0x158], r13
18040dae1  mov     dword ptr [r13 + 0x14], eax
18040dae5  xor     edx, edx
18040dae7  movss   xmm1, dword ptr [rdi + 0xf4]
18040daef  movss   xmm2, dword ptr [rdi + 0xfc]
18040daf7  movaps  xmm0, xmm1
18040dafa  mov     dword ptr [rdi + 0x20a], 0xffffffff
18040db04  addss   xmm0, dword ptr [r13 + 4]
18040db0a  mov     ebx, dword ptr [rbp + 0x1578]
18040db10  movss   dword ptr [rsp + 0x44], xmm1
18040db16  movss   xmm1, dword ptr [rdi + 0xf8]
18040db1e  movss   dword ptr [rsp + 0x48], xmm1
18040db24  maxss   xmm2, xmm0
18040db28  movss   xmm0, dword ptr [rdi + 0xf0]
18040db30  movss   dword ptr [rsp + 0x40], xmm0
18040db36  mov     dword ptr [rbp + 0x1578], 0
18040db40  movss   dword ptr [rsp + 0x4c], xmm2
18040db46  call    0x1803ddbf0
18040db4b  movss   xmm14, dword ptr [rbp + 0x110]
18040db54  movzx   r12d, al
18040db58  mov     dword ptr [rbp + 0x1578], ebx
18040db5e  movss   xmm0, dword ptr [rdi + 0xe8]
18040db66  comiss  xmm0, xmm8
18040db6a  jbe     0x18040dbaa
18040db6c  movss   xmm2, dword ptr [rdi + 0xf4]
18040db74  movss   xmm1, dword ptr [rbp + 0x114]
18040db7c  comiss  xmm1, xmm2
18040db7f  jb      0x18040dbaa
18040db81  addss   xmm0, xmm2
18040db85  comiss  xmm0, xmm1
18040db88  jb      0x18040dbaa
18040db8a  subss   xmm0, xmm1
18040db8e  mulss   xmm0, dword ptr [rdi + 0xec]
18040db96  cvttss2si eax, xmm0
18040db9a  movd    xmm0, eax
18040db9e  cvtdq2ps xmm0, xmm0
18040dba1  addss   xmm0, xmm14
18040dba6  movaps  xmm14, xmm0
18040dbaa  movzx   eax, word ptr [rdi + 0x22e]
18040dbb1  test    ax, ax
18040dbb4  setg    r15b
18040dbb8  test    ax, ax
18040dbbb  jle     0x18040dbc5
18040dbbd  movss   xmm6, dword ptr [rdi + 0xf0]
18040dbc5  mov     rcx, qword ptr [rdi + 0x58]
18040dbc9  mov     r8, rsi
18040dbcc  movss   xmm9, dword ptr [rdi + 0xbc]
18040dbd5  xor     edx, edx
18040dbd7  movss   xmm7, dword ptr [rdi + 0xc4]
18040dbdf  movss   xmm8, dword ptr [rdi + 0x120]
18040dbe8  movss   xmm10, dword ptr [rdi + 0x124]
18040dbf1  movss   xmm12, dword ptr [rdi + 0x128]
18040dbfa  movss   xmm13, dword ptr [rdi + 0x12c]
18040dc03  call    0x180540170
18040dc08  movss   xmm11, dword ptr [rip + 0x49f0f7] ; rva 0x8acd08
18040dc11  test    r14d, r14d
18040dc14  jle     0x18040e115
18040dc1a  mov     r13d, dword ptr [rsp + 0x140]
18040dc22  addss   xmm9, xmm6
18040dc27  movss   xmm6, dword ptr [rip + 0x49e601] ; rva 0x8ac230
18040dc2f  xor     bpl, bpl
18040dc32  xor     esi, esi
18040dc34  mov     r14d, 1
18040dc3a  subss   xmm9, xmm7
18040dc3f  movss   xmm7, dword ptr [rsp + 0x150]
18040dc48  nop     dword ptr [rax + rax]
18040dc50  mov     rax, qword ptr [rdi + 0x28]
18040dc54  mov     r9, qword ptr [rdi + 0x18]
18040dc58  mov     edx, esi
18040dc5a  movsx   rbx, word ptr [rax + rsi*2]
18040dc5f  mov     al, 1
18040dc61  imul    r8, rbx, 0x78
18040dc65  cmp     word ptr [rdi + 0x22a], 0
18040dc6d  mov     r11, rbx
18040dc70  jg      0x18040dc79
18040dc72  movzx   eax, byte ptr [rdi + 0x238]
18040dc79  mov     byte ptr [r8 + r9 + 0x72], al
18040dc7e  test    r15b, r15b
18040dc81  je      0x18040dca1
18040dc83  movsx   eax, word ptr [rdi + 0x22e]
18040dc8a  cmp     eax, esi
18040dc8c  jne     0x18040dca1
18040dc8e  movaps  xmm0, xmm7
18040dc91  xor     r15b, r15b
18040dc94  subss   xmm0, dword ptr [rdi + 0xf0]
18040dc9c  addss   xmm9, xmm0
18040dca1  and     dword ptr [r8 + r9], 0xf0ffffff
18040dca9  mov     ecx, r14d
18040dcac  mov     rax, qword ptr [rdi + 0x48]
18040dcb0  shr     rdx, 5
18040dcb4  and     ecx, dword ptr [rax + rdx*4]
18040dcb7  movss   dword ptr [r8 + r9 + 8], xmm9
18040dcbe  jne     0x18040dd6d
18040dcc4  comiss  xmm10, xmm15
18040dcc8  mov     dword ptr [r8 + r9 + 4], 0
18040dcd1  movss   dword ptr [r8 + r9 + 0x3c], xmm9
18040dcd8  movss   dword ptr [r8 + r9 + 0xc], xmm9
18040dcdf  jbe     0x18040dce7
18040dce1  movaps  xmm1, xmm10
18040dce5  jmp     0x18040dcf0
18040dce7  movaps  xmm1, xmm13
18040dceb  minss   xmm1, xmm15
18040dcf0  comiss  xmm8, xmm9
18040dcf4  jbe     0x18040dcfc
18040dcf6  movaps  xmm0, xmm8
18040dcfa  jmp     0x18040dd05
18040dcfc  movaps  xmm0, xmm12
18040dd00  minss   xmm0, xmm9
18040dd05  comiss  xmm10, xmm11
18040dd09  movss   dword ptr [r8 + r9 + 0x24], xmm0
18040dd10  movss   dword ptr [r8 + r9 + 0x28], xmm1
18040dd17  jbe     0x18040dd1f
18040dd19  movaps  xmm1, xmm10
18040dd1d  jmp     0x18040dd28
18040dd1f  movaps  xmm1, xmm13
18040dd23  minss   xmm1, xmm11
18040dd28  comiss  xmm8, xmm9
18040dd2c  jbe     0x18040dd34
18040dd2e  movaps  xmm0, xmm8
18040dd32  jmp     0x18040dd3d
18040dd34  movaps  xmm0, xmm12
18040dd38  minss   xmm0, xmm9
18040dd3d  movss   dword ptr [r8 + r9 + 0x2c], xmm0
18040dd44  movss   dword ptr [r8 + r9 + 0x30], xmm1
18040dd4b  mov     word ptr [r8 + r9 + 0x6e], 0
18040dd53  mov     byte ptr [r8 + r9 + 0x6d], 0
18040dd59  mov     byte ptr [r8 + r9 + 0x70], 1
18040dd5f  mov     dword ptr [r8 + r9 + 0x44], 0x3f800000
18040dd68  jmp     0x18040e0fa
18040dd6d  movss   xmm4, dword ptr [rdi + 0xc0]
18040dd75  movaps  xmm1, xmm11
18040dd79  movss   xmm5, dword ptr [rdi + 0xc8]
18040dd81  movaps  xmm3, xmm4
18040dd84  mov     eax, dword ptr [rdi + 4]
18040dd87  addss   xmm3, xmm4
18040dd8b  mov     rdx, qword ptr [rdi + 0x18]
18040dd8f  movaps  xmm2, xmm3
18040dd92  addss   xmm2, dword ptr [rdi + 0xb8]
18040dd9a  addss   xmm2, dword ptr [rdi + 0xc4]
18040dda2  addss   xmm2, xmm5
18040dda6  bt      eax, 0x18
18040ddaa  jae     0x18040ddf0
18040ddac  movsx   ecx, word ptr [rdi + 0x22c]
18040ddb3  movsx   eax, word ptr [r8 + rdx + 0x5a]
18040ddb9  cmp     ax, cx
18040ddbc  jge     0x18040de35
18040ddbe  movss   xmm1, dword ptr [rdi + 0x128]
18040ddc6  sub     ecx, eax
18040ddc8  movd    xmm0, ecx
18040ddcc  cvtdq2ps xmm0, xmm0
18040ddcf  mulss   xmm0, xmm2
18040ddd3  subss   xmm1, xmm0
18040ddd7  subss   xmm1, dword ptr [r8 + rdx + 8]
18040ddde  subss   xmm1, dword ptr [rdi + 0xbc]
18040dde6  subss   xmm1, xmm4
18040ddea  subss   xmm1, xmm5
18040ddee  jmp     0x18040de35
18040ddf0  bt      eax, 0x12
18040ddf4  jb      0x18040de35
18040ddf6  movsx   eax, word ptr [r8 + rdx + 0x5c]
18040ddfc  movsx   ecx, word ptr [rdi + 0x202]
18040de03  movss   xmm1, dword ptr [rdi + 0x118]
18040de0b  sub     ecx, eax
18040de0d  dec     ecx
18040de0f  movd    xmm0, ecx
18040de13  cvtdq2ps xmm0, xmm0
18040de16  mulss   xmm0, xmm2
18040de1a  subss   xmm1, xmm0
18040de1e  subss   xmm1, dword ptr [r8 + rdx + 8]
18040de25  subss   xmm1, xmm5
18040de29  subss   xmm1, xmm3
18040de2d  subss   xmm1, dword ptr [rdi + 0xbc]
18040de35  comiss  xmm10, xmm15
18040de39  movss   xmm2, dword ptr [r8 + r9 + 4]
18040de40  movss   xmm0, dword ptr [r8 + r9 + 0x10]
18040de47  minss   xmm2, xmm1
18040de4b  movss   xmm4, dword ptr [r8 + r9 + 0x3c]
18040de52  movss   dword ptr [r8 + r9 + 0x18], xmm1
18040de59  movss   dword ptr [r8 + r9 + 4], xmm2
18040de60  minss   xmm0, dword ptr [rdi + 0xb8]
18040de68  maxss   xmm2, xmm0
18040de6c  movss   dword ptr [r8 + r9 + 4], xmm2
18040de73  movaps  xmm3, xmm2
18040de76  movss   xmm0, dword ptr [rdi + 0xc0]
18040de7e  addss   xmm3, xmm9
18040de83  addss   xmm0, xmm0
18040de87  mulss   xmm2, xmm6
18040de8b  addss   xmm3, dword ptr [rdi + 0xc4]
18040de93  cvttss2si eax, xmm2
18040de97  addss   xmm3, dword ptr [rdi + 0xc8]
18040de9f  addss   xmm3, xmm0
18040dea3  movaps  xmm0, xmm9
18040dea7  movss   dword ptr [r8 + r9 + 0xc], xmm3
18040deae  movaps  xmm1, xmm3
18040deb1  addss   xmm0, dword ptr [rdi + 0xc0]
18040deb9  addss   xmm0, dword ptr [rdi + 0xc4]
18040dec1  movss   dword ptr [r8 + r9 + 0x3c], xmm0
18040dec8  subss   xmm1, dword ptr [rdi + 0xc0]
18040ded0  movd    xmm0, eax
18040ded4  cvtdq2ps xmm0, xmm0
18040ded7  subss   xmm1, dword ptr [rdi + 0xc8]
18040dedf  movss   dword ptr [r8 + r9 + 0x44], xmm0
18040dee6  movss   dword ptr [r8 + r9 + 0x40], xmm1
18040deed  jbe     0x18040def5
18040deef  movaps  xmm0, xmm10
18040def3  jmp     0x18040defe
18040def5  movaps  xmm0, xmm13
18040def9  minss   xmm0, xmm15
18040defe  comiss  xmm8, xmm9
18040df02  jbe     0x18040df0a
18040df04  movaps  xmm1, xmm8
18040df08  jmp     0x18040df13
18040df0a  movaps  xmm1, xmm12
18040df0e  minss   xmm1, xmm9
18040df13  comiss  xmm10, xmm11
18040df17  movss   dword ptr [r8 + r9 + 0x24], xmm1
18040df1e  movss   dword ptr [r8 + r9 + 0x28], xmm0
18040df25  jbe     0x18040df2d
18040df27  movaps  xmm2, xmm10
18040df2b  jmp     0x18040df36
18040df2d  movaps  xmm2, xmm13
18040df31  minss   xmm2, xmm11
18040df36  comiss  xmm8, xmm3
18040df3a  jbe     0x18040df42
18040df3c  movaps  xmm0, xmm8
18040df40  jmp     0x18040df4a
18040df42  movaps  xmm0, xmm12
18040df46  minss   xmm0, xmm3
18040df4a  movss   dword ptr [r8 + r9 + 0x2c], xmm0
18040df51  comiss  xmm0, xmm1
18040df54  movss   dword ptr [r8 + r9 + 0x30], xmm2
18040df5b  mov     byte ptr [r8 + r9 + 0x6e], 1
18040df61  seta    r10b
18040df65  mov     byte ptr [r8 + r9 + 0x6d], r10b
18040df6a  test    r10b, r10b
18040df6d  je      0x18040dfa3
18040df6f  mov     rdx, qword ptr [rdi + 0x58]
18040df73  mov     ecx, ebx
18040df75  sar     r11, 5
18040df79  and     ecx, 0x1f
18040df7c  mov     eax, dword ptr [rdx + r11*4]
18040df80  bts     eax, ecx
18040df83  mov     dword ptr [rdx + r11*4], eax
18040df87  mov     cl, 1
18040df89  cmp     byte ptr [r8 + r9 + 0x6a], 0
18040df8f  mov     byte ptr [r8 + r9 + 0x6f], cl
18040df94  je      0x18040dfb9
18040df96  cmp     byte ptr [rdi + 0x24f], 0
18040df9d  jne     0x18040dfb9
18040df9f  xor     al, al
18040dfa1  jmp     0x18040dfbb
18040dfa3  movzx   ecx, byte ptr [r8 + r9 + 0x73]
18040dfa9  movzx   eax, cl
18040dfac  shr     cl, 4
18040dfaf  and     al, 0xf
18040dfb1  or      al, cl
18040dfb3  jne     0x18040df87
18040dfb5  xor     cl, cl
18040dfb7  jmp     0x18040df89
18040dfb9  mov     al, 1
18040dfbb  mov     byte ptr [r8 + r9 + 0x70], al
18040dfc0  test    cl, cl
18040dfc2  je      0x18040dfd2
18040dfc4  test    al, al
18040dfc6  movzx   ebp, bpl
18040dfca  mov     eax, 1
18040dfcf  cmove   ebp, eax
18040dfd2  mov     edx, dword ptr [r8 + r9]
18040dfd6  mov     eax, edx
18040dfd8  bts     eax, 0x18
18040dfdc  mov     dword ptr [r8 + r9], eax
18040dfe0  test    r10b, r10b
18040dfe3  je      0x18040dffc
18040dfe5  mov     eax, edx
18040dfe7  mov     ecx, 0x7000000
18040dfec  or      eax, 0x3000000
18040dff1  mov     dword ptr [r8 + r9], eax
18040dff5  mov     eax, 0x3000000
18040dffa  jmp     0x18040e006
18040dffc  mov     eax, 0x1000000
18040e001  mov     ecx, 0x5000000
18040e006  cmp     word ptr [r8 + r9 + 0x62], -1
18040e00d  je      0x18040e019
18040e00f  mov     eax, ecx
18040e011  or      eax, edx
18040e013  mov     dword ptr [r8 + r9], eax
18040e017  jmp     0x18040e01b
18040e019  mov     ecx, eax
18040e01b  test    r12b, r12b
18040e01e  je      0x18040e046
18040e020  comiss  xmm14, dword ptr [r8 + r9 + 0x24]
18040e026  jb      0x18040e046
18040e028  movss   xmm0, dword ptr [r8 + r9 + 0x2c]
18040e02f  comiss  xmm0, xmm14
18040e033  jbe     0x18040e046
18040e035  or      ecx, edx
18040e037  bts     ecx, 0x1b
18040e03b  mov     dword ptr [r8 + r9], ecx
18040e03f  mov     word ptr [rdi + 0x20a], bx
18040e046  cmp     word ptr [rdi + 0x78], 0
18040e04b  movss   xmm2, dword ptr [r8 + r9 + 0x3c]
18040e052  shufps  xmm2, xmm2, 0
18040e056  jne     0x18040e060
18040e058  movups  xmmword ptr [r8 + r9 + 0x48], xmm2
18040e05e  jmp     0x18040e077
18040e060  movups  xmm0, xmmword ptr [r8 + r9 + 0x48]
18040e066  subss   xmm2, xmm4
18040e06a  shufps  xmm2, xmm2, 0
18040e06e  addps   xmm0, xmm2
18040e071  movups  xmmword ptr [r8 + r9 + 0x48], xmm0
18040e077  cmp     byte ptr [rdi + 0x24f], 0
18040e07e  jne     0x18040e0a5
18040e080  cmp     word ptr [rdi + 0x78], 0
18040e085  jne     0x18040e0a5
18040e087  movzx   ecx, byte ptr [r8 + r9 + 0x73]
18040e08d  movzx   eax, cl
18040e090  and     cl, 0xf0
18040e093  shr     al, 1
18040e095  and     al, 7
18040e097  or      cl, al
18040e099  shr     cl, 1
18040e09b  and     cl, 0x70
18040e09e  or      cl, al
18040e0a0  mov     byte ptr [r8 + r9 + 0x73], cl
18040e0a5  movsx   eax, word ptr [rdi + 0x22e]
18040e0ac  cmp     esi, eax
18040e0ae  jge     0x18040e0ce
18040e0b0  movss   xmm0, dword ptr [r8 + r9 + 0xc]
18040e0b7  addss   xmm0, dword ptr [rip + 0x49e28d] ; rva 0x8ac34c
18040e0bf  comiss  xmm8, xmm0
18040e0c3  ja      0x18040e0ce
18040e0c5  movaps  xmm8, xmm12
18040e0c9  minss   xmm8, xmm0
18040e0ce  movss   xmm1, dword ptr [rdi + 0xc4]
18040e0d6  addss   xmm1, dword ptr [r8 + r9 + 4]
18040e0dd  movss   xmm0, dword ptr [rdi + 0xc0]
18040e0e5  addss   xmm0, xmm0
18040e0e9  addss   xmm1, dword ptr [rdi + 0xc8]
18040e0f1  addss   xmm1, xmm0
18040e0f5  addss   xmm9, xmm1
18040e0fa  inc     esi
18040e0fc  rol     r14d, 1
18040e0ff  cmp     esi, r13d
18040e102  jl      0x18040dc50
18040e108  mov     r13, qword ptr [rsp + 0x158]
18040e110  test    bpl, bpl
18040e113  jne     0x18040e13f
18040e115  movsx   rax, word ptr [rdi + 0x21e]
18040e11d  imul    rcx, rax, 0x78
18040e121  mov     rax, qword ptr [rdi + 0x18]
18040e125  mov     byte ptr [rcx + rax + 0x6f], 1
18040e12a  movsx   rax, word ptr [rdi + 0x21e]
18040e132  imul    rcx, rax, 0x78
18040e136  mov     rax, qword ptr [rdi + 0x18]
18040e13a  mov     byte ptr [rcx + rax + 0x70], 0
18040e13f  movsx   rax, word ptr [rdi + 0x220]
18040e147  movss   xmm1, dword ptr [rdi + 0x110]
18040e14f  mov     esi, dword ptr [rsp + 0x140]
18040e156  imul    rcx, rax, 0x78
18040e15a  mov     rax, qword ptr [rdi + 0x18]
18040e15e  maxss   xmm1, dword ptr [rcx + rax + 0x2c]
18040e164  test    r12b, r12b
18040e167  je      0x18040e180
18040e169  cmp     word ptr [rdi + 0x20a], -1
18040e171  jne     0x18040e180
18040e173  comiss  xmm14, xmm1
18040e177  jb      0x18040e180
18040e179  mov     word ptr [rdi + 0x20a], si
18040e180  cmp     byte ptr [rsp + 0x148], 0
18040e188  jne     0x18040e197
18040e18a  mov     eax, dword ptr [rdi + 4]
18040e18d  test    al, 1
18040e18f  je      0x18040e197
18040e191  and     eax, 0xfffffffe
18040e194  mov     dword ptr [rdi + 4], eax
18040e197  mov     rbx, qword ptr [rsp + 0x30]
18040e19c  cmp     dword ptr [rbx + 0x157c], 0
18040e1a3  setne   al
18040e1a6  cmp     word ptr [rdi + 0x224], -1
18040e1ae  mov     byte ptr [rdi + 0x24a], al
18040e1b4  je      0x18040e1bd
18040e1b6  and     dword ptr [rdi + 4], 0xfffeffff
18040e1bd  test    dword ptr [rdi + 4], 0x10000
18040e1c4  je      0x18040e1ea
18040e1c6  movss   xmm0, dword ptr [rdi + 0x128]
18040e1ce  minss   xmm0, xmm1
18040e1d2  movss   dword ptr [rdi + 0x118], xmm1
18040e1da  movss   dword ptr [rdi + 0xf8], xmm1
18040e1e2  movss   dword ptr [rdi + 0x128], xmm0
18040e1ea  mov     rax, qword ptr [rdi + 0x188]
18040e1f1  movups  xmm0, xmmword ptr [rdi + 0x110]
18040e1f8  movups  xmmword ptr [rax + 0x258], xmm0
18040e1ff  mov     eax, dword ptr [rdi + 0x120]
18040e205  mov     dword ptr [rdi + 0xac], eax
18040e20b  mov     eax, dword ptr [rdi + 0x128]
18040e211  mov     dword ptr [rdi + 0xb0], eax
18040e217  mov     eax, dword ptr [rdi + 4]
18040e21a  bt      eax, 0x11
18040e21e  jae     0x18040e22a
18040e220  movss   xmm0, dword ptr [rdi + 0xfc]
18040e228  jmp     0x18040e250
18040e22a  bt      eax, 0x19
18040e22e  jae     0x18040e235
18040e230  xorps   xmm1, xmm1
18040e233  jmp     0x18040e23d
18040e235  movss   xmm1, dword ptr [rdi + 0xfc]
18040e23d  mov     rax, qword ptr [rdi + 0x188]
18040e244  movss   xmm0, dword ptr [rax + 0x284]
18040e24c  maxss   xmm0, xmm1
18040e250  mov     rax, qword ptr [rdi + 0x188]
18040e257  subss   xmm0, dword ptr [rbx + 0xd00]
18040e25f  movss   xmm1, dword ptr [rax + 0x24c]
18040e267  comiss  xmm1, xmm0
18040e26a  ja      0x18040e278
18040e26c  movss   xmm1, dword ptr [rax + 0x254]
18040e274  minss   xmm1, xmm0
18040e278  mov     rcx, rdi
18040e27b  movss   dword ptr [rax + 0x254], xmm1
18040e283  call    0x1804104e0
18040e288  test    byte ptr [rdi + 4], 1
18040e28c  je      0x18040e296
18040e28e  mov     rcx, rdi
18040e291  call    0x18040e560
18040e296  xor     ebp, ebp
18040e298  mov     dword ptr [r13 + 8], ebp
18040e29c  movzx   edx, byte ptr [rdi + 0x23f]
18040e2a3  mov     byte ptr [rdi + 0x239], 1
18040e2aa  mov     byte ptr [rdi + 0x23e], bpl
18040e2b1  mov     word ptr [rdi + 0x20e], 0xffff
18040e2ba  test    dl, dl
18040e2bc  je      0x18040e2d5
18040e2be  movzx   ecx, word ptr [rdi + 0x226]
18040e2c5  cmp     cx, -1
18040e2c9  je      0x18040e2d5
18040e2cb  movzx   eax, word ptr [rdi + 0x78]
18040e2cf  cmp     word ptr [rdi + 0x7a], ax
18040e2d3  je      0x18040e313
18040e2d5  test    dword ptr [rdi + 4], 0x10000000
18040e2dc  je      0x18040e31a
18040e2de  movsx   ecx, word ptr [rdi + 0x20a]
18040e2e5  cmp     cx, -1
18040e2e9  je      0x18040e31a
18040e2eb  cmp     ecx, esi
18040e2ed  je      0x18040e31a
18040e2ef  cmp     word ptr [rdi + 0x20c], -1
18040e2f7  jne     0x18040e31a
18040e2f9  cmp     dword ptr [rbx + 0x1578], ebp
18040e2ff  je      0x18040e313
18040e301  cmp     byte ptr [rdi + 0x24b], bpl
18040e308  jne     0x18040e313
18040e30a  cmp     byte ptr [rbx + 0x2290], bpl
18040e311  je      0x18040e31a
18040e313  mov     word ptr [rdi + 0x20e], cx
18040e31a  cmp     byte ptr [rdi + 0x240], bpl
18040e321  jne     0x18040e3ae
18040e327  test    dl, dl
18040e329  je      0x18040e3ae
18040e32f  movzx   eax, word ptr [rdi + 0x7a]
18040e333  cmp     word ptr [rdi + 0x78], ax
18040e337  jne     0x18040e3ae
18040e339  mov     r9d, dword ptr [rdi]
18040e33c  lea     r8, [rip + 0x49b426] ; rva 0x8a9769
18040e343  not     r9d
18040e346  lea     r10, [rip + 0x2b4273] ; rva 0x6c25c0
18040e34d  mov     ecx, r9d
18040e350  mov     al, 0x23
18040e352  cmp     al, 0x23
18040e354  jne     0x18040e36a
18040e356  cmp     byte ptr [r8], al
18040e359  jne     0x18040e36a
18040e35b  cmp     byte ptr [r8 + 1], al
18040e35f  jne     0x18040e36a
18040e361  mov     ecx, r9d
18040e364  add     r8, 2
18040e368  jmp     0x18040e37a
18040e36a  movzx   edx, cl
18040e36d  movzx   eax, al
18040e370  xor     rdx, rax
18040e373  shr     ecx, 8
18040e376  xor     ecx, dword ptr [r10 + rdx*4]
18040e37a  movzx   eax, byte ptr [r8]
18040e37e  inc     r8
18040e381  test    al, al
18040e383  jne     0x18040e352
18040e385  not     ecx
18040e387  mov     edx, 0x141
18040e38c  call    0x1803ee2d0
18040e391  test    al, al
18040e393  je      0x18040e3a7
18040e395  mov     edx, dword ptr [rdi + 4]
18040e398  mov     rcx, rdi
18040e39b  call    0x180411de0
18040e3a0  call    0x1803ee480
18040e3a5  jmp     0x18040e3ae
18040e3a7  mov     byte ptr [rdi + 0x23f], bpl
18040e3ae  cmp     byte ptr [rdi + 0x23d], bpl
18040e3b5  je      0x18040e3c5
18040e3b7  test    byte ptr [rdi + 4], 8
18040e3bb  je      0x18040e3c5
18040e3bd  mov     rcx, rdi
18040e3c0  call    0x1804117e0
18040e3c5  movsx   rax, word ptr [rdi + 0x22c]
18040e3cd  test    ax, ax
18040e3d0  jle     0x18040e404
18040e3d2  mov     rcx, rax
18040e3d5  mov     rax, qword ptr [rdi + 0x28]
18040e3d9  movsx   rcx, word ptr [rax + rcx*2 - 2]
18040e3df  mov     rax, qword ptr [rdi + 0x18]
18040e3e3  imul    rdx, rcx, 0x78
18040e3e7  movss   xmm0, dword ptr [rdx + rax + 0xc]
18040e3ed  subss   xmm0, dword ptr [rdi + 0xf0]
18040e3f5  mov     rax, qword ptr [rdi + 0x188]
18040e3fc  movss   dword ptr [rax + 0x80], xmm0
18040e404  cmp     word ptr [rdi + 0x228], bp
18040e40b  jle     0x18040e41e
18040e40d  mov     rcx, qword ptr [rdi + 0x188]
18040e414  mov     eax, dword ptr [r13 + 0xc]
18040e418  mov     dword ptr [rcx + 0x84], eax
18040e41e  mov     dword ptr [r13 + 0xc], ebp
18040e422  mov     r9, qword ptr [rdi + 0x188]
18040e429  cmp     qword ptr [rbx + 0x2440], r9
18040e430  jne     0x18040e4c7
18040e436  cmp     byte ptr [rbx + 0x2448], bpl
18040e43d  je      0x18040e4c7
18040e443  movss   xmm0, dword ptr [rbx + 0x244c]
18040e44b  comiss  xmm0, dword ptr [rbx + 0x2454]
18040e452  ja      0x18040e4c7
18040e454  movss   xmm0, dword ptr [rbx + 0x2450]
18040e45c  comiss  xmm0, dword ptr [rbx + 0x2458]
18040e463  ja      0x18040e4c7
18040e465  mov     edx, ebp
18040e467  cmp     dword ptr [rdi + 0x6c], ebp
18040e46a  jle     0x18040e4c7
18040e46c  nop     dword ptr [rax]
18040e470  movsxd  rax, edx
18040e473  imul    rcx, rax, 0x78
18040e477  mov     rax, qword ptr [rdi + 0x18]
18040e47b  cmp     byte ptr [rax + rcx + 0x6f], bpl
18040e480  jne     0x18040e4c0
18040e482  movss   xmm0, dword ptr [rbx + 0x2458]
18040e48a  comiss  xmm0, dword ptr [rdi + 0x114]
18040e491  jbe     0x18040e4c0
18040e493  comiss  xmm11, dword ptr [rbx + 0x2450]
18040e49b  jbe     0x18040e4c0
18040e49d  movss   xmm0, dword ptr [rbx + 0x2454]
18040e4a5  comiss  xmm0, dword ptr [rax + rcx + 8]
18040e4aa  jbe     0x18040e4c0
18040e4ac  movss   xmm0, dword ptr [rax + rcx + 0xc]
18040e4b2  comiss  xmm0, dword ptr [rbx + 0x244c]
18040e4b9  jbe     0x18040e4c0
18040e4bb  mov     byte ptr [rax + rcx + 0x6f], 1
18040e4c0  inc     edx
18040e4c2  cmp     edx, dword ptr [rdi + 0x6c]
18040e4c5  jl      0x18040e470
18040e4c7  test    dword ptr [rdi + 4], 0x100000
18040e4ce  mov     rcx, qword ptr [r9 + 0x2c8]
18040e4d5  je      0x18040e4ee
18040e4d7  mov     rdx, rcx
18040e4da  mov     r8d, 2
18040e4e0  mov     rcx, qword ptr [rdi + 0x1a0]
18040e4e7  call    0x180401a80
18040e4ec  jmp     0x18040e504
18040e4ee  lea     r8, [r9 + 0x240]
18040e4f5  lea     rdx, [r9 + 0x238]
18040e4fc  xor     r9d, r9d
18040e4ff  call    0x1803fc200
18040e504  movaps  xmm13, xmmword ptr [rsp + 0x70]
18040e50a  lea     r11, [rsp + 0xf8]
18040e512  movaps  xmm6, xmmword ptr [r11 - 0x18]
18040e517  movaps  xmm7, xmmword ptr [r11 - 0x28]
18040e51c  movaps  xmm8, xmmword ptr [r11 - 0x38]
18040e521  movaps  xmm9, xmmword ptr [r11 - 0x48]
18040e526  movaps  xmm10, xmmword ptr [r11 - 0x58]
18040e52b  movaps  xmm11, xmmword ptr [r11 - 0x68]
18040e530  movaps  xmm12, xmmword ptr [r11 - 0x78]
18040e535  movaps  xmm14, xmmword ptr [rsp + 0x60]
18040e53b  movaps  xmm15, xmmword ptr [rsp + 0x50]
18040e541  mov     rsp, r11
18040e544  pop     r15
18040e546  pop     r14
18040e548  pop     r13
18040e54a  pop     r12
18040e54c  pop     rdi
18040e54d  pop     rsi
18040e54e  pop     rbp
18040e54f  pop     rbx
18040e550  ret     
