; rva start 0x61410 end 0x6167c size 620 fragments 1
180061410  mov     qword ptr [rsp + 0x10], rbx
180061415  mov     qword ptr [rsp + 0x18], rsi
18006141a  push    rbp
18006141b  push    rdi
18006141c  push    r14
18006141e  lea     rbp, [rsp - 0x47]
180061423  sub     rsp, 0xd0
18006142a  mov     rax, qword ptr [rip + 0x8b80cf] ; rva 0x919500
180061431  xor     rax, rsp
180061434  mov     qword ptr [rbp + 0x37], rax
180061438  mov     rdi, rcx
18006143b  xor     r14d, r14d
18006143e  mov     dword ptr [rbp - 0x59], r14d
180061442  mov     byte ptr [rbp - 0x55], r14b
180061446  mov     qword ptr [rbp - 0x51], r14
18006144a  xorps   xmm1, xmm1
18006144d  movdqa  xmmword ptr [rbp - 0x49], xmm1
180061452  mov     qword ptr [rbp - 0x39], r14
180061456  mov     qword ptr [rbp - 0x31], r14
18006145a  xorps   xmm0, xmm0
18006145d  movdqa  xmmword ptr [rbp - 0x29], xmm0
180061462  mov     qword ptr [rbp - 0x19], r14
180061466  movups  xmmword ptr [rbp - 0x11], xmm0
18006146a  mov     qword ptr [rbp - 1], r14
18006146e  mov     qword ptr [rbp + 7], r14
180061472  mov     qword ptr [rbp - 1], r14
180061476  mov     qword ptr [rbp + 7], 0xf
18006147e  mov     byte ptr [rbp - 0x11], r14b
180061482  xor     r8d, r8d
180061485  mov     esi, 1
18006148a  mov     edx, esi
18006148c  call    0x18047e090
180061491  mov     rdx, rax
180061494  lea     rcx, [rbp + 0x17]
180061498  call    0x180013350
18006149d  nop     
18006149e  lea     rdx, [rbp - 0x59]
1800614a2  lea     rcx, [rbp + 0x17]
1800614a6  call    0x1800fbc20
1800614ab  movzx   ebx, al
1800614ae  lea     rcx, [rbp + 0x17]
1800614b2  call    0x18000f890
1800614b7  nop     
1800614b8  test    bl, bl
1800614ba  je      0x180061615
1800614c0  mov     eax, dword ptr [rbp - 0x59]
1800614c3  dec     eax
1800614c5  cmp     eax, 5
1800614c8  ja      0x180061615
1800614ce  cdqe    
1800614d0  lea     rcx, [rip - 0x614d7] ; rva 0x0
1800614d7  mov     edx, dword ptr [rcx + rax*4 + 0x61664]
1800614de  add     rdx, rcx
1800614e1  jmp     rdx
1800614e3  movzx   edx, byte ptr [rbp - 0x55]
1800614e7  mov     rcx, rdi
1800614ea  call    0x18047f270
1800614ef  jmp     0x180061618
1800614f4  movsxd  rdx, dword ptr [rbp - 0x51]
1800614f8  mov     rcx, rdi
1800614fb  call    0x18047f3d0
180061500  jmp     0x180061618
180061505  movss   xmm1, dword ptr [rbp - 0x4d]
18006150a  cvtps2pd xmm1, xmm1
18006150d  mov     rcx, rdi
180061510  call    0x18047f4f0
180061515  jmp     0x180061618
18006151a  lea     rdx, [rbp - 0x11]
18006151e  cmp     qword ptr [rbp + 7], 0xf
180061523  cmova   rdx, qword ptr [rbp - 0x11]
180061528  mov     rcx, rdi
18006152b  call    0x18047f530
180061530  jmp     0x180061618
180061535  mov     rdx, qword ptr [rbp - 0x41]
180061539  sub     rdx, qword ptr [rbp - 0x49]
18006153d  sar     rdx, 2
180061541  xor     r8d, r8d
180061544  mov     rcx, rdi
180061547  call    0x18047e8f0
18006154c  mov     rbx, r14
18006154f  mov     rax, qword ptr [rbp - 0x41]
180061553  mov     rcx, qword ptr [rbp - 0x49]
180061557  sub     rax, rcx
18006155a  sar     rax, 2
18006155e  test    rax, rax
180061561  je      0x180061618
180061567  nop     word ptr [rax + rax]
180061570  movss   xmm1, dword ptr [rcx + rbx*4]
180061575  cvtps2pd xmm1, xmm1
180061578  mov     rcx, rdi
18006157b  call    0x18047f4f0
180061580  lea     r8d, [rbx + 1]
180061584  mov     edx, 0xfffffffe
180061589  mov     rcx, rdi
18006158c  call    0x18047f7e0
180061591  inc     rbx
180061594  mov     rax, qword ptr [rbp - 0x41]
180061598  mov     rcx, qword ptr [rbp - 0x49]
18006159c  sub     rax, rcx
18006159f  sar     rax, 2
1800615a3  cmp     rbx, rax
1800615a6  jb      0x180061570
1800615a8  jmp     0x180061618
1800615aa  xor     r8d, r8d
1800615ad  mov     edx, dword ptr [rbp - 0x19]
1800615b0  mov     rcx, rdi
1800615b3  call    0x18047e8f0
1800615b8  mov     rbx, r14
1800615bb  cmp     qword ptr [rbp - 0x19], r14
1800615bf  jbe     0x180061618
1800615c1  nop     dword ptr [rax]
1800615c5  nop     word ptr [rax + rax]
1800615d0  mov     rcx, rbx
1800615d3  shr     rcx, 5
1800615d7  movzx   eax, bl
1800615da  and     al, 0x1f
1800615dc  movzx   r8d, al
1800615e0  mov     rax, qword ptr [rbp - 0x31]
1800615e4  mov     ecx, dword ptr [rax + rcx*4]
1800615e7  mov     edx, r14d
1800615ea  bt      ecx, r8d
1800615ee  setb    dl
1800615f1  mov     rcx, rdi
1800615f4  call    0x18047f270
1800615f9  lea     r8d, [rbx + 1]
1800615fd  mov     edx, 0xfffffffe
180061602  mov     rcx, rdi
180061605  call    0x18047f7e0
18006160a  inc     rbx
18006160d  cmp     rbx, qword ptr [rbp - 0x19]
180061611  jb      0x1800615d0
180061613  jmp     0x180061618
180061615  mov     esi, r14d
180061618  lea     rcx, [rbp - 0x11]
18006161c  call    0x18000f890
180061621  nop     
180061622  lea     rax, [rbp - 0x31]
180061626  mov     qword ptr [rbp - 0x69], rax
18006162a  lea     rcx, [rbp - 0x31]
18006162e  call    0x180068f30
180061633  nop     
180061634  lea     rcx, [rbp - 0x49]
180061638  call    0x180068f30
18006163d  mov     eax, esi
18006163f  mov     rcx, qword ptr [rbp + 0x37]
180061643  xor     rcx, rsp
180061646  call    0x1804eca80
18006164b  lea     r11, [rsp + 0xd0]
180061653  mov     rbx, qword ptr [r11 + 0x28]
180061657  mov     rsi, qword ptr [r11 + 0x30]
18006165b  mov     rsp, r11
18006165e  pop     r14
180061660  pop     rdi
180061661  pop     rbp
180061662  ret     
180061663  nop     
180061664  jrcxz   0x18006167a
