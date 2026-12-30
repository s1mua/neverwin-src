; rva start 0x54400 end 0x5456c size 364 fragments 3
; fragment 0x54400..0x544a7
180054400  push    rbx
180054402  push    rsi
180054403  sub     rsp, 0x58
180054407  movaps  xmmword ptr [rsp + 0x30], xmm7
18005440c  mov     edx, 1
180054411  movaps  xmmword ptr [rsp + 0x20], xmm8
180054417  mov     rsi, rcx
18005441a  call    0x18047fe10
18005441f  cmp     eax, 5
180054422  jne     0x180054431
180054424  mov     edx, 1
180054429  mov     rcx, rsi
18005442c  call    0x18047f880
180054431  xor     r8d, r8d
180054434  mov     edx, 1
180054439  mov     rcx, rsi
18005443c  call    0x18047e090
180054441  mov     edx, 2
180054446  mov     rcx, rsi
180054449  mov     rbx, rax
18005444c  call    0x18047e140
180054451  xorps   xmm7, xmm7
180054454  mov     edx, 3
180054459  cvtsd2ss xmm7, xmm0
18005445d  mov     rcx, rsi
180054460  movss   dword ptr [rsp + 0x78], xmm7
180054466  call    0x18047e140
18005446b  xorps   xmm8, xmm8
18005446f  mov     rcx, rsi
180054472  cvtsd2ss xmm8, xmm0
180054477  comiss  xmm8, xmm7
18005447b  movss   dword ptr [rsp + 0x88], xmm8
180054485  ja      0x1800544a4
180054487  lea     rdx, [rip + 0x68b952] ; rva 0x6dfde0
18005448e  movaps  xmm7, xmmword ptr [rsp + 0x30]
180054493  movaps  xmm8, xmmword ptr [rsp + 0x20]
180054499  add     rsp, 0x58
18005449d  pop     rsi
18005449e  pop     rbx
18005449f  jmp     0x180484c10
1800544a4  cvtps2pd xmm2, xmm7
; fragment 0x544a7..0x544b1
1800544a7  mov     qword ptr [rsp + 0x50], rdi
1800544ac  mov     edx, 4
; fragment 0x544b1..0x5456c
1800544b1  movaps  xmmword ptr [rsp + 0x40], xmm6
1800544b6  call    0x18047e5f0
1800544bb  xorps   xmm6, xmm6
1800544be  lea     r8, [rip + 0x68b943] ; rva 0x6dfe08
1800544c5  cvtsd2ss xmm6, xmm0
1800544c9  xor     r9d, r9d
1800544cc  mov     edx, 5
1800544d1  mov     rcx, rsi
1800544d4  movss   dword ptr [rsp + 0x80], xmm6
1800544dd  call    0x18047e510
1800544e2  mov     r8, rbx
1800544e5  mov     edx, 2
1800544ea  mov     rcx, rsi
1800544ed  mov     rdi, rax
1800544f0  call    0x180053b10
1800544f5  comiss  xmm7, xmm6
1800544f8  mov     rbx, rax
1800544fb  lea     rdx, [rsp + 0x78]
180054500  lea     rcx, [rsp + 0x88]
180054508  movss   dword ptr [rax + 0x74], xmm7
18005450d  movss   dword ptr [rax + 0x78], xmm8
180054513  lea     rax, [rsp + 0x80]
18005451b  cmovbe  rdx, rax
18005451f  comiss  xmm6, xmm8
180054523  cmovbe  rcx, rdx
180054527  mov     ecx, dword ptr [rcx]
180054529  mov     dword ptr [rbx + 0x70], ecx
18005452c  mov     rcx, rdi
18005452f  call    0x180540dc0
180054534  lea     rcx, [rbx + 0x80]
18005453b  mov     r8, rax
18005453e  mov     rdx, rdi
180054541  call    0x180029840
180054546  mov     rdx, rbx
180054549  mov     rcx, rsi
18005454c  movaps  xmm6, xmmword ptr [rsp + 0x40]
180054551  mov     rdi, qword ptr [rsp + 0x50]
180054556  movaps  xmm7, xmmword ptr [rsp + 0x30]
18005455b  movaps  xmm8, xmmword ptr [rsp + 0x20]
180054561  add     rsp, 0x58
180054565  pop     rsi
180054566  pop     rbx
180054567  jmp     0x1800540b0
