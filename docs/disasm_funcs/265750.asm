; rva start 0x265750 end 0x265ab6 size 870 fragments 5
; fragment 0x265750..0x265762
180265750  mov     qword ptr [rsp + 0x18], rbx
180265755  mov     qword ptr [rsp + 0x20], rdi
18026575a  push    r14
18026575c  sub     rsp, 0x50
180265760  xor     eax, eax
; fragment 0x265762..0x265812
180265762  mov     qword ptr [rsp + 0x68], rsi
180265767  mov     qword ptr [rcx], rax
18026576a  mov     rbx, rcx
18026576d  mov     qword ptr [rcx + 8], rax
180265771  movabs  r14, 0x7ffffffefffe
18026577b  mov     dword ptr [rcx + 0x10], eax
18026577e  mov     rdi, rdx
180265781  mov     byte ptr [rcx + 0x14], al
180265784  mov     qword ptr [rcx + 0x18], rax
180265788  mov     byte ptr [rcx + 0x20], al
18026578b  mov     dword ptr [rcx + 0x24], eax
18026578e  mov     byte ptr [rcx + 0x28], al
180265791  mov     dword ptr [rcx + 0x34], eax
180265794  mov     byte ptr [rcx + 0x38], al
180265797  mov     dword ptr [rcx + 0x44], eax
18026579a  mov     byte ptr [rcx + 0x48], al
18026579d  mov     dword ptr [rcx + 0x54], eax
1802657a0  mov     byte ptr [rcx + 0x58], al
1802657a3  mov     dword ptr [rcx + 0x5c], eax
1802657a6  mov     byte ptr [rcx + 0x60], al
1802657a9  mov     byte ptr [rcx + 0x68], al
1802657ac  mov     qword ptr [rcx + 0x2c], 0xffffffffffffffff
1802657b4  mov     qword ptr [rcx + 0x3c], 0xffffffffffffffff
1802657bc  mov     qword ptr [rcx + 0x4c], 0xffffffffffffffff
1802657c4  mov     dword ptr [rcx + 0x64], 0xffffffff
1802657cb  mov     qword ptr [rcx + 0x6c], rax
1802657cf  mov     dword ptr [rcx + 0x74], eax
1802657d2  mov     byte ptr [rcx + 0x78], al
1802657d5  mov     qword ptr [rcx + 0x7c], rax
1802657d9  mov     dword ptr [rcx + 0x84], eax
1802657df  mov     byte ptr [rcx + 0x88], al
1802657e5  mov     qword ptr [rcx + 0x8c], rax
1802657ec  mov     dword ptr [rcx + 0x94], eax
1802657f2  mov     byte ptr [rcx + 0x98], al
1802657f8  mov     qword ptr [rcx + 0x9c], rax
1802657ff  mov     dword ptr [rcx + 0xa4], eax
180265805  mov     byte ptr [rcx + 0xa8], al
18026580b  mov     rcx, qword ptr [rdx + 0x18]
18026580f  mov     esi, dword ptr [rdx + 0x10]
; fragment 0x265812..0x265907
180265812  movaps  xmmword ptr [rsp + 0x30], xmm7
180265817  movaps  xmmword ptr [rsp + 0x20], xmm8
18026581d  lea     rax, [rcx - 0x10000]
180265824  cmp     rax, r14
180265827  ja      0x180265842
180265829  mov     eax, dword ptr [rcx + 0x18]
18026582c  mov     dword ptr [rbx], eax
18026582e  mov     rax, qword ptr [rdx + 0x18]
180265832  mov     ecx, dword ptr [rax + 0x1c]
180265835  mov     dword ptr [rbx + 4], ecx
180265838  mov     rax, qword ptr [rdx + 0x18]
18026583c  mov     ecx, dword ptr [rax + 0x20]
18026583f  mov     dword ptr [rbx + 8], ecx
180265842  movss   xmm8, dword ptr [rip + 0x646b01] ; rva 0x8ac34c
18026584b  xorps   xmm7, xmm7
18026584e  mov     qword ptr [rsp + 0x60], rbp
180265853  movaps  xmmword ptr [rsp + 0x40], xmm6
180265858  bt      esi, 9
18026585c  jae     0x1802658a2
18026585e  mov     ebp, dword ptr [rdx + 0x60]
180265861  mov     dword ptr [rbx + 0xc], ebp
180265864  bt      esi, 0xa
180265868  jae     0x180265871
18026586a  movss   xmm6, dword ptr [rdx + 0x64]
18026586f  jmp     0x180265874
180265871  xorps   xmm6, xmm6
180265874  comiss  xmm6, xmm7
180265877  movss   dword ptr [rbx + 0x10], xmm6
18026587c  jb      0x180265884
18026587e  comiss  xmm8, xmm6
180265882  ja      0x18026589e
180265884  movaps  xmm0, xmm6
180265887  call    0x18053f0d0
18026588c  cvttss2si eax, xmm0
180265890  subss   xmm6, xmm0
180265894  add     eax, ebp
180265896  mov     dword ptr [rbx + 0xc], eax
180265899  movss   dword ptr [rbx + 0x10], xmm6
18026589e  mov     byte ptr [rbx + 0x14], 1
1802658a2  bt      esi, 0xb
1802658a6  jae     0x1802658ec
1802658a8  mov     ebp, dword ptr [rdi + 0x68]
1802658ab  mov     dword ptr [rbx + 0x18], ebp
1802658ae  bt      esi, 0xc
1802658b2  jae     0x1802658bb
1802658b4  movss   xmm6, dword ptr [rdi + 0x6c]
1802658b9  jmp     0x1802658be
1802658bb  xorps   xmm6, xmm6
1802658be  comiss  xmm6, xmm7
1802658c1  movss   dword ptr [rbx + 0x1c], xmm6
1802658c6  jb      0x1802658ce
1802658c8  comiss  xmm8, xmm6
1802658cc  ja      0x1802658e8
1802658ce  movaps  xmm0, xmm6
1802658d1  call    0x18053f0d0
1802658d6  cvttss2si eax, xmm0
1802658da  subss   xmm6, xmm0
1802658de  add     eax, ebp
1802658e0  mov     dword ptr [rbx + 0x18], eax
1802658e3  movss   dword ptr [rbx + 0x1c], xmm6
1802658e8  mov     byte ptr [rbx + 0x20], 1
1802658ec  movaps  xmm8, xmmword ptr [rsp + 0x20]
1802658f2  movaps  xmm7, xmmword ptr [rsp + 0x30]
1802658f7  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802658fc  mov     rbp, qword ptr [rsp + 0x60]
180265901  test    sil, 2
180265905  je      0x180265921
; fragment 0x265907..0x265a68
180265907  mov     rcx, qword ptr [rdi + 0x20]
18026590b  lea     rax, [rcx - 0x10000]
180265912  cmp     rax, r14
180265915  ja      0x180265921
180265917  mov     eax, dword ptr [rcx + 0x18]
18026591a  mov     dword ptr [rbx + 0x24], eax
18026591d  mov     byte ptr [rbx + 0x28], 1
180265921  test    sil, 4
180265925  je      0x18026594d
180265927  mov     rcx, qword ptr [rdi + 0x28]
18026592b  lea     rax, [rcx - 0x10000]
180265932  cmp     rax, r14
180265935  ja      0x18026594d
180265937  mov     eax, dword ptr [rcx + 0x18]
18026593a  mov     dword ptr [rbx + 0x34], eax
18026593d  mov     eax, dword ptr [rcx + 0x1c]
180265940  mov     dword ptr [rbx + 0x2c], eax
180265943  mov     eax, dword ptr [rcx + 0x20]
180265946  mov     dword ptr [rbx + 0x30], eax
180265949  mov     byte ptr [rbx + 0x38], 1
18026594d  test    sil, 8
180265951  je      0x180265979
180265953  mov     rcx, qword ptr [rdi + 0x30]
180265957  lea     rax, [rcx - 0x10000]
18026595e  cmp     rax, r14
180265961  ja      0x180265979
180265963  mov     eax, dword ptr [rcx + 0x18]
180265966  mov     dword ptr [rbx + 0x44], eax
180265969  mov     eax, dword ptr [rcx + 0x1c]
18026596c  mov     dword ptr [rbx + 0x3c], eax
18026596f  mov     eax, dword ptr [rcx + 0x20]
180265972  mov     dword ptr [rbx + 0x40], eax
180265975  mov     byte ptr [rbx + 0x48], 1
180265979  test    sil, 0x10
18026597d  je      0x1802659a5
18026597f  mov     rcx, qword ptr [rdi + 0x38]
180265983  lea     rax, [rcx - 0x10000]
18026598a  cmp     rax, r14
18026598d  ja      0x1802659a5
18026598f  mov     eax, dword ptr [rcx + 0x18]
180265992  mov     dword ptr [rbx + 0x54], eax
180265995  mov     eax, dword ptr [rcx + 0x1c]
180265998  mov     dword ptr [rbx + 0x4c], eax
18026599b  mov     eax, dword ptr [rcx + 0x20]
18026599e  mov     dword ptr [rbx + 0x50], eax
1802659a1  mov     byte ptr [rbx + 0x58], 1
1802659a5  bt      esi, 0xd
1802659a9  jae     0x1802659b5
1802659ab  mov     eax, dword ptr [rdi + 0x70]
1802659ae  mov     dword ptr [rbx + 0x5c], eax
1802659b1  mov     byte ptr [rbx + 0x60], 1
1802659b5  bt      esi, 0xe
1802659b9  jae     0x1802659c5
1802659bb  mov     eax, dword ptr [rdi + 0x74]
1802659be  mov     dword ptr [rbx + 0x64], eax
1802659c1  mov     byte ptr [rbx + 0x68], 1
1802659c5  test    sil, 0x20
1802659c9  je      0x1802659f1
1802659cb  mov     rcx, qword ptr [rdi + 0x40]
1802659cf  lea     rax, [rcx - 0x10000]
1802659d6  cmp     rax, r14
1802659d9  ja      0x1802659f1
1802659db  mov     eax, dword ptr [rcx + 0x18]
1802659de  mov     dword ptr [rbx + 0x6c], eax
1802659e1  mov     eax, dword ptr [rcx + 0x1c]
1802659e4  mov     dword ptr [rbx + 0x70], eax
1802659e7  mov     eax, dword ptr [rcx + 0x20]
1802659ea  mov     dword ptr [rbx + 0x74], eax
1802659ed  mov     byte ptr [rbx + 0x78], 1
1802659f1  test    sil, 0x40
1802659f5  je      0x180265a26
1802659f7  mov     rcx, qword ptr [rdi + 0x48]
1802659fb  lea     rax, [rcx - 0x10000]
180265a02  cmp     rax, r14
180265a05  ja      0x180265a26
180265a07  mov     eax, dword ptr [rcx + 0x18]
180265a0a  mov     dword ptr [rbx + 0x7c], eax
180265a0d  mov     eax, dword ptr [rcx + 0x1c]
180265a10  mov     dword ptr [rbx + 0x80], eax
180265a16  mov     eax, dword ptr [rcx + 0x20]
180265a19  mov     dword ptr [rbx + 0x84], eax
180265a1f  mov     byte ptr [rbx + 0x88], 1
180265a26  test    sil, sil
180265a29  jns     0x180265a5d
180265a2b  mov     rcx, qword ptr [rdi + 0x50]
180265a2f  lea     rax, [rcx - 0x10000]
180265a36  cmp     rax, r14
180265a39  ja      0x180265a5d
180265a3b  mov     eax, dword ptr [rcx + 0x18]
180265a3e  mov     dword ptr [rbx + 0x8c], eax
180265a44  mov     eax, dword ptr [rcx + 0x1c]
180265a47  mov     dword ptr [rbx + 0x90], eax
180265a4d  mov     eax, dword ptr [rcx + 0x20]
180265a50  mov     dword ptr [rbx + 0x94], eax
180265a56  mov     byte ptr [rbx + 0x98], 1
180265a5d  bt      esi, 8
180265a61  mov     rsi, qword ptr [rsp + 0x68]
180265a66  jae     0x180265aa2
; fragment 0x265a68..0x265ab6
180265a68  mov     rcx, qword ptr [rdi + 0x58]
180265a6c  lea     rax, [rcx - 0x10000]
180265a73  cmp     rax, r14
180265a76  ja      0x180265aa2
180265a78  mov     eax, dword ptr [rcx + 0x18]
180265a7b  mov     dword ptr [rbx + 0x9c], eax
180265a81  mov     rax, qword ptr [rdi + 0x58]
180265a85  mov     ecx, dword ptr [rax + 0x1c]
180265a88  mov     dword ptr [rbx + 0xa0], ecx
180265a8e  mov     rax, qword ptr [rdi + 0x58]
180265a92  mov     ecx, dword ptr [rax + 0x20]
180265a95  mov     dword ptr [rbx + 0xa4], ecx
180265a9b  mov     byte ptr [rbx + 0xa8], 1
180265aa2  mov     rdi, qword ptr [rsp + 0x78]
180265aa7  mov     rax, rbx
180265aaa  mov     rbx, qword ptr [rsp + 0x70]
180265aaf  add     rsp, 0x50
180265ab3  pop     r14
180265ab5  ret     
