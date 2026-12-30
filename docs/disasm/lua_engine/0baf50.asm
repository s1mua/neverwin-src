; 0baf50-0bb0b1 size 353
0baf50  mov     qword ptr [rsp + 8], rbx
0baf55  mov     qword ptr [rsp + 0x20], rsi
0baf5a  push    rdi
0baf5b  sub     rsp, 0x60
0baf5f  mov     rax, qword ptr [rip + 0x85e59a] ; rva 0x919500
0baf66  xor     rax, rsp
0baf69  mov     qword ptr [rsp + 0x58], rax
0baf6e  mov     rdi, r8
0baf71  mov     rbx, rdx
0baf74  mov     rsi, rcx
0baf77  xor     eax, eax
0baf79  mov     qword ptr [rcx], rax
0baf7c  mov     qword ptr [rcx + 8], rax
0baf80  mov     qword ptr [rcx + 0x10], rax
0baf84  mov     qword ptr [rcx + 0x1c], rax
0baf88  mulss   xmm3, dword ptr [rip + 0x7f1944] ; rva 0x8ac8d4
0baf90  movss   dword ptr [rcx + 0x18], xmm3
0baf95  xorps   xmm0, xmm0
0baf98  movups  xmmword ptr [rsp + 0x38], xmm0
0baf9d  mov     qword ptr [rsp + 0x48], rax
0bafa2  mov     qword ptr [rsp + 0x50], rax
0bafa7  mov     rcx, rdx
0bafaa  call    0x180540dc0 ; -> 0x540dc0
0bafaf  mov     r8, rax
0bafb2  mov     rdx, rbx
0bafb5  lea     rcx, [rsp + 0x38]
0bafba  call    0x1800133a0 ; -> 0x133a0
0bafbf  nop     
0bafc0  movss   xmm0, dword ptr [rsi + 0x18]
0bafc5  addss   xmm0, xmm0
0bafc9  addss   xmm0, dword ptr [rip + 0x7f1223] ; rva 0x8ac1f4
0bafd1  cvttss2si r9d, xmm0
0bafd6  mov     r8, rdi
0bafd9  lea     rdx, [rsp + 0x38]
0bafde  lea     rcx, [rsp + 0x20]
0bafe3  call    0x18039ed80 ; -> 0x39ed80
0bafe8  movsd   xmm1, qword ptr [rax + 0x10]
0bafed  movups  xmm0, xmmword ptr [rax]
0baff0  movups  xmmword ptr [rsi], xmm0
0baff3  movsd   qword ptr [rsi + 0x10], xmm1
0baff8  mov     rdx, qword ptr [rsp + 0x50]
0baffd  cmp     rdx, 0xf
0bb001  jbe     0x1800bb035
0bb003  inc     rdx
0bb006  mov     rcx, qword ptr [rsp + 0x38]
0bb00b  cmp     rdx, 0x1000
0bb012  jb      0x1800bb030
0bb014  mov     rax, qword ptr [rcx - 8]
0bb018  sub     rcx, rax
0bb01b  sub     rcx, 8
0bb01f  cmp     rcx, 0x1f
0bb023  ja      0x1800bb0aa
0bb029  add     rdx, 0x27
0bb02d  mov     rcx, rax
0bb030  call    0x1804ece80 ; -> 0x4ece80
0bb035  cmp     qword ptr [rsi], 0
0bb039  je      0x1800bb087
0bb03b  mov     eax, dword ptr [rsi + 8]
0bb03e  test    eax, eax
0bb040  jle     0x1800bb087
0bb042  mov     ecx, dword ptr [rsi + 0xc]
0bb045  test    ecx, ecx
0bb047  jle     0x1800bb087
0bb049  movd    xmm1, eax
0bb04d  cvtdq2ps xmm1, xmm1
0bb050  movd    xmm0, ecx
0bb054  cvtdq2ps xmm0, xmm0
0bb057  divss   xmm1, xmm0
0bb05b  mulss   xmm1, dword ptr [rsi + 0x18]
0bb060  movss   dword ptr [rsi + 0x1c], xmm1
0bb065  cmp     byte ptr [rsp + 0x90], 0
0bb06d  je      0x1800bb082
0bb06f  addss   xmm1, dword ptr [rip + 0x7f1279] ; "33s?"
0bb077  movaps  xmm0, xmm1
0bb07a  call    0x18053fc00 ; -> 0x53fc00
0bb07f  movaps  xmm1, xmm0
0bb082  movss   dword ptr [rsi + 0x20], xmm1
0bb087  mov     rax, rsi
0bb08a  mov     rcx, qword ptr [rsp + 0x58]
0bb08f  xor     rcx, rsp
0bb092  call    0x1804eca80 ; -> 0x4eca80
0bb097  mov     rbx, qword ptr [rsp + 0x70]
0bb09c  mov     rsi, qword ptr [rsp + 0x88]
0bb0a4  add     rsp, 0x60
0bb0a8  pop     rdi
0bb0a9  ret     
0bb0aa  mov     ecx, 5
0bb0af  int     0x29
