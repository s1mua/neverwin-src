; rva start 0x394950 end 0x394b57 size 519 fragments 3
; fragment 0x394950..0x394966
180394950  mov     r11, rsp
180394953  sub     rsp, 0x68
180394957  mov     rax, qword ptr [rip + 0x584ba2] ; rva 0x919500
18039495e  xor     rax, rsp
180394961  mov     qword ptr [rsp + 0x58], rax
; fragment 0x394966..0x394b2b
180394966  mov     qword ptr [r11 + 0x10], rbx
18039496a  lea     rax, [r11 - 0x18]
18039496e  mov     qword ptr [r11 + 0x18], rsi
180394972  lea     r9, [r11 - 0x1c]
180394976  lea     r8, [r11 - 0x20]
18039497a  mov     qword ptr [r11 - 8], rdi
18039497e  lea     rdx, [rip + 0x50a34b] ; rva 0x89ecd0
180394985  mov     qword ptr [r11 - 0x48], rax
180394989  mov     rbx, rcx
18039498c  call    0x180013760
180394991  cmp     eax, 3
180394994  je      0x180394b03
18039499a  add     rbx, 4
18039499e  mov     word ptr [rsp + 0x30], 0x2c2c
1803949a5  xor     edi, edi
1803949a7  mov     byte ptr [rsp + 0x32], 0x29
1803949ac  nop     dword ptr [rax]
1803949b0  cmp     byte ptr [rbx], 0
1803949b3  je      0x1803949dc
1803949b5  nop     word ptr [rax + rax]
1803949c0  movsx   edx, byte ptr [rbx]
1803949c3  lea     rcx, [rip + 0x50a316] ; rva 0x89ece0
1803949ca  call    0x1804ef420
1803949cf  test    rax, rax
1803949d2  je      0x1803949dc
1803949d4  inc     rbx
1803949d7  cmp     byte ptr [rbx], 0
1803949da  jne     0x1803949c0
1803949dc  cmp     byte ptr [rbx], 0x2b
1803949df  jne     0x1803949e4
1803949e1  inc     rbx
1803949e4  mov     rax, rbx
1803949e7  cmp     byte ptr [rax], 0
1803949ea  je      0x180394af7
1803949f0  mov     rcx, rbx
1803949f3  call    0x1803946b0
1803949f8  cmp     byte ptr [rbx], 0
1803949fb  xorps   xmm1, xmm1
1803949fe  cvtsd2ss xmm1, xmm0
180394a02  movss   dword ptr [rsp + rdi*4 + 0x38], xmm1
180394a08  je      0x180394a51
180394a0a  nop     word ptr [rax + rax]
180394a10  movzx   ecx, byte ptr [rbx]
180394a13  lea     eax, [rcx - 0x30]
180394a16  cmp     al, 9
180394a18  ja      0x180394a24
180394a1a  inc     rbx
180394a1d  cmp     byte ptr [rbx], 0
180394a20  jne     0x180394a10
180394a22  jmp     0x180394a51
180394a24  cmp     cl, 0x2e
180394a27  jne     0x180394a51
180394a29  movzx   ecx, byte ptr [rbx + 1]
180394a2d  inc     rbx
180394a30  lea     eax, [rcx - 0x30]
180394a33  cmp     al, 9
180394a35  ja      0x180394af7
180394a3b  test    cl, cl
180394a3d  je      0x180394a51
180394a3f  nop     
180394a40  movzx   eax, byte ptr [rbx]
180394a43  sub     al, 0x30
180394a45  cmp     al, 9
180394a47  ja      0x180394a51
180394a49  inc     rbx
180394a4c  cmp     byte ptr [rbx], 0
180394a4f  jne     0x180394a40
180394a51  cmp     byte ptr [rbx], 0x25
180394a54  jne     0x180394af7
180394a5a  inc     rbx
180394a5d  cmp     byte ptr [rbx], 0
180394a60  je      0x180394a8c
180394a62  nop     dword ptr [rax]
180394a66  nop     word ptr [rax + rax]
180394a70  movsx   edx, byte ptr [rbx]
180394a73  lea     rcx, [rip + 0x50a266] ; rva 0x89ece0
180394a7a  call    0x1804ef420
180394a7f  test    rax, rax
180394a82  je      0x180394a8c
180394a84  inc     rbx
180394a87  cmp     byte ptr [rbx], 0
180394a8a  jne     0x180394a70
180394a8c  movzx   eax, byte ptr [rsp + rdi + 0x30]
180394a91  cmp     byte ptr [rbx], al
180394a93  jne     0x180394af7
180394a95  inc     rbx
180394a98  inc     edi
180394a9a  cmp     edi, 3
180394a9d  jl      0x1803949b0
180394aa3  jne     0x180394af7
180394aa5  movss   xmm0, dword ptr [rsp + 0x38]
180394aab  mulss   xmm0, dword ptr [rip + 0x517b49] ; rva 0x8ac5fc
180394ab3  call    0x180519080
180394ab8  cvttss2si rax, xmm0
180394abd  movss   xmm0, dword ptr [rsp + 0x3c]
180394ac3  mulss   xmm0, dword ptr [rip + 0x517b31] ; rva 0x8ac5fc
180394acb  mov     dword ptr [rsp + 0x48], eax
180394acf  call    0x180519080
180394ad4  cvttss2si rax, xmm0
180394ad9  movss   xmm0, dword ptr [rsp + 0x40]
180394adf  mulss   xmm0, dword ptr [rip + 0x517b15] ; rva 0x8ac5fc
180394ae7  mov     dword ptr [rsp + 0x4c], eax
180394aeb  call    0x180519080
180394af0  cvttss2si r8, xmm0
180394af5  jmp     0x180394b08
180394af7  mov     ecx, 0x80
180394afc  mov     r8d, ecx
180394aff  mov     edx, ecx
180394b01  jmp     0x180394b10
180394b03  mov     r8d, dword ptr [rsp + 0x50]
180394b08  mov     edx, dword ptr [rsp + 0x48]
180394b0c  mov     ecx, dword ptr [rsp + 0x4c]
180394b10  mov     rdi, qword ptr [rsp + 0x60]
180394b15  mov     eax, 0xff
180394b1a  mov     rsi, qword ptr [rsp + 0x80]
180394b22  mov     rbx, qword ptr [rsp + 0x78]
180394b27  cmp     edx, eax
180394b29  jbe     0x180394b2d
; fragment 0x394b2b..0x394b57
180394b2b  mov     edx, eax
180394b2d  cmp     ecx, eax
180394b2f  jbe     0x180394b33
180394b31  mov     ecx, eax
180394b33  cmp     r8d, eax
180394b36  ja      0x180394b3b
180394b38  mov     eax, r8d
180394b3b  shl     eax, 8
180394b3e  or      eax, ecx
180394b40  shl     eax, 8
180394b43  or      eax, edx
180394b45  mov     rcx, qword ptr [rsp + 0x58]
180394b4a  xor     rcx, rsp
180394b4d  call    0x1804eca80
180394b52  add     rsp, 0x68
180394b56  ret     
