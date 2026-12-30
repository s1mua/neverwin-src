; rva start 0x2464e0 end 0x246ce9 size 2057 fragments 1
1802464e0  mov     rax, rsp
1802464e3  mov     qword ptr [rax + 0x18], rbx
1802464e7  push    rbp
1802464e8  push    rsi
1802464e9  push    rdi
1802464ea  push    r12
1802464ec  push    r13
1802464ee  push    r14
1802464f0  push    r15
1802464f2  lea     rbp, [rax - 0x1c8]
1802464f9  sub     rsp, 0x290
180246500  movaps  xmmword ptr [rax - 0x48], xmm6
180246504  movaps  xmmword ptr [rax - 0x58], xmm7
180246508  movaps  xmmword ptr [rax - 0x68], xmm8
18024650d  movaps  xmmword ptr [rax - 0x78], xmm9
180246512  movaps  xmmword ptr [rax - 0x88], xmm10
18024651a  movaps  xmmword ptr [rax - 0x98], xmm11
180246522  movaps  xmmword ptr [rax - 0xa8], xmm12
18024652a  movaps  xmmword ptr [rax - 0xb8], xmm13
180246532  mov     rax, qword ptr [rip + 0x6d2fc7] ; rva 0x919500
180246539  xor     rax, rsp
18024653c  mov     qword ptr [rbp + 0x100], rax
180246543  mov     rdi, rdx
180246546  mov     r14, rcx
180246549  mov     qword ptr [rsp + 0x38], rcx
18024654e  mov     qword ptr [rsp + 0x20], rcx
180246553  xor     r12d, r12d
180246556  xorps   xmm0, xmm0
180246559  movdqa  xmmword ptr [rsp + 0x60], xmm0
18024655f  xorps   xmm1, xmm1
180246562  movdqa  xmmword ptr [rsp + 0x70], xmm1
180246568  movdqa  xmmword ptr [rbp - 0x80], xmm0
18024656d  movdqa  xmmword ptr [rbp - 0x70], xmm1
180246572  mov     qword ptr [rbp - 0x60], r12
180246576  mov     qword ptr [rbp - 0x58], r12
18024657a  mov     qword ptr [rbp - 0x50], r12
18024657e  mov     dword ptr [rbp - 0x48], r12d
180246582  movdqa  xmmword ptr [rbp - 0x40], xmm0
180246587  mov     qword ptr [rbp - 0x30], r12
18024658b  mov     dword ptr [rbp - 0x28], 0x10000
180246592  xorps   xmm10, xmm10
180246596  mov     qword ptr [rbp - 0x24], r12
18024659a  mov     dword ptr [rbp - 0x1c], r12d
18024659e  mov     qword ptr [rbp - 0x18], r12
1802465a2  movdqa  xmmword ptr [rbp - 0x10], xmm0
1802465a7  mov     dword ptr [rbp], r12d
1802465ab  mov     word ptr [rbp + 4], r12w
1802465b0  mov     qword ptr [rbp + 8], r12
1802465b4  mov     qword ptr [rbp + 0x10], r12
1802465b8  mov     dword ptr [rbp + 0x18], r12d
1802465bc  movups  xmmword ptr [rbp + 0x1c], xmm0
1802465c0  movups  xmmword ptr [rbp + 0x2c], xmm1
1802465c4  xor     eax, eax
1802465c6  mov     qword ptr [rbp + 0x3c], rax
1802465ca  mov     dword ptr [rbp + 0x44], eax
1802465cd  mov     qword ptr [rbp + 0x48], rax
1802465d1  mov     qword ptr [rbp + 0x50], rax
1802465d5  mov     qword ptr [rbp + 0x58], rax
1802465d9  mov     qword ptr [rbp + 0x60], rax
1802465dd  mov     qword ptr [rbp + 0x68], rax
1802465e1  mov     qword ptr [rbp + 0x70], 0x3f800000
1802465e9  mov     dword ptr [rbp + 0x78], eax
1802465ec  mov     word ptr [rbp + 0x7c], 0x100
1802465f2  mov     dword ptr [rbp + 0x80], r12d
1802465f9  mov     byte ptr [rbp + 0x84], al
1802465ff  mov     dword ptr [rbp + 0x88], eax
180246605  mov     word ptr [rbp + 0x8c], ax
18024660c  movaps  xmmword ptr [rbp + 0x90], xmm0
180246613  movaps  xmmword ptr [rbp + 0xa0], xmm1
18024661a  movaps  xmmword ptr [rbp + 0xb0], xmm0
180246621  mov     byte ptr [rbp + 0xc0], al
180246627  mov     qword ptr [rbp + 0xc8], r12
18024662e  mov     dword ptr [rbp + 0xd0], 0xffffffff
180246638  mov     qword ptr [rbp + 0xd4], r12
18024663f  mov     qword ptr [rbp + 0xdc], rax
180246646  mov     qword ptr [rbp + 0xe4], rax
18024664d  mov     qword ptr [rbp + 0xec], r12
180246654  movdqu  xmmword ptr [rsp + 0x40], xmm0
18024665a  mov     qword ptr [rsp + 0x50], r12
18024665f  mov     byte ptr [rsp + 0x58], al
180246663  cmp     qword ptr [rdx + 0x80], rax
18024666a  jne     0x180246678
18024666c  lea     rax, [rsp + 0x40]
180246671  mov     qword ptr [rdx + 0x80], rax
180246678  lea     rax, [rbp - 0x18]
18024667c  mov     qword ptr [rdx + 0x88], rax
180246683  movss   xmm11, dword ptr [rip + 0x666280] ; rva 0x8ac90c
18024668c  movabs  r13, 0xaaaaaaaaaaaaaaab
180246696  comiss  xmm11, dword ptr [rdx + 0x38]
18024669b  jb      0x18024693b
1802466a1  movdqa  xmm6, xmmword ptr [rip + 0x6677e7] ; rva 0x8ade90
1802466a9  movss   xmm9, dword ptr [rip + 0x665942] ; rva 0x8abff4
1802466b2  movss   xmm8, dword ptr [rip + 0x6665d5] ; rva 0x8acc90
1802466bb  movss   xmm7, dword ptr [rip + 0x66658d] ; rva 0x8acc50
1802466c3  movss   xmm13, dword ptr [rip + 0x665b28] ; rva 0x8ac1f4
1802466cc  movss   xmm12, dword ptr [rip + 0x665937] ; rva 0x8ac00c
1802466d5  nop     word ptr [rax + rax]
1802466e0  mov     rax, qword ptr [rsp + 0x68]
1802466e5  sub     rax, qword ptr [rsp + 0x60]
1802466ea  sar     rax, 2
1802466ee  imul    rax, r13
1802466f2  cmp     rax, 0x1000
1802466f8  jae     0x18024693b
1802466fe  xor     r8d, r8d
180246701  lea     rdx, [rdi + 4]
180246705  mov     rcx, rdi
180246708  call    0x180243290
18024670d  lea     rdx, [rdi + 4]
180246711  lea     rcx, [rsp + 0x60]
180246716  call    0x180011250
18024671b  lea     rdx, [rdi + 0x38]
18024671f  lea     rcx, [rsp + 0x78]
180246724  call    0x180066e60
180246729  cmp     byte ptr [rdi + 0x52], 0
18024672d  je      0x18024675b
18024672f  mov     rax, qword ptr [rsp + 0x68]
180246734  sub     rax, qword ptr [rsp + 0x60]
180246739  sar     rax, 2
18024673d  imul    rax, r13
180246741  dec     rax
180246744  mov     qword ptr [rsp + 0x20], rax
180246749  lea     rdx, [rsp + 0x20]
18024674e  lea     rcx, [rbp - 0x70]
180246752  call    0x1800242d0
180246757  mov     byte ptr [rdi + 0x52], 0
18024675b  movss   xmm0, dword ptr [rdi + 0x38]
180246760  comiss  xmm0, dword ptr [rdi + 0x40]
180246764  jb      0x18024676e
180246766  mov     rcx, rdi
180246769  call    0x180244440
18024676e  cmp     byte ptr [rdi + 0x53], 0
180246772  jne     0x18024693b
180246778  cmp     byte ptr [rdi + 0x50], 0
18024677c  je      0x18024678d
18024677e  movss   xmm0, dword ptr [rdi + 0x18]
180246783  comiss  xmm0, xmm10
180246787  jbe     0x18024678d
180246789  mov     byte ptr [rdi + 0x50], 0
18024678d  mov     rcx, rdi
180246790  call    0x180243fc0
180246795  movaps  xmm1, xmm9
180246799  mov     rcx, rdi
18024679c  call    0x180246190
1802467a1  test    al, al
1802467a3  je      0x18024693b
1802467a9  cmp     byte ptr [rdi + 0x53], 0
1802467ad  jne     0x18024692c
1802467b3  movaps  xmm1, xmm9
1802467b7  mov     rcx, rdi
1802467ba  call    0x180246190
1802467bf  test    al, al
1802467c1  je      0x18024693b
1802467c7  cmp     byte ptr [rdi + 0x53], 0
1802467cb  jne     0x18024692c
1802467d1  movss   xmm2, dword ptr [rdi + 0x14]
1802467d6  movss   xmm0, dword ptr [rdi + 0x10]
1802467db  movss   xmm1, dword ptr [rdi + 0x18]
1802467e0  mulss   xmm1, xmm1
1802467e4  mulss   xmm0, xmm0
1802467e8  mulss   xmm2, xmm2
1802467ec  addss   xmm2, xmm0
1802467f0  addss   xmm2, xmm1
1802467f4  ucomiss xmm2, xmm10
1802467f8  jp      0x180246817
1802467fa  jne     0x180246817
1802467fc  inc     dword ptr [rdi + 0x4c]
1802467ff  cmp     dword ptr [rdi + 0x4c], 8
180246803  jle     0x18024681b
180246805  mov     qword ptr [rdi + 0x10], r12
180246809  mov     dword ptr [rdi + 0x18], r12d
18024680d  mov     rcx, rdi
180246810  call    0x180244440
180246815  jmp     0x18024681b
180246817  mov     dword ptr [rdi + 0x4c], r12d
18024681b  movss   xmm2, dword ptr [rdi + 4]
180246820  movd    eax, xmm2
180246824  and     eax, 0x7f800000
180246829  cmp     eax, 0x7f800000
18024682e  setne   al
180246831  cmp     al, 1
180246833  jne     0x180246926
180246839  movss   xmm1, dword ptr [rdi + 8]
18024683e  movd    eax, xmm1
180246842  and     eax, 0x7f800000
180246847  cmp     eax, 0x7f800000
18024684c  setne   al
18024684f  cmp     al, 1
180246851  jne     0x180246926
180246857  movss   xmm0, dword ptr [rdi + 0xc]
18024685c  movd    eax, xmm0
180246860  and     eax, 0x7f800000
180246865  cmp     eax, 0x7f800000
18024686a  setne   al
18024686d  cmp     al, 1
18024686f  jne     0x180246926
180246875  andps   xmm2, xmm6
180246878  comiss  xmm2, xmm8
18024687c  ja      0x180246926
180246882  andps   xmm1, xmm6
180246885  comiss  xmm1, xmm8
180246889  ja      0x180246926
18024688f  andps   xmm0, xmm6
180246892  comiss  xmm0, xmm8
180246896  ja      0x180246926
18024689c  movss   xmm0, dword ptr [rdi + 0x10]
1802468a1  andps   xmm0, xmm6
1802468a4  comiss  xmm0, xmm7
1802468a7  ja      0x180246926
1802468a9  movss   xmm0, dword ptr [rdi + 0x14]
1802468ae  andps   xmm0, xmm6
1802468b1  comiss  xmm0, xmm7
1802468b4  ja      0x180246926
1802468b6  movss   xmm0, dword ptr [rdi + 0x18]
1802468bb  andps   xmm0, xmm6
1802468be  comiss  xmm0, xmm7
1802468c1  ja      0x180246926
1802468c3  cmp     byte ptr [rdi + 0x53], 0
1802468c7  jne     0x180246905
1802468c9  mov     rbx, qword ptr [rdi + 0x138]
1802468d0  and     ebx, 0x18000
1802468d6  lea     rdx, [rdi + 4]
1802468da  mov     rcx, rdi
1802468dd  call    0x1802439e0
1802468e2  mov     qword ptr [rdi + 0x138], rax
1802468e9  test    rbx, rbx
1802468ec  jne     0x180246905
1802468ee  cmp     rax, 0x8000
1802468f4  jb      0x180246905
1802468f6  movss   xmm0, dword ptr [rdi + 0x18]
1802468fb  mulss   xmm0, xmm13
180246900  movss   dword ptr [rdi + 0x18], xmm0
180246905  movss   xmm0, dword ptr [rdi + 0x38]
18024690a  addss   xmm0, xmm12
18024690f  movss   dword ptr [rdi + 0x38], xmm0
180246914  cmp     byte ptr [rdi + 0x53], 0
180246918  jne     0x18024693b
18024691a  comiss  xmm11, xmm0
18024691e  jae     0x1802466e0
180246924  jmp     0x18024693b
180246926  mov     byte ptr [rdi + 0x68], 1
18024692a  jmp     0x18024693b
18024692c  movss   xmm0, dword ptr [rdi + 0x38]
180246931  addss   xmm0, xmm12
180246936  movss   dword ptr [rdi + 0x38], xmm0
18024693b  cmp     byte ptr [rdi + 0x68], 0
18024693f  jne     0x180246b10
180246945  mov     rax, qword ptr [rsp + 0x68]
18024694a  cmp     qword ptr [rsp + 0x60], rax
18024694f  je      0x180246990
180246951  movss   xmm1, dword ptr [rax - 0xc]
180246956  subss   xmm1, dword ptr [rdi + 4]
18024695b  movss   xmm2, dword ptr [rax - 8]
180246960  subss   xmm2, dword ptr [rdi + 8]
180246965  movss   xmm0, dword ptr [rax - 4]
18024696a  subss   xmm0, dword ptr [rdi + 0xc]
18024696f  mulss   xmm2, xmm2
180246973  mulss   xmm1, xmm1
180246977  addss   xmm2, xmm1
18024697b  mulss   xmm0, xmm0
18024697f  addss   xmm2, xmm0
180246983  comiss  xmm2, dword ptr [rip + 0x665616] ; rva 0x8abfa0
18024698a  jbe     0x180246b00
180246990  lea     rdx, [rdi + 4]
180246994  lea     rcx, [rsp + 0x60]
180246999  call    0x180011250
18024699e  lea     rdx, [rdi + 0x38]
1802469a2  lea     rcx, [rsp + 0x78]
1802469a7  call    0x180066e60
1802469ac  cmp     byte ptr [rdi + 0x52], 0
1802469b0  je      0x180246b00
1802469b6  mov     rax, qword ptr [rsp + 0x68]
1802469bb  sub     rax, qword ptr [rsp + 0x60]
1802469c0  sar     rax, 2
1802469c4  imul    r13, rax
1802469c8  dec     r13
1802469cb  mov     rsi, qword ptr [rbp - 0x68]
1802469cf  mov     rcx, qword ptr [rbp - 0x60]
1802469d3  cmp     rsi, rcx
1802469d6  je      0x1802469e5
1802469d8  mov     qword ptr [rsi], r13
1802469db  add     qword ptr [rbp - 0x68], 8
1802469e0  jmp     0x180246b00
1802469e5  mov     r8, qword ptr [rbp - 0x70]
1802469e9  mov     r14, rsi
1802469ec  sub     r14, r8
1802469ef  mov     rax, r14
1802469f2  sar     rax, 3
1802469f6  movabs  rdx, 0x1fffffffffffffff
180246a00  cmp     rax, rdx
180246a03  je      0x180246ce3
180246a09  lea     r12, [rax + 1]
180246a0d  sub     rcx, r8
180246a10  sar     rcx, 3
180246a14  mov     r8, rcx
180246a17  shr     r8, 1
180246a1a  mov     rax, rdx
180246a1d  sub     rax, r8
180246a20  cmp     rcx, rax
180246a23  ja      0x180246a3f
180246a25  lea     rax, [r8 + rcx]
180246a29  mov     rcx, r12
180246a2c  cmp     rax, r12
180246a2f  cmovae  rcx, rax
180246a33  cmp     rcx, rdx
180246a36  ja      0x180246cdd
180246a3c  mov     rdx, rcx
180246a3f  lea     rax, [rdx*8]
180246a47  mov     qword ptr [rsp + 0x20], rax
180246a4c  mov     rcx, rax
180246a4f  call    0x18000fb70
180246a54  mov     rbx, rax
180246a57  and     r14, 0xfffffffffffffff8
180246a5b  mov     qword ptr [r14 + rax], r13
180246a5f  mov     r8, qword ptr [rbp - 0x68]
180246a63  mov     rdx, qword ptr [rbp - 0x70]
180246a67  mov     rcx, rax
180246a6a  cmp     rsi, r8
180246a6d  jne     0x180246a74
180246a6f  sub     r8, rdx
180246a72  jmp     0x180246a90
180246a74  mov     r8, rsi
180246a77  sub     r8, rdx
180246a7a  call    0x180540530
180246a7f  mov     r8, qword ptr [rbp - 0x68]
180246a83  sub     r8, rsi
180246a86  lea     rcx, [r14 + 8]
180246a8a  add     rcx, rbx
180246a8d  mov     rdx, rsi
180246a90  call    0x180540530
180246a95  mov     rcx, qword ptr [rbp - 0x70]
180246a99  test    rcx, rcx
180246a9c  je      0x180246ae3
180246a9e  mov     rax, qword ptr [rbp - 0x60]
180246aa2  sub     rax, rcx
180246aa5  sar     rax, 3
180246aa9  lea     rdx, [rax*8]
180246ab1  cmp     rdx, 0x1000
180246ab8  jb      0x180246ad8
180246aba  mov     rax, qword ptr [rcx - 8]
180246abe  sub     rcx, rax
180246ac1  sub     rcx, 8
180246ac5  cmp     rcx, 0x1f
180246ac9  ja      0x180246ad1
180246acb  add     rdx, 0x27
180246acf  jmp     0x180246adb
180246ad1  mov     ecx, 5
180246ad6  int     0x29
180246ad8  mov     rax, rcx
180246adb  mov     rcx, rax
180246ade  call    0x1804ece80
180246ae3  mov     qword ptr [rbp - 0x70], rbx
180246ae7  lea     rax, [rbx + r12*8]
180246aeb  mov     qword ptr [rbp - 0x68], rax
180246aef  mov     rax, qword ptr [rsp + 0x20]
180246af4  add     rax, rbx
180246af7  mov     qword ptr [rbp - 0x60], rax
180246afb  mov     r14, qword ptr [rsp + 0x38]
180246b00  cmp     byte ptr [rdi + 0x68], 0
180246b04  jne     0x180246b10
180246b06  cmp     byte ptr [rdi + 0x54], 0
180246b0a  mov     byte ptr [rbp - 0x26], 1
180246b0e  jne     0x180246b14
180246b10  mov     byte ptr [rbp - 0x26], 0
180246b14  movzx   eax, byte ptr [rdi + 0x69]
180246b18  mov     byte ptr [rbp - 0x25], al
180246b1b  movss   xmm0, dword ptr [rdi + 0x6c]
180246b20  movss   dword ptr [rbp - 0x24], xmm0
180246b25  movss   xmm1, dword ptr [rdi + 0x70]
180246b2a  movss   dword ptr [rbp - 0x20], xmm1
180246b2f  movss   xmm0, dword ptr [rdi + 0x74]
180246b34  movss   dword ptr [rbp - 0x1c], xmm0
180246b39  movss   xmm1, dword ptr [rdi + 0x38]
180246b3e  movss   dword ptr [rbp], xmm1
180246b43  movzx   eax, byte ptr [rdi + 0x53]
180246b47  mov     byte ptr [rbp + 4], al
180246b4a  movzx   eax, byte ptr [rdi + 0x51]
180246b4e  mov     byte ptr [rbp + 5], al
180246b51  mov     eax, dword ptr [rdi + 0x58]
180246b54  mov     dword ptr [rbp + 8], eax
180246b57  movss   xmm0, dword ptr [rdi + 0x5c]
180246b5c  movss   dword ptr [rbp + 0xc], xmm0
180246b61  movss   xmm1, dword ptr [rdi + 0x60]
180246b66  movss   dword ptr [rbp + 0x10], xmm1
180246b6b  movss   xmm0, dword ptr [rdi + 0x64]
180246b70  movss   dword ptr [rbp + 0x14], xmm0
180246b75  movss   xmm1, dword ptr [rdi + 0x3c]
180246b7a  movss   dword ptr [rbp + 0x18], xmm1
180246b7f  movss   xmm0, dword ptr [rdi + 0x98]
180246b87  movss   dword ptr [rbp + 0x88], xmm0
180246b8f  movzx   eax, byte ptr [rdi + 0x9c]
180246b96  mov     byte ptr [rbp + 0x8c], al
180246b9c  movzx   eax, byte ptr [rdi + 0x9d]
180246ba3  mov     byte ptr [rbp + 0x8d], al
180246ba9  movzx   eax, word ptr [rdi + 0x9e]
180246bb0  mov     word ptr [rbp + 0x8e], ax
180246bb7  movups  xmm0, xmmword ptr [rdi + 0xa0]
180246bbe  movaps  xmmword ptr [rbp + 0x90], xmm0
180246bc5  movups  xmm0, xmmword ptr [rdi + 0xb0]
180246bcc  movaps  xmmword ptr [rbp + 0xa0], xmm0
180246bd3  movups  xmm0, xmmword ptr [rdi + 0xc0]
180246bda  movaps  xmmword ptr [rbp + 0xb0], xmm0
180246be1  mov     byte ptr [rbp + 0xc0], 1
180246be8  mov     rax, qword ptr [rdi + 0xd0]
180246bef  mov     qword ptr [rbp + 0xc8], rax
180246bf6  mov     eax, dword ptr [rdi + 0xd8]
180246bfc  mov     dword ptr [rbp + 0xd0], eax
180246c02  mov     eax, dword ptr [rdi + 0xdc]
180246c08  mov     dword ptr [rbp + 0xd4], eax
180246c0e  movups  xmm0, xmmword ptr [rdi + 0xe0]
180246c15  movups  xmmword ptr [rbp + 0xd8], xmm0
180246c1c  mov     eax, dword ptr [rdi + 0xf0]
180246c22  mov     dword ptr [rbp + 0xe8], eax
180246c28  mov     eax, dword ptr [rdi + 0xf4]
180246c2e  mov     dword ptr [rbp + 0xec], eax
180246c34  mov     eax, dword ptr [rdi + 0xf8]
180246c3a  mov     dword ptr [rbp + 0xf0], eax
180246c40  lea     rdx, [rsp + 0x60]
180246c45  mov     rcx, r14
180246c48  call    0x180246d00
180246c4d  nop     
180246c4e  lea     rcx, [rsp + 0x40]
180246c53  call    0x18025bee0
180246c58  nop     
180246c59  lea     rcx, [rbp - 0x18]
180246c5d  call    0x18025deb0
180246c62  lea     rcx, [rbp - 0x40]
180246c66  call    0x180042970
180246c6b  lea     rcx, [rbp - 0x70]
180246c6f  call    0x1800132b0
180246c74  lea     rcx, [rsp + 0x78]
180246c79  call    0x180068f30
180246c7e  lea     rcx, [rsp + 0x60]
180246c83  call    0x180011610
180246c88  mov     rax, r14
180246c8b  mov     rcx, qword ptr [rbp + 0x100]
180246c92  xor     rcx, rsp
180246c95  call    0x1804eca80
180246c9a  lea     r11, [rsp + 0x290]
180246ca2  mov     rbx, qword ptr [r11 + 0x50]
180246ca6  movaps  xmm6, xmmword ptr [r11 - 0x10]
180246cab  movaps  xmm7, xmmword ptr [r11 - 0x20]
180246cb0  movaps  xmm8, xmmword ptr [r11 - 0x30]
180246cb5  movaps  xmm9, xmmword ptr [r11 - 0x40]
180246cba  movaps  xmm10, xmmword ptr [r11 - 0x50]
180246cbf  movaps  xmm11, xmmword ptr [r11 - 0x60]
180246cc4  movaps  xmm12, xmmword ptr [r11 - 0x70]
180246cc9  movaps  xmm13, xmmword ptr [r11 - 0x80]
180246cce  mov     rsp, r11
180246cd1  pop     r15
180246cd3  pop     r14
180246cd5  pop     r13
180246cd7  pop     r12
180246cd9  pop     rdi
180246cda  pop     rsi
180246cdb  pop     rbp
180246cdc  ret     
180246cdd  call    0x18000d840
180246ce2  nop     
180246ce3  call    0x1800118d0
180246ce8  int3    
