; rva start 0x397770 end 0x397cf7 size 1415 fragments 9
; fragment 0x397770..0x3977c7
180397770  mov     rax, rsp
180397773  push    rbx
180397774  sub     rsp, 0xf0
18039777b  movaps  xmmword ptr [rax - 0x48], xmm6
18039777f  mov     rbx, rcx
180397782  movaps  xmmword ptr [rax - 0x58], xmm7
180397786  xorps   xmm6, xmm6
180397789  movss   xmm7, dword ptr [rip + 0x51560f] ; rva 0x8acda0
180397791  movaps  xmmword ptr [rax - 0x68], xmm8
180397796  movaps  xmm8, xmm7
18039779a  movaps  xmmword ptr [rax - 0x78], xmm9
18039779f  xorps   xmm9, xmm9
1803977a3  movaps  xmmword ptr [rsp + 0x70], xmm10
1803977a9  xorps   xmm10, xmm10
1803977ad  movaps  xmmword ptr [rsp + 0x60], xmm11
1803977b3  movaps  xmmword ptr [rsp + 0x30], xmm14
1803977b9  xorps   xmm14, xmm14
1803977bd  movaps  xmmword ptr [rsp + 0x20], xmm15
1803977c3  xorps   xmm15, xmm15
; fragment 0x3977c7..0x3977fa
1803977c7  mov     qword ptr [rax + 8], rbp
1803977cb  xor     ebp, ebp
1803977cd  mov     qword ptr [rax - 0x18], rdi
1803977d1  mov     rdi, rdx
1803977d4  movss   dword ptr [rsp + 0x108], xmm9
1803977de  movss   dword ptr [rsp + 0x110], xmm10
1803977e8  cmp     qword ptr [rdx], rbp
1803977eb  je      0x1803979fb
1803977f1  movdqa  xmm11, xmmword ptr [rip + 0x516696] ; rva 0x8ade90
; fragment 0x3977fa..0x3979fb
1803977fa  mov     qword ptr [rax - 0x10], rsi
1803977fe  mov     qword ptr [rax - 0x20], r12
180397802  mov     r12d, 0x78
180397808  mov     qword ptr [rax - 0x28], r13
18039780c  mov     r13d, 0x79
180397812  mov     qword ptr [rax - 0x30], r14
180397816  lea     r14, [rip + 0x3ca91b] ; rva 0x762138
18039781d  mov     qword ptr [rax - 0x38], r15
180397821  lea     r15, [rip + 0x3c494c] ; rva 0x75c174
180397828  nop     dword ptr [rax + rax]
180397830  movsxd  rsi, ebp
180397833  mov     rcx, rbx
180397836  mov     r8, qword ptr [rdi + rsi*8 + 8]
18039783b  mov     rdx, qword ptr [rdi + rsi*8]
18039783f  call    0x180395820
180397844  test    eax, eax
180397846  jne     0x1803979a9
18039784c  mov     rcx, qword ptr [rdi + rsi*8]
180397850  movzx   edx, byte ptr [rcx]
180397853  sub     edx, r12d
180397856  jne     0x180397861
180397858  movzx   edx, byte ptr [rcx + 1]
18039785c  movzx   ecx, al
18039785f  sub     edx, ecx
180397861  test    edx, edx
180397863  jne     0x180397886
180397865  movss   xmm3, dword ptr [rbx + 0x9c48]
18039786d  mov     rcx, rbx
180397870  movss   xmm2, dword ptr [rbx + 0x9c40]
180397878  mov     rdx, qword ptr [rdi + rsi*8 + 8]
18039787d  call    0x180394de0
180397882  movaps  xmm9, xmm0
180397886  mov     rcx, qword ptr [rdi + rsi*8]
18039788a  movzx   edx, byte ptr [rcx]
18039788d  sub     edx, r13d
180397890  jne     0x18039789d
180397892  movzx   edx, byte ptr [rcx + 1]
180397896  xor     eax, eax
180397898  movzx   ecx, al
18039789b  sub     edx, ecx
18039789d  test    edx, edx
18039789f  jne     0x1803978c2
1803978a1  movss   xmm3, dword ptr [rbx + 0x9c4c]
1803978a9  mov     rcx, rbx
1803978ac  movss   xmm2, dword ptr [rbx + 0x9c44]
1803978b4  mov     rdx, qword ptr [rdi + rsi*8 + 8]
1803978b9  call    0x180394de0
1803978be  movaps  xmm10, xmm0
1803978c2  mov     rdx, qword ptr [rdi + rsi*8]
1803978c6  xor     ecx, ecx
1803978c8  nop     dword ptr [rax + rax]
1803978d0  movzx   eax, byte ptr [rdx + rcx]
1803978d4  inc     rcx
1803978d7  cmp     al, byte ptr [r14 + rcx - 1]
1803978dc  jne     0x180397900
1803978de  cmp     rcx, 6
1803978e2  jne     0x1803978d0
1803978e4  movss   xmm3, dword ptr [rbx + 0x9c48]
1803978ec  xorps   xmm2, xmm2
1803978ef  mov     rdx, qword ptr [rdi + rsi*8 + 8]
1803978f4  mov     rcx, rbx
1803978f7  call    0x180394de0
1803978fc  movaps  xmm15, xmm0
180397900  mov     rdx, qword ptr [rdi + rsi*8]
180397904  xor     ecx, ecx
180397906  nop     word ptr [rax + rax]
180397910  movzx   eax, byte ptr [rdx + rcx]
180397914  inc     rcx
180397917  cmp     al, byte ptr [r15 + rcx - 1]
18039791c  jne     0x180397940
18039791e  cmp     rcx, 7
180397922  jne     0x180397910
180397924  movss   xmm3, dword ptr [rbx + 0x9c4c]
18039792c  xorps   xmm2, xmm2
18039792f  mov     rdx, qword ptr [rdi + rsi*8 + 8]
180397934  mov     rcx, rbx
180397937  call    0x180394de0
18039793c  movaps  xmm14, xmm0
180397940  mov     rax, qword ptr [rdi + rsi*8]
180397944  cmp     byte ptr [rax], 0x72
180397947  jne     0x180397974
180397949  cmp     byte ptr [rax + 1], r12b
18039794d  jne     0x180397974
18039794f  cmp     byte ptr [rax + 2], 0
180397953  jne     0x180397974
180397955  movss   xmm3, dword ptr [rbx + 0x9c48]
18039795d  xorps   xmm2, xmm2
180397960  mov     rdx, qword ptr [rdi + rsi*8 + 8]
180397965  mov     rcx, rbx
180397968  call    0x180394de0
18039796d  movaps  xmm7, xmm0
180397970  andps   xmm7, xmm11
180397974  mov     rax, qword ptr [rdi + rsi*8]
180397978  cmp     byte ptr [rax], 0x72
18039797b  jne     0x1803979a9
18039797d  cmp     byte ptr [rax + 1], r13b
180397981  jne     0x1803979a9
180397983  cmp     byte ptr [rax + 2], 0
180397987  jne     0x1803979a9
180397989  movss   xmm3, dword ptr [rbx + 0x9c4c]
180397991  xorps   xmm2, xmm2
180397994  mov     rdx, qword ptr [rdi + rsi*8 + 8]
180397999  mov     rcx, rbx
18039799c  call    0x180394de0
1803979a1  movaps  xmm8, xmm0
1803979a5  andps   xmm8, xmm11
1803979a9  add     ebp, 2
1803979ac  movsxd  rax, ebp
1803979af  cmp     qword ptr [rdi + rax*8], 0
1803979b4  jne     0x180397830
1803979ba  comiss  xmm6, xmm7
1803979bd  mov     r15, qword ptr [rsp + 0xc0]
1803979c5  mov     r14, qword ptr [rsp + 0xc8]
1803979cd  mov     r13, qword ptr [rsp + 0xd0]
1803979d5  mov     r12, qword ptr [rsp + 0xd8]
1803979dd  mov     rsi, qword ptr [rsp + 0xe8]
1803979e5  movss   dword ptr [rsp + 0x108], xmm9
1803979ef  movss   dword ptr [rsp + 0x110], xmm10
1803979f9  jbe     0x180397a05
; fragment 0x3979fb..0x397a1b
1803979fb  comiss  xmm8, xmm6
1803979ff  jbe     0x180397a05
180397a01  movaps  xmm7, xmm8
180397a05  comiss  xmm6, xmm8
180397a09  mov     rdi, qword ptr [rsp + 0xe0]
180397a11  mov     rbp, qword ptr [rsp + 0x100]
180397a19  jbe     0x180397a24
; fragment 0x397a1b..0x397a65
180397a1b  comiss  xmm7, xmm6
180397a1e  jbe     0x180397a24
180397a20  movaps  xmm8, xmm7
180397a24  ucomiss xmm15, xmm6
180397a28  xorps   xmm0, xmm0
180397a2b  xorps   xmm1, xmm1
180397a2e  maxss   xmm0, xmm7
180397a32  maxss   xmm1, xmm8
180397a37  jp      0x180397a3f
180397a39  je      0x180397cbf
180397a3f  ucomiss xmm14, xmm6
180397a43  jp      0x180397a4b
180397a45  je      0x180397cbf
180397a4b  movss   xmm2, dword ptr [rip + 0x5147a1] ; rva 0x8ac1f4
180397a53  movaps  xmm6, xmm15
180397a57  mulss   xmm6, xmm2
180397a5b  mov     dword ptr [rbx + 0x9c10], 0
; fragment 0x397a65..0x397aa1
180397a65  movaps  xmmword ptr [rsp + 0x50], xmm12
180397a6b  minss   xmm6, xmm0
180397a6f  movss   xmm0, dword ptr [rip + 0x51451d] ; rva 0x8abf94
180397a77  comiss  xmm0, xmm6
180397a7a  ja      0x180397c5d
180397a80  movss   xmm0, dword ptr [rip + 0x514518] ; rva 0x8abfa0
180397a88  movaps  xmm7, xmm14
180397a8c  mulss   xmm7, xmm2
180397a90  minss   xmm7, xmm1
180397a94  comiss  xmm0, xmm7
180397a97  ja      0x180397c5d
180397a9d  movaps  xmm12, xmm6
; fragment 0x397aa1..0x397bcb
180397aa1  movaps  xmmword ptr [rsp + 0x40], xmm13
180397aa7  addss   xmm12, xmm9
180397aac  movaps  xmm2, xmm10
180397ab0  mov     rcx, rbx
180397ab3  movaps  xmm1, xmm12
180397ab7  call    0x180393740
180397abc  addss   xmm15, xmm9
180397ac1  movaps  xmm2, xmm10
180397ac5  mov     rcx, rbx
180397ac8  movaps  xmm13, xmm15
180397acc  subss   xmm13, xmm6
180397ad1  movaps  xmm1, xmm13
180397ad5  call    0x1803937f0
180397ada  cmp     dword ptr [rbx + 0x9c10], 0
180397ae1  movaps  xmm9, xmm7
180397ae5  movss   xmm0, dword ptr [rip + 0x5146e3] ; rva 0x8ac1d0
180397aed  movaps  xmm8, xmm15
180397af1  mulss   xmm6, xmm0
180397af5  mulss   xmm9, xmm0
180397afa  subss   xmm8, xmm6
180397aff  jle     0x180397b3a
180397b01  movaps  xmm2, xmm10
180397b05  movaps  xmm1, xmm8
180397b09  mov     rcx, rbx
180397b0c  call    0x180393740
180397b11  movaps  xmm2, xmm9
180397b15  movaps  xmm1, xmm15
180397b19  addss   xmm2, xmm10
180397b1e  mov     rcx, rbx
180397b21  call    0x180393740
180397b26  movaps  xmm2, xmm7
180397b29  movaps  xmm1, xmm15
180397b2d  addss   xmm2, xmm10
180397b32  mov     rcx, rbx
180397b35  call    0x180393740
180397b3a  addss   xmm14, xmm10
180397b3f  movaps  xmm11, xmm7
180397b43  addss   xmm11, xmm10
180397b48  movaps  xmm1, xmm15
180397b4c  mov     rcx, rbx
180397b4f  movaps  xmm10, xmm14
180397b53  subss   xmm10, xmm7
180397b58  movaps  xmm2, xmm10
180397b5c  call    0x1803937f0
180397b61  cmp     dword ptr [rbx + 0x9c10], 0
180397b68  movaps  xmm7, xmm14
180397b6c  subss   xmm7, xmm9
180397b71  jle     0x180397ba2
180397b73  movaps  xmm2, xmm7
180397b76  movaps  xmm1, xmm15
180397b7a  mov     rcx, rbx
180397b7d  call    0x180393740
180397b82  movaps  xmm2, xmm14
180397b86  movaps  xmm1, xmm8
180397b8a  mov     rcx, rbx
180397b8d  call    0x180393740
180397b92  movaps  xmm2, xmm14
180397b96  movaps  xmm1, xmm13
180397b9a  mov     rcx, rbx
180397b9d  call    0x180393740
180397ba2  movaps  xmm2, xmm14
180397ba6  movaps  xmm1, xmm12
180397baa  mov     rcx, rbx
180397bad  call    0x1803937f0
180397bb2  cmp     dword ptr [rbx + 0x9c10], 0
180397bb9  movaps  xmm13, xmmword ptr [rsp + 0x40]
180397bbf  movss   xmm8, dword ptr [rsp + 0x108]
180397bc9  jle     0x180397bfe
; fragment 0x397bcb..0x397cbf
180397bcb  movaps  xmm1, xmm6
180397bce  movaps  xmm2, xmm14
180397bd2  addss   xmm1, xmm8
180397bd7  mov     rcx, rbx
180397bda  call    0x180393740
180397bdf  movaps  xmm2, xmm7
180397be2  movaps  xmm1, xmm8
180397be6  mov     rcx, rbx
180397be9  call    0x180393740
180397bee  movaps  xmm2, xmm10
180397bf2  movaps  xmm1, xmm8
180397bf6  mov     rcx, rbx
180397bf9  call    0x180393740
180397bfe  movaps  xmm2, xmm11
180397c02  movaps  xmm1, xmm8
180397c06  mov     rcx, rbx
180397c09  call    0x1803937f0
180397c0e  cmp     dword ptr [rbx + 0x9c10], 0
180397c15  jle     0x180397ca7
180397c1b  movss   xmm7, dword ptr [rsp + 0x110]
180397c24  movaps  xmm1, xmm8
180397c28  addss   xmm9, xmm7
180397c2d  mov     rcx, rbx
180397c30  movaps  xmm2, xmm9
180397c34  call    0x180393740
180397c39  addss   xmm6, xmm8
180397c3e  movaps  xmm2, xmm7
180397c41  mov     rcx, rbx
180397c44  movaps  xmm1, xmm6
180397c47  call    0x180393740
180397c4c  movaps  xmm2, xmm7
180397c4f  movaps  xmm1, xmm12
180397c53  mov     rcx, rbx
180397c56  call    0x180393740
180397c5b  jmp     0x180397ca7
180397c5d  movaps  xmm2, xmm10
180397c61  movaps  xmm1, xmm9
180397c65  mov     rcx, rbx
180397c68  call    0x180393740
180397c6d  addss   xmm15, xmm9
180397c72  movaps  xmm2, xmm10
180397c76  mov     rcx, rbx
180397c79  movaps  xmm1, xmm15
180397c7d  call    0x1803937f0
180397c82  addss   xmm14, xmm10
180397c87  movaps  xmm1, xmm15
180397c8b  mov     rcx, rbx
180397c8e  movaps  xmm2, xmm14
180397c92  call    0x1803937f0
180397c97  movaps  xmm2, xmm14
180397c9b  movaps  xmm1, xmm9
180397c9f  mov     rcx, rbx
180397ca2  call    0x1803937f0
180397ca7  mov     dl, 1
180397ca9  mov     rcx, rbx
180397cac  call    0x1803944a0
180397cb1  mov     rcx, rbx
180397cb4  call    0x1803940b0
180397cb9  movaps  xmm12, xmmword ptr [rsp + 0x50]
; fragment 0x397cbf..0x397cf7
180397cbf  movaps  xmm11, xmmword ptr [rsp + 0x60]
180397cc5  lea     r11, [rsp + 0xf0]
180397ccd  movaps  xmm6, xmmword ptr [r11 - 0x40]
180397cd2  movaps  xmm7, xmmword ptr [r11 - 0x50]
180397cd7  movaps  xmm8, xmmword ptr [r11 - 0x60]
180397cdc  movaps  xmm9, xmmword ptr [r11 - 0x70]
180397ce1  movaps  xmm10, xmmword ptr [r11 - 0x80]
180397ce6  movaps  xmm14, xmmword ptr [rsp + 0x30]
180397cec  movaps  xmm15, xmmword ptr [rsp + 0x20]
180397cf2  mov     rsp, r11
180397cf5  pop     rbx
180397cf6  ret     
