; rva start 0xbaf50 end 0xbb0b1 size 353 fragments 1
1800baf50  mov     qword ptr [rsp + 8], rbx
1800baf55  mov     qword ptr [rsp + 0x20], rsi
1800baf5a  push    rdi
1800baf5b  sub     rsp, 0x60
1800baf5f  mov     rax, qword ptr [rip + 0x85e59a] ; rva 0x919500
1800baf66  xor     rax, rsp
1800baf69  mov     qword ptr [rsp + 0x58], rax
1800baf6e  mov     rdi, r8
1800baf71  mov     rbx, rdx
1800baf74  mov     rsi, rcx
1800baf77  xor     eax, eax
1800baf79  mov     qword ptr [rcx], rax
1800baf7c  mov     qword ptr [rcx + 8], rax
1800baf80  mov     qword ptr [rcx + 0x10], rax
1800baf84  mov     qword ptr [rcx + 0x1c], rax
1800baf88  mulss   xmm3, dword ptr [rip + 0x7f1944] ; rva 0x8ac8d4
1800baf90  movss   dword ptr [rcx + 0x18], xmm3
1800baf95  xorps   xmm0, xmm0
1800baf98  movups  xmmword ptr [rsp + 0x38], xmm0
1800baf9d  mov     qword ptr [rsp + 0x48], rax
1800bafa2  mov     qword ptr [rsp + 0x50], rax
1800bafa7  mov     rcx, rdx
1800bafaa  call    0x180540dc0
1800bafaf  mov     r8, rax
1800bafb2  mov     rdx, rbx
1800bafb5  lea     rcx, [rsp + 0x38]
1800bafba  call    0x1800133a0
1800bafbf  nop     
1800bafc0  movss   xmm0, dword ptr [rsi + 0x18]
1800bafc5  addss   xmm0, xmm0
1800bafc9  addss   xmm0, dword ptr [rip + 0x7f1223] ; rva 0x8ac1f4
1800bafd1  cvttss2si r9d, xmm0
1800bafd6  mov     r8, rdi
1800bafd9  lea     rdx, [rsp + 0x38]
1800bafde  lea     rcx, [rsp + 0x20]
1800bafe3  call    0x18039ed80
1800bafe8  movsd   xmm1, qword ptr [rax + 0x10]
1800bafed  movups  xmm0, xmmword ptr [rax]
1800baff0  movups  xmmword ptr [rsi], xmm0
1800baff3  movsd   qword ptr [rsi + 0x10], xmm1
1800baff8  mov     rdx, qword ptr [rsp + 0x50]
1800baffd  cmp     rdx, 0xf
1800bb001  jbe     0x1800bb035
1800bb003  inc     rdx
1800bb006  mov     rcx, qword ptr [rsp + 0x38]
1800bb00b  cmp     rdx, 0x1000
1800bb012  jb      0x1800bb030
1800bb014  mov     rax, qword ptr [rcx - 8]
1800bb018  sub     rcx, rax
1800bb01b  sub     rcx, 8
1800bb01f  cmp     rcx, 0x1f
1800bb023  ja      0x1800bb0aa
1800bb029  add     rdx, 0x27
1800bb02d  mov     rcx, rax
1800bb030  call    0x1804ece80
1800bb035  cmp     qword ptr [rsi], 0
1800bb039  je      0x1800bb087
1800bb03b  mov     eax, dword ptr [rsi + 8]
1800bb03e  test    eax, eax
1800bb040  jle     0x1800bb087
1800bb042  mov     ecx, dword ptr [rsi + 0xc]
1800bb045  test    ecx, ecx
1800bb047  jle     0x1800bb087
1800bb049  movd    xmm1, eax
1800bb04d  cvtdq2ps xmm1, xmm1
1800bb050  movd    xmm0, ecx
1800bb054  cvtdq2ps xmm0, xmm0
1800bb057  divss   xmm1, xmm0
1800bb05b  mulss   xmm1, dword ptr [rsi + 0x18]
1800bb060  movss   dword ptr [rsi + 0x1c], xmm1
1800bb065  cmp     byte ptr [rsp + 0x90], 0
1800bb06d  je      0x1800bb082
1800bb06f  addss   xmm1, dword ptr [rip + 0x7f1279] ; rva 0x8ac2f0
1800bb077  movaps  xmm0, xmm1
1800bb07a  call    0x18053fc00
1800bb07f  movaps  xmm1, xmm0
1800bb082  movss   dword ptr [rsi + 0x20], xmm1
1800bb087  mov     rax, rsi
1800bb08a  mov     rcx, qword ptr [rsp + 0x58]
1800bb08f  xor     rcx, rsp
1800bb092  call    0x1804eca80
1800bb097  mov     rbx, qword ptr [rsp + 0x70]
1800bb09c  mov     rsi, qword ptr [rsp + 0x88]
1800bb0a4  add     rsp, 0x60
1800bb0a8  pop     rdi
1800bb0a9  ret     
1800bb0aa  mov     ecx, 5
1800bb0af  int     0x29
