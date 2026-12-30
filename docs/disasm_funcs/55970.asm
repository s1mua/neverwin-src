; rva start 0x55970 end 0x55bcc size 604 fragments 7
; fragment 0x55970..0x559fb
180055970  mov     qword ptr [rsp + 0x20], rsi
180055975  mov     dword ptr [rsp + 0x18], r8d
18005597a  push    rdi
18005597b  sub     rsp, 0x20
18005597f  mov     rdi, rdx
180055982  mov     rsi, rcx
180055985  mov     edx, dword ptr [rdx + 0x30]
180055988  sub     edx, 1
18005598b  je      0x180055b8a
180055991  cmp     edx, 2
180055994  mov     edx, 2
180055999  je      0x1800559fb
18005599b  call    0x18047e140
1800559a0  movss   xmm1, dword ptr [rdi + 0x34]
1800559a5  lea     rcx, [rdi + 0x34]
1800559a9  movss   xmm2, dword ptr [rdi + 0x38]
1800559ae  lea     rdx, [rdi + 0x38]
1800559b2  comiss  xmm2, xmm1
1800559b5  cvtsd2ss xmm0, xmm0
1800559b9  movss   dword ptr [rsp + 0x40], xmm0
1800559bf  jbe     0x1800559d8
1800559c1  comiss  xmm1, xmm0
1800559c4  lea     rax, [rsp + 0x40]
1800559c9  cmova   rax, rcx
1800559cd  comiss  xmm0, xmm2
1800559d0  cmova   rax, rdx
1800559d4  movss   xmm0, dword ptr [rax]
1800559d8  cmp     byte ptr [rdi + 0x60], 0
1800559dc  movaps  xmm1, xmm0
1800559df  je      0x1800559ed
1800559e1  call    0x1804f3280
1800559e6  movd    xmm1, eax
1800559ea  cvtdq2ps xmm1, xmm1
1800559ed  movaps  xmm0, xmm1
1800559f0  mov     rsi, qword ptr [rsp + 0x48]
1800559f5  add     rsp, 0x20
1800559f9  pop     rdi
1800559fa  ret     
; fragment 0x559fb..0x55a78
1800559fb  mov     qword ptr [rsp + 0x30], rbx
180055a00  call    0x18047fe10
180055a05  mov     edx, 2
180055a0a  mov     rcx, rsi
180055a0d  cmp     eax, 3
180055a10  jne     0x180055ab9
180055a16  call    0x18047fc10
180055a1b  mov     rbx, rax
180055a1e  test    eax, eax
180055a20  js      0x180055a32
180055a22  mov     rcx, qword ptr [rdi + 0x70]
180055a26  sub     rcx, qword ptr [rdi + 0x68]
180055a2a  sar     rcx, 5
180055a2e  cmp     ebx, ecx
180055a30  jl      0x180055a46
180055a32  lea     r8, [rip + 0x68a497] ; rva 0x6dfed0
180055a39  mov     edx, 2
180055a3e  mov     rcx, rsi
180055a41  call    0x180484c00
180055a46  mov     rdx, qword ptr [rdi + 0x80]
180055a4d  mov     rax, qword ptr [rdi + 0x88]
180055a54  sub     rax, rdx
180055a57  movsxd  rcx, ebx
180055a5a  sar     rax, 2
180055a5e  cmp     rcx, rax
180055a61  jae     0x180055a78
180055a63  movss   xmm0, dword ptr [rdx + rcx*4]
180055a68  mov     rbx, qword ptr [rsp + 0x30]
180055a6d  mov     rsi, qword ptr [rsp + 0x48]
180055a72  add     rsp, 0x20
180055a76  pop     rdi
180055a77  ret     
; fragment 0x55a78..0x55a94
180055a78  xorps   xmm0, xmm0
180055a7b  test    ebx, ebx
180055a7d  js      0x180055a94
180055a7f  mov     rbx, qword ptr [rsp + 0x30]
180055a84  cvtsi2ss xmm0, rcx
180055a89  mov     rsi, qword ptr [rsp + 0x48]
180055a8e  add     rsp, 0x20
180055a92  pop     rdi
180055a93  ret     
; fragment 0x55a94..0x55ab9
180055a94  mov     rbx, qword ptr [rsp + 0x30]
180055a99  mov     rax, rcx
180055a9c  shr     rax, 1
180055a9f  and     ecx, 1
180055aa2  or      rax, rcx
180055aa5  cvtsi2ss xmm0, rax
180055aaa  addss   xmm0, xmm0
180055aae  mov     rsi, qword ptr [rsp + 0x48]
180055ab3  add     rsp, 0x20
180055ab7  pop     rdi
180055ab8  ret     
; fragment 0x55ab9..0x55b43
180055ab9  xor     r8d, r8d
180055abc  mov     qword ptr [rsp + 0x38], rbp
180055ac1  call    0x18047e090
180055ac6  mov     rdx, qword ptr [rdi + 0x68]
180055aca  mov     rbp, rax
180055acd  mov     rcx, qword ptr [rdi + 0x70]
180055ad1  sub     rcx, rdx
180055ad4  sar     rcx, 5
180055ad8  test    rcx, rcx
180055adb  je      0x180055b17
180055add  xor     ebx, ebx
180055adf  nop     
180055ae0  mov     rcx, rbx
180055ae3  shl     rcx, 5
180055ae7  add     rcx, rdx
180055aea  cmp     qword ptr [rcx + 0x18], 0xf
180055aef  jbe     0x180055af4
180055af1  mov     rcx, qword ptr [rcx]
180055af4  mov     rdx, rbp
180055af7  call    0x1805117b0
180055afc  test    eax, eax
180055afe  je      0x180055b43
180055b00  mov     rdx, qword ptr [rdi + 0x68]
180055b04  inc     rbx
180055b07  mov     rax, qword ptr [rdi + 0x70]
180055b0b  sub     rax, rdx
180055b0e  sar     rax, 5
180055b12  cmp     rbx, rax
180055b15  jb      0x180055ae0
180055b17  lea     r8, [rip + 0x68a3b2] ; rva 0x6dfed0
180055b1e  mov     edx, 2
180055b23  mov     rcx, rsi
180055b26  call    0x180484c00
180055b2b  xorps   xmm0, xmm0
180055b2e  mov     rbp, qword ptr [rsp + 0x38]
180055b33  mov     rbx, qword ptr [rsp + 0x30]
180055b38  mov     rsi, qword ptr [rsp + 0x48]
180055b3d  add     rsp, 0x20
180055b41  pop     rdi
180055b42  ret     
; fragment 0x55b43..0x55b8a
180055b43  mov     rcx, qword ptr [rdi + 0x80]
180055b4a  mov     rax, qword ptr [rdi + 0x88]
180055b51  sub     rax, rcx
180055b54  sar     rax, 2
180055b58  cmp     rbx, rax
180055b5b  jae     0x180055b64
180055b5d  movss   xmm0, dword ptr [rcx + rbx*4]
180055b62  jmp     0x180055b2e
180055b64  xorps   xmm0, xmm0
180055b67  test    rbx, rbx
180055b6a  js      0x180055b73
180055b6c  cvtsi2ss xmm0, rbx
180055b71  jmp     0x180055b2e
180055b73  mov     rax, rbx
180055b76  and     ebx, 1
180055b79  shr     rax, 1
180055b7c  or      rax, rbx
180055b7f  cvtsi2ss xmm0, rax
180055b84  addss   xmm0, xmm0
180055b88  jmp     0x180055b2e
; fragment 0x55b8a..0x55bcc
180055b8a  mov     edx, 2
180055b8f  mov     r8d, 1
180055b95  call    0x18047e240
180055b9a  mov     edx, 2
180055b9f  mov     rcx, rsi
180055ba2  call    0x18047fbf0
180055ba7  test    eax, eax
180055ba9  je      0x180055bbe
180055bab  movss   xmm0, dword ptr [rip + 0x856799] ; rva 0x8ac34c
180055bb3  mov     rsi, qword ptr [rsp + 0x48]
180055bb8  add     rsp, 0x20
180055bbc  pop     rdi
180055bbd  ret     
180055bbe  mov     rsi, qword ptr [rsp + 0x48]
180055bc3  xorps   xmm0, xmm0
180055bc6  add     rsp, 0x20
180055bca  pop     rdi
180055bcb  ret     
