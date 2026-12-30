; rva start 0x24d6c0 end 0x24de12 size 1874 fragments 3
; fragment 0x24d6c0..0x24db37
18024d6c0  push    rbp
18024d6c2  push    rbx
18024d6c3  push    rsi
18024d6c4  push    rdi
18024d6c5  push    r14
18024d6c7  lea     rbp, [rsp - 0x300]
18024d6cf  sub     rsp, 0x400
18024d6d6  movaps  xmmword ptr [rsp + 0x3f0], xmm6
18024d6de  mov     rax, qword ptr [rip + 0x6cbe1b] ; rva 0x919500
18024d6e5  xor     rax, rsp
18024d6e8  mov     qword ptr [rbp + 0x280], rax
18024d6ef  xor     esi, esi
18024d6f1  mov     byte ptr [rsp + 0x48], 0
18024d6f6  xorps   xmm0, xmm0
18024d6f9  mov     qword ptr [rsp + 0x4c], rsi
18024d6fe  xorps   xmm1, xmm1
18024d701  movaps  xmmword ptr [rbp + 0xf0], xmm0
18024d708  movups  xmmword ptr [rsp + 0x54], xmm0
18024d70d  lea     r9, [rbp + 0xe0]
18024d714  mov     r14, r8
18024d717  movdqa  xmm0, xmmword ptr [rip + 0x65fb91] ; rva 0x8ad2b0
18024d71f  mov     rdi, rdx
18024d722  mov     r8d, dword ptr [rcx + 8]
18024d726  movabs  rax, 0x200003001
18024d730  mov     qword ptr [rbp + 0x1f8], rax
18024d737  mov     rbx, rcx
18024d73a  movups  xmmword ptr [rsp + 0x64], xmm1
18024d73f  movabs  rax, 0x8000100000
18024d749  mov     rdx, r14
18024d74c  movdqa  xmm1, xmmword ptr [rip + 0x66020c] ; rva 0x8ad960
18024d754  mov     rcx, rdi
18024d757  mov     qword ptr [rbp + 0x200], rax
18024d75e  xorps   xmm6, xmm6
18024d761  lea     rax, [rsp + 0x40]
18024d766  movaps  xmmword ptr [rbp + 0x100], xmm1
18024d76d  mov     qword ptr [rsp + 0x28], rax
18024d772  xorps   xmm1, xmm1
18024d775  movaps  xmmword ptr [rbp + 0x110], xmm0
18024d77c  lea     rax, [rsp + 0x48]
18024d781  xorps   xmm0, xmm0
18024d784  mov     qword ptr [rsp + 0x20], rax
18024d789  mov     dword ptr [rsp + 0x74], esi
18024d78d  mov     qword ptr [rbp + 0xe0], rsi
18024d794  mov     qword ptr [rbp + 0xe8], rsi
18024d79b  mov     dword ptr [rbp + 0x120], esi
18024d7a1  mov     dword ptr [rbp + 0x124], 0xbf800000
18024d7ab  mov     qword ptr [rbp + 0x128], rsi
18024d7b2  mov     dword ptr [rbp + 0x130], esi
18024d7b8  mov     byte ptr [rbp + 0x134], sil
18024d7bf  mov     qword ptr [rbp + 0x138], rsi
18024d7c6  mov     qword ptr [rbp + 0x140], rsi
18024d7cd  mov     word ptr [rbp + 0x148], si
18024d7d4  mov     qword ptr [rbp + 0x14c], rsi
18024d7db  mov     dword ptr [rbp + 0x154], esi
18024d7e1  mov     qword ptr [rbp + 0x158], rsi
18024d7e8  movdqa  xmmword ptr [rbp + 0x160], xmm0
18024d7f0  mov     byte ptr [rbp + 0x170], sil
18024d7f7  mov     qword ptr [rbp + 0x174], rsi
18024d7fe  mov     word ptr [rbp + 0x17c], si
18024d805  movaps  xmmword ptr [rbp + 0x180], xmm0
18024d80c  movaps  xmmword ptr [rbp + 0x190], xmm1
18024d813  movaps  xmmword ptr [rbp + 0x1a0], xmm0
18024d81a  mov     qword ptr [rbp + 0x1b0], rsi
18024d821  mov     dword ptr [rbp + 0x1b8], 0xffffffff
18024d82b  mov     dword ptr [rbp + 0x1bc], esi
18024d831  movaps  xmmword ptr [rbp + 0x1c0], xmm0
18024d838  mov     qword ptr [rbp + 0x1d0], rsi
18024d83f  mov     dword ptr [rbp + 0x1d8], esi
18024d845  mov     qword ptr [rbp + 0x1e0], rsi
18024d84c  mov     dword ptr [rbp + 0x1e8], esi
18024d852  mov     qword ptr [rbp + 0x1f0], rsi
18024d859  mov     qword ptr [rbp + 0x208], rsi
18024d860  mov     byte ptr [rbp + 0x210], 0x10
18024d867  mov     qword ptr [rbp + 0x218], rsi
18024d86e  mov     byte ptr [rsp + 0x40], sil
18024d873  call    0x180255520
18024d878  test    al, al
18024d87a  je      0x18024d9c8
18024d880  cmp     byte ptr [rbx + 0x1e], sil
18024d884  je      0x18024d8a5
18024d886  lea     rdx, [rbx + 0x38]
18024d88a  lea     rcx, [rsp + 0x48]
18024d88f  call    0x18024cba0
18024d894  test    al, al
18024d896  je      0x18024d8a5
18024d898  cmp     byte ptr [rbx + 0x218], sil
18024d89f  je      0x18024dded
18024d8a5  movups  xmm0, xmmword ptr [rsp + 0x48]
18024d8aa  movups  xmm1, xmmword ptr [rsp + 0x58]
18024d8af  movups  xmmword ptr [rbx + 0x38], xmm0
18024d8b3  movups  xmm0, xmmword ptr [rsp + 0x68]
18024d8b8  movups  xmmword ptr [rbx + 0x48], xmm1
18024d8bc  movups  xmmword ptr [rbx + 0x58], xmm0
18024d8c0  call    0x180263950
18024d8c5  lea     rax, [rbx + 0x200]
18024d8cc  mov     byte ptr [rbx + 0x218], sil
18024d8d3  mov     qword ptr [rbp + 0x160], rax
18024d8da  lea     rcx, [rbp + 0xe0]
18024d8e1  lea     rax, [rbp - 0x60]
18024d8e5  mov     edx, 2
18024d8ea  nop     word ptr [rax + rax]
18024d8f0  lea     rax, [rax + 0x80]
18024d8f7  movups  xmm0, xmmword ptr [rcx]
18024d8fa  movups  xmm1, xmmword ptr [rcx + 0x10]
18024d8fe  lea     rcx, [rcx + 0x80]
18024d905  movups  xmmword ptr [rax - 0x80], xmm0
18024d909  movups  xmm0, xmmword ptr [rcx - 0x60]
18024d90d  movups  xmmword ptr [rax - 0x70], xmm1
18024d911  movups  xmm1, xmmword ptr [rcx - 0x50]
18024d915  movups  xmmword ptr [rax - 0x60], xmm0
18024d919  movups  xmm0, xmmword ptr [rcx - 0x40]
18024d91d  movups  xmmword ptr [rax - 0x50], xmm1
18024d921  movups  xmm1, xmmword ptr [rcx - 0x30]
18024d925  movups  xmmword ptr [rax - 0x40], xmm0
18024d929  movups  xmm0, xmmword ptr [rcx - 0x20]
18024d92d  movups  xmmword ptr [rax - 0x30], xmm1
18024d931  movups  xmm1, xmmword ptr [rcx - 0x10]
18024d935  movups  xmmword ptr [rax - 0x20], xmm0
18024d939  movups  xmmword ptr [rax - 0x10], xmm1
18024d93d  sub     rdx, 1
18024d941  jne     0x18024d8f0
18024d943  movups  xmm0, xmmword ptr [rcx]
18024d946  lea     rdx, [rbp - 0x60]
18024d94a  movups  xmm1, xmmword ptr [rcx + 0x10]
18024d94e  movups  xmmword ptr [rax], xmm0
18024d951  movups  xmm0, xmmword ptr [rcx + 0x20]
18024d955  movups  xmmword ptr [rax + 0x10], xmm1
18024d959  movups  xmm1, xmmword ptr [rcx + 0x30]
18024d95d  lea     rcx, [rbp + 0xe0]
18024d964  movups  xmmword ptr [rax + 0x20], xmm0
18024d968  movups  xmmword ptr [rax + 0x30], xmm1
18024d96c  call    0x1802464e0
18024d971  mov     rdx, rax
18024d974  lea     rcx, [rbx + 0x68]
18024d978  call    0x180247990
18024d97d  lea     rcx, [rbp + 0x168]
18024d984  call    0x18025deb0
18024d989  lea     rcx, [rbp + 0x140]
18024d990  call    0x180042970
18024d995  lea     rcx, [rbp + 0x110]
18024d99c  call    0x1800132b0
18024d9a1  lea     rcx, [rbp + 0xf8]
18024d9a8  call    0x180068f30
18024d9ad  lea     rcx, [rbp + 0xe0]
18024d9b4  call    0x180011610
18024d9b9  mov     dl, 1
18024d9bb  mov     rcx, rbx
18024d9be  call    0x18024d3a0
18024d9c3  jmp     0x18024dded
18024d9c8  cmp     byte ptr [rsp + 0x40], sil
18024d9cd  jne     0x18024dde5
18024d9d3  movzx   eax, word ptr [rsp + 0x49]
18024d9d8  lea     r8, [rsp + 0x58]
18024d9dd  mov     word ptr [rsp + 0x49], ax
18024d9e2  lea     rdx, [rsp + 0x54]
18024d9e7  movzx   eax, byte ptr [rsp + 0x4b]
18024d9ec  xorps   xmm0, xmm0
18024d9ef  xorps   xmm1, xmm1
18024d9f2  mov     byte ptr [rsp + 0x4b], al
18024d9f6  mov     rcx, rdi
18024d9f9  mov     byte ptr [rsp + 0x48], sil
18024d9fe  mov     qword ptr [rsp + 0x4c], rsi
18024da03  movups  xmmword ptr [rsp + 0x54], xmm0
18024da08  mov     dword ptr [rsp + 0x74], esi
18024da0c  movups  xmmword ptr [rsp + 0x64], xmm1
18024da11  call    0x1802425e0
18024da16  mov     rcx, qword ptr [rip + 0x714033] ; rva 0x961a50
18024da1d  mov     byte ptr [rsp + 0x48], al
18024da21  test    rcx, rcx
18024da24  je      0x18024da3b
18024da26  call    0x18000f3a0
18024da2b  test    rax, rax
18024da2e  je      0x18024da3b
18024da30  lea     rcx, [rax + 0x30]
18024da34  call    0x18000f3d0
18024da39  jmp     0x18024da3e
18024da3b  xorps   xmm0, xmm0
18024da3e  mulss   xmm0, dword ptr [rip + 0x65f06a] ; rva 0x8acab0
18024da46  call    0x18053f0d0
18024da4b  cvttss2si eax, xmm0
18024da4f  mov     rcx, r14
18024da52  mov     dword ptr [rsp + 0x4c], eax
18024da56  mov     eax, dword ptr [rbx + 8]
18024da59  mov     dword ptr [rsp + 0x50], eax
18024da5d  call    0x1802428c0
18024da62  mov     rdx, qword ptr [rdi]
18024da65  movss   dword ptr [rsp + 0x5c], xmm0
18024da6b  test    rdx, rdx
18024da6e  je      0x18024daaf
18024da70  mov     eax, dword ptr [rip + 0xa52f82] ; rva 0xca09f8
18024da76  test    eax, eax
18024da78  je      0x18024daaf
18024da7a  lea     rcx, [rdx + rax]
18024da7e  call    0x18000f3a0
18024da83  test    rax, rax
18024da86  je      0x18024daaf
18024da88  mov     ecx, dword ptr [rip + 0xa52ec2] ; rva 0xca0950
18024da8e  test    ecx, ecx
18024da90  je      0x18024daaf
18024da92  lea     rdx, [rax + rcx]
18024da96  lea     rcx, [rbp - 0x80]
18024da9a  call    0x1800111b0
18024da9f  movss   xmm0, dword ptr [rax]
18024daa3  movss   xmm1, dword ptr [rax + 4]
18024daa8  movss   xmm2, dword ptr [rax + 8]
18024daad  jmp     0x18024dab8
18024daaf  xorps   xmm0, xmm0
18024dab2  xorps   xmm1, xmm1
18024dab5  xorps   xmm2, xmm2
18024dab8  movss   dword ptr [rsp + 0x60], xmm0
18024dabe  movss   dword ptr [rsp + 0x64], xmm1
18024dac4  movss   dword ptr [rsp + 0x68], xmm2
18024daca  cmp     byte ptr [rbx + 0x1e], sil
18024dace  je      0x18024daef
18024dad0  lea     rdx, [rbx + 0x38]
18024dad4  lea     rcx, [rsp + 0x48]
18024dad9  call    0x18024cba0
18024dade  test    al, al
18024dae0  je      0x18024daef
18024dae2  cmp     byte ptr [rbx + 0x218], sil
18024dae9  je      0x18024dded
18024daef  movups  xmm0, xmmword ptr [rsp + 0x48]
18024daf4  mov     esi, dword ptr [rbx + 8]
18024daf7  lea     r8, [rsp + 0x78]
18024dafc  movups  xmm1, xmmword ptr [rsp + 0x58]
18024db01  lea     rdx, [rsp + 0x7c]
18024db06  mov     rcx, rdi
18024db09  movups  xmmword ptr [rbx + 0x38], xmm0
18024db0d  mov     dword ptr [rsp + 0x7c], 0
18024db15  movups  xmm0, xmmword ptr [rsp + 0x68]
18024db1a  mov     dword ptr [rsp + 0x78], 0
18024db22  movups  xmmword ptr [rbx + 0x48], xmm1
18024db26  movups  xmmword ptr [rbx + 0x58], xmm0
18024db2a  call    0x1802425e0
18024db2f  test    al, al
18024db31  je      0x18024dde5
; fragment 0x24db37..0x24dce6
18024db37  movaps  xmmword ptr [rsp + 0x3e0], xmm7
18024db3f  lea     rdx, [rbp - 0x80]
18024db43  movaps  xmmword ptr [rsp + 0x3d0], xmm8
18024db4c  mov     rcx, rdi
18024db4f  movaps  xmmword ptr [rsp + 0x3c0], xmm9
18024db58  movaps  xmmword ptr [rsp + 0x3b0], xmm10
18024db61  movaps  xmmword ptr [rsp + 0x3a0], xmm11
18024db6a  movaps  xmmword ptr [rsp + 0x390], xmm12
18024db73  call    0x1803a0780
18024db78  mov     eax, dword ptr [rip + 0xa52eb6] ; rva 0xca0a34
18024db7e  test    eax, eax
18024db80  je      0x18024dbb3
18024db82  mov     edx, eax
18024db84  lea     rcx, [rbp - 0x70]
18024db88  add     rdx, qword ptr [rdi]
18024db8b  call    0x1800111b0
18024db90  movss   xmm7, dword ptr [rbp - 0x80]
18024db95  movss   xmm8, dword ptr [rbp - 0x7c]
18024db9b  movss   xmm9, dword ptr [rbp - 0x78]
18024dba1  addss   xmm7, dword ptr [rax]
18024dba5  addss   xmm8, dword ptr [rax + 4]
18024dbab  addss   xmm9, dword ptr [rax + 8]
18024dbb1  jmp     0x18024dbc4
18024dbb3  movss   xmm9, dword ptr [rbp - 0x78]
18024dbb9  movss   xmm8, dword ptr [rbp - 0x7c]
18024dbbf  movss   xmm7, dword ptr [rbp - 0x80]
18024dbc4  mov     rcx, qword ptr [rdi]
18024dbc7  test    rcx, rcx
18024dbca  je      0x18024dbf6
18024dbcc  mov     eax, dword ptr [rip + 0xa52e4a] ; rva 0xca0a1c
18024dbd2  test    eax, eax
18024dbd4  je      0x18024dbf6
18024dbd6  lea     rdx, [rcx + rax]
18024dbda  lea     rcx, [rbp - 0x70]
18024dbde  call    0x1800111b0
18024dbe3  movss   xmm10, dword ptr [rax]
18024dbe8  movss   xmm11, dword ptr [rax + 4]
18024dbee  movss   xmm12, dword ptr [rax + 8]
18024dbf4  jmp     0x18024dc02
18024dbf6  xorps   xmm10, xmm10
18024dbfa  xorps   xmm11, xmm11
18024dbfe  xorps   xmm12, xmm12
18024dc02  mov     rcx, qword ptr [rip + 0x713e47] ; rva 0x961a50
18024dc09  test    rcx, rcx
18024dc0c  je      0x18024dc24
18024dc0e  call    0x18000f3a0
18024dc13  test    rax, rax
18024dc16  je      0x18024dc24
18024dc18  lea     rcx, [rax + 0x30]
18024dc1c  call    0x18000f3d0
18024dc21  movaps  xmm6, xmm0
18024dc24  mulss   xmm6, dword ptr [rip + 0x65ee84] ; rva 0x8acab0
18024dc2c  movss   dword ptr [rsp + 0x48], xmm7
18024dc32  movss   dword ptr [rsp + 0x4c], xmm8
18024dc39  movaps  xmm0, xmm6
18024dc3c  movss   dword ptr [rsp + 0x50], xmm9
18024dc43  movss   dword ptr [rsp + 0x54], xmm10
18024dc4a  movss   dword ptr [rsp + 0x58], xmm11
18024dc51  movss   dword ptr [rsp + 0x5c], xmm12
18024dc58  call    0x18053f0d0
18024dc5d  mulss   xmm0, dword ptr [rip + 0x65e3a7] ; rva 0x8ac00c
18024dc65  lea     rax, [rbp + 0xe0]
18024dc6c  mov     r8d, esi
18024dc6f  mov     qword ptr [rsp + 0x30], rax
18024dc74  movss   xmm3, dword ptr [rsp + 0x7c]
18024dc7a  lea     rax, [rsp + 0x48]
18024dc7f  mov     qword ptr [rsp + 0x28], rax
18024dc84  mov     rdx, r14
18024dc87  addss   xmm0, dword ptr [rip + 0x65e431] ; rva 0x8ac0c0
18024dc8f  mov     rcx, rdi
18024dc92  movss   dword ptr [rsp + 0x60], xmm0
18024dc98  movss   xmm0, dword ptr [rsp + 0x78]
18024dc9e  movss   dword ptr [rsp + 0x20], xmm0
18024dca4  call    0x1802433b0
18024dca9  movaps  xmm12, xmmword ptr [rsp + 0x390]
18024dcb2  movaps  xmm11, xmmword ptr [rsp + 0x3a0]
18024dcbb  movaps  xmm10, xmmword ptr [rsp + 0x3b0]
18024dcc4  movaps  xmm9, xmmword ptr [rsp + 0x3c0]
18024dccd  movaps  xmm8, xmmword ptr [rsp + 0x3d0]
18024dcd6  movaps  xmm7, xmmword ptr [rsp + 0x3e0]
18024dcde  test    al, al
18024dce0  je      0x18024dde5
; fragment 0x24dce6..0x24de12
18024dce6  call    0x180263950
18024dceb  lea     rax, [rbx + 0x200]
18024dcf2  mov     byte ptr [rbx + 0x218], 0
18024dcf9  mov     qword ptr [rbp + 0x160], rax
18024dd00  lea     rcx, [rbp + 0xe0]
18024dd07  lea     rax, [rbp - 0x60]
18024dd0b  mov     edx, 2
18024dd10  lea     rax, [rax + 0x80]
18024dd17  movups  xmm0, xmmword ptr [rcx]
18024dd1a  movups  xmm1, xmmword ptr [rcx + 0x10]
18024dd1e  lea     rcx, [rcx + 0x80]
18024dd25  movups  xmmword ptr [rax - 0x80], xmm0
18024dd29  movups  xmm0, xmmword ptr [rcx - 0x60]
18024dd2d  movups  xmmword ptr [rax - 0x70], xmm1
18024dd31  movups  xmm1, xmmword ptr [rcx - 0x50]
18024dd35  movups  xmmword ptr [rax - 0x60], xmm0
18024dd39  movups  xmm0, xmmword ptr [rcx - 0x40]
18024dd3d  movups  xmmword ptr [rax - 0x50], xmm1
18024dd41  movups  xmm1, xmmword ptr [rcx - 0x30]
18024dd45  movups  xmmword ptr [rax - 0x40], xmm0
18024dd49  movups  xmm0, xmmword ptr [rcx - 0x20]
18024dd4d  movups  xmmword ptr [rax - 0x30], xmm1
18024dd51  movups  xmm1, xmmword ptr [rcx - 0x10]
18024dd55  movups  xmmword ptr [rax - 0x20], xmm0
18024dd59  movups  xmmword ptr [rax - 0x10], xmm1
18024dd5d  sub     rdx, 1
18024dd61  jne     0x18024dd10
18024dd63  movups  xmm0, xmmword ptr [rcx]
18024dd66  lea     rdx, [rbp - 0x60]
18024dd6a  movups  xmm1, xmmword ptr [rcx + 0x10]
18024dd6e  movups  xmmword ptr [rax], xmm0
18024dd71  movups  xmm0, xmmword ptr [rcx + 0x20]
18024dd75  movups  xmmword ptr [rax + 0x10], xmm1
18024dd79  movups  xmm1, xmmword ptr [rcx + 0x30]
18024dd7d  lea     rcx, [rbp + 0xe0]
18024dd84  movups  xmmword ptr [rax + 0x20], xmm0
18024dd88  movups  xmmword ptr [rax + 0x30], xmm1
18024dd8c  call    0x1802464e0
18024dd91  mov     rdx, rax
18024dd94  lea     rcx, [rbx + 0x68]
18024dd98  call    0x180247990
18024dd9d  lea     rcx, [rbp + 0x168]
18024dda4  call    0x18025deb0
18024dda9  lea     rcx, [rbp + 0x140]
18024ddb0  call    0x180042970
18024ddb5  lea     rcx, [rbp + 0x110]
18024ddbc  call    0x1800132b0
18024ddc1  lea     rcx, [rbp + 0xf8]
18024ddc8  call    0x180068f30
18024ddcd  lea     rcx, [rbp + 0xe0]
18024ddd4  call    0x180011610
18024ddd9  xor     edx, edx
18024dddb  mov     rcx, rbx
18024ddde  call    0x18024d3a0
18024dde3  jmp     0x18024dded
18024dde5  mov     rcx, rbx
18024dde8  call    0x18024d0f0
18024dded  mov     rcx, qword ptr [rbp + 0x280]
18024ddf4  xor     rcx, rsp
18024ddf7  call    0x1804eca80
18024ddfc  movaps  xmm6, xmmword ptr [rsp + 0x3f0]
18024de04  add     rsp, 0x400
18024de0b  pop     r14
18024de0d  pop     rdi
18024de0e  pop     rsi
18024de0f  pop     rbx
18024de10  pop     rbp
18024de11  ret     
