; rva start 0x221170 end 0x22161a size 1194 fragments 8
; fragment 0x221170..0x2211fa
180221170  push    rbp
180221172  lea     rbp, [rsp - 0x80]
180221177  sub     rsp, 0x180
18022117e  mov     rax, qword ptr [rip + 0x6f837b] ; rva 0x919500
180221185  xor     rax, rsp
180221188  mov     qword ptr [rbp + 0x60], rax
18022118c  movzx   eax, byte ptr [rip + 0xaae471] ; rva 0xccf604
180221193  test    al, al
180221195  je      0x1802211e4
180221197  mov     rax, qword ptr [rip + 0xacb832] ; rva 0xcec9d0
18022119e  test    rax, rax
1802211a1  je      0x1802211e4
1802211a3  mov     r8d, 1
1802211a9  mov     ecx, r8d
1802211ac  lock xadd dword ptr [rip + 0xacb838], ecx
1802211b4  lea     rdx, [rip + 0xacb85d] ; rva 0xceca18
1802211bb  cmp     ecx, 0x30
1802211be  jge     0x1802211c7
1802211c0  movsxd  rax, ecx
1802211c3  mov     byte ptr [rax + rdx], 0x50
1802211c7  cmp     ecx, 0x2f
1802211ca  jne     0x1802211e4
1802211cc  xchg    byte ptr [rip + 0xaa3ecc], r8b
1802211d3  test    r8b, r8b
1802211d6  jne     0x1802211e4
1802211d8  lea     rcx, [rip + 0x4ea969] ; rva 0x70bb48
1802211df  call    0x18021c7f0
1802211e4  movzx   eax, byte ptr [rip + 0xaae419] ; rva 0xccf604
1802211eb  test    al, al
1802211ed  je      0x1802215e5
1802211f3  movzx   eax, byte ptr [rip + 0xaae40b] ; rva 0xccf605
; fragment 0x2211fa..0x221259
1802211fa  mov     qword ptr [rsp + 0x190], rbx
180221202  test    al, al
180221204  jne     0x1802212c0
18022120a  movzx   eax, byte ptr [rip + 0xaa3e8d] ; rva 0xcc509e
180221211  test    al, al
180221213  jne     0x1802212c0
180221219  mov     rbx, qword ptr [rip + 0xacb7d0] ; rva 0xcec9f0
180221220  call    qword ptr [rip + 0x349f62] ; rva 0x56b188
180221226  sub     rax, rbx
180221229  cmp     rax, 0x12c
18022122f  jbe     0x1802212c0
180221235  lea     rcx, [rip + 0x7d1554] ; rva 0x9f2790
18022123c  call    0x1804e4d70
180221241  test    eax, eax
180221243  jne     0x18022160f
180221249  cmp     dword ptr [rip + 0x7d1589], 0x7fffffff
180221253  je      0x1802215fa
; fragment 0x221259..0x2212c0
180221259  mov     qword ptr [rsp + 0x198], rsi
180221261  lea     rcx, [rip + 0x7d1528] ; rva 0x9f2790
180221268  mov     esi, dword ptr [rip + 0x7d1622] ; rva 0x9f2890
18022126e  mov     qword ptr [rsp + 0x1a0], rdi
180221276  mov     edi, dword ptr [rip + 0x7d168c] ; rva 0x9f2908
18022127c  call    0x1804e4e90
180221281  mov     rbx, qword ptr [rip + 0xacb768] ; rva 0xcec9f0
180221288  call    qword ptr [rip + 0x349efa] ; rva 0x56b188
18022128e  mov     r9d, edi
180221291  lea     rcx, [rip + 0x4eb0a8] ; rva 0x70c340
180221298  sub     rax, rbx
18022129b  mov     r8d, esi
18022129e  mov     rdx, rax
1802212a1  call    0x18021c7f0
1802212a6  call    0x18021fae0
1802212ab  mov     rdi, qword ptr [rsp + 0x1a0]
1802212b3  mov     rsi, qword ptr [rsp + 0x198]
1802212bb  jmp     0x1802215dd
; fragment 0x2212c0..0x221489
1802212c0  movdqa  xmm1, xmmword ptr [rip + 0x68c0b8] ; rva 0x8ad380
1802212c8  xor     eax, eax
1802212ca  xor     ecx, ecx
1802212cc  mov     byte ptr [rsp + 0x30], 0
1802212d1  xorps   xmm0, xmm0
1802212d4  mov     qword ptr [rsp + 0x34], rcx
1802212d9  movaps  xmmword ptr [rsp + 0x60], xmm0
1802212de  movdqa  xmm0, xmmword ptr [rip + 0x68cc3a] ; rva 0x8adf20
1802212e6  movdqa  xmmword ptr [rbp - 0x20], xmm0
1802212eb  xorps   xmm0, xmm0
1802212ee  mov     dword ptr [rsp + 0x3c], ecx
1802212f2  mov     dword ptr [rsp + 0x44], ecx
1802212f6  mov     byte ptr [rsp + 0x48], cl
1802212fa  mov     qword ptr [rsp + 0x50], rcx
1802212ff  mov     qword ptr [rsp + 0x58], rcx
180221304  mov     dword ptr [rbp - 0x70], ecx
180221307  mov     dword ptr [rbp - 0x64], ecx
18022130a  mov     qword ptr [rbp - 0x60], rcx
18022130e  mov     qword ptr [rbp - 0x58], rcx
180221312  mov     qword ptr [rbp], rcx
180221316  mov     qword ptr [rbp + 0x48], rcx
18022131a  mov     dword ptr [rbp + 0x50], ecx
18022131d  mov     qword ptr [rbp + 0x58], rcx
180221321  lea     rcx, [rip + 0x7d1468] ; rva 0x9f2790
180221328  movsd   qword ptr [rbp + 0x38], xmm0
18022132d  mov     dword ptr [rsp + 0x40], 0xfffffffe
180221335  mov     qword ptr [rsp + 0x70], rax
18022133a  mov     dword ptr [rsp + 0x78], eax
18022133e  mov     byte ptr [rsp + 0x7c], al
180221342  mov     qword ptr [rbp - 0x80], rax
180221346  mov     dword ptr [rbp - 0x78], eax
180221349  mov     byte ptr [rbp - 0x74], al
18022134c  mov     dword ptr [rbp - 0x6c], 0xffffffff
180221353  mov     byte ptr [rbp - 0x68], al
180221356  mov     byte ptr [rbp - 0x50], al
180221359  mov     qword ptr [rbp - 0x4c], rax
18022135d  mov     qword ptr [rbp - 0x44], rax
180221361  mov     dword ptr [rbp - 0x3c], eax
180221364  mov     qword ptr [rbp - 0x38], rax
180221368  mov     qword ptr [rbp - 0x30], rax
18022136c  mov     qword ptr [rbp - 0x28], rax
180221370  movdqa  xmmword ptr [rbp - 0x10], xmm1
180221375  mov     qword ptr [rbp + 8], rax
180221379  mov     qword ptr [rbp + 0x10], rax
18022137d  mov     dword ptr [rbp + 0x18], eax
180221380  mov     byte ptr [rbp + 0x1c], al
180221383  mov     qword ptr [rbp + 0x20], rax
180221387  mov     dword ptr [rbp + 0x28], eax
18022138a  mov     qword ptr [rbp + 0x2c], rax
18022138e  mov     dword ptr [rbp + 0x34], eax
180221391  mov     byte ptr [rbp + 0x40], al
180221394  mov     byte ptr [rbp + 0x54], al
180221397  call    0x1804e4d70
18022139c  test    eax, eax
18022139e  jne     0x18022160f
1802213a4  cmp     dword ptr [rip + 0x7d142e], 0x7fffffff
1802213ae  je      0x1802215fa
1802213b4  cmp     byte ptr [rip + 0x7d1426], al
1802213ba  je      0x1802215d1
1802213c0  cmp     byte ptr [rip + 0x7d149a], al
1802213c6  jne     0x1802213fc
1802213c8  cmp     byte ptr [rip + 0x7d1522], al
1802213ce  je      0x1802213fc
1802213d0  call    qword ptr [rip + 0x349db2] ; rva 0x56b188
1802213d6  sub     rax, qword ptr [rip + 0x7d151b] ; rva 0x9f28f8
1802213dd  cmp     rax, 0x1f5
1802213e3  jb      0x1802213fc
1802213e5  inc     dword ptr [rip + 0x7d14b5] ; rva 0x9f28a0
1802213eb  mov     byte ptr [rip + 0x7d14fe], 0
1802213f2  mov     dword ptr [rip + 0x7d14a8], 0xffffffff
1802213fc  mov     eax, dword ptr [rip + 0x7d14aa] ; rva 0x9f28ac
180221402  cmp     eax, dword ptr [rip + 0x7d14a8] ; rva 0x9f28b0
180221408  je      0x1802215d1
18022140e  cmp     byte ptr [rip + 0x7d13e3], 0
180221415  mov     dword ptr [rip + 0x7d1495], eax
18022141b  je      0x18022144b
18022141d  cmp     byte ptr [rip + 0x7d14a8], 0
180221424  je      0x180221537
18022142a  movsd   xmm0, qword ptr [rip + 0x7d148e] ; rva 0x9f28c0
180221432  mov     eax, dword ptr [rip + 0x7d1490] ; rva 0x9f28c8
180221438  movsd   qword ptr [rip + 0x7d149c], xmm0
180221440  mov     dword ptr [rip + 0x7d149e], eax
180221446  jmp     0x180221537
18022144b  movss   xmm0, dword ptr [rip + 0x7d1461] ; rva 0x9f28b4
180221453  lea     rdx, [rip + 0x402a8a] ; rva 0x623ee4
18022145a  movss   xmm1, dword ptr [rip + 0x7d1456] ; rva 0x9f28b8
180221462  lea     rcx, [rip + 0x7d144b] ; rva 0x9f28b4
180221469  movss   xmm3, dword ptr [rip + 0x68b99f] ; rva 0x8ace10
180221471  lea     rax, [rsp + 0x20]
180221476  movss   xmm2, dword ptr [rip + 0x68b3ba] ; rva 0x8ac838
18022147e  comiss  xmm3, xmm0
180221481  mov     dword ptr [rsp + 0x20], 0xc1000000
; fragment 0x221489..0x22151e
180221489  movaps  xmmword ptr [rsp + 0x170], xmm6
180221491  movss   xmm6, dword ptr [rip + 0x68b737] ; rva 0x8acbd0
180221499  cmovbe  rax, rcx
18022149d  lea     rcx, [rip + 0x7d1414] ; rva 0x9f28b8
1802214a4  comiss  xmm0, xmm2
1802214a7  cmova   rax, rdx
1802214ab  comiss  xmm3, xmm1
1802214ae  movss   xmm0, dword ptr [rax]
1802214b2  lea     rax, [rsp + 0x20]
1802214b7  movss   dword ptr [rip + 0x7d1411], xmm0
1802214bf  cmovbe  rax, rcx
1802214c3  mov     dword ptr [rsp + 0x20], 0xc1000000
1802214cb  comiss  xmm1, xmm2
1802214ce  movaps  xmm1, xmm6
1802214d1  cmova   rax, rdx
1802214d5  movss   xmm0, dword ptr [rax]
1802214d9  movss   dword ptr [rip + 0x7d13f3], xmm0
1802214e1  movss   xmm0, dword ptr [rip + 0x7d13d3] ; rva 0x9f28bc
1802214e9  call    0x180516750
1802214ee  movss   xmm1, dword ptr [rip + 0x68b986] ; rva 0x8ace7c
1802214f6  comiss  xmm1, xmm0
1802214f9  jbe     0x180221509
1802214fb  nop     dword ptr [rax + rax]
180221500  addss   xmm0, xmm6
180221504  comiss  xmm1, xmm0
180221507  ja      0x180221500
180221509  movss   xmm1, dword ptr [rip + 0x68b647] ; rva 0x8acb58
180221511  comiss  xmm0, xmm1
180221514  movaps  xmm6, xmmword ptr [rsp + 0x170]
18022151c  jbe     0x18022152f
; fragment 0x22151e..0x2215e5
18022151e  movss   xmm2, dword ptr [rip + 0x68b95a] ; rva 0x8ace80
180221526  addss   xmm0, xmm2
18022152a  comiss  xmm0, xmm1
18022152d  ja      0x180221526
18022152f  movss   dword ptr [rip + 0x7d13a1], xmm0
180221537  lea     rax, [rsp + 0x30]
18022153c  mov     edx, 2
180221541  lea     rcx, [rip + 0x7d1298] ; rva 0x9f27e0
180221548  nop     dword ptr [rax + rax]
180221550  lea     rax, [rax + 0x80]
180221557  movups  xmm0, xmmword ptr [rcx]
18022155a  movups  xmm1, xmmword ptr [rcx + 0x10]
18022155e  lea     rcx, [rcx + 0x80]
180221565  movups  xmmword ptr [rax - 0x80], xmm0
180221569  movups  xmm0, xmmword ptr [rcx - 0x60]
18022156d  movups  xmmword ptr [rax - 0x70], xmm1
180221571  movups  xmm1, xmmword ptr [rcx - 0x50]
180221575  movups  xmmword ptr [rax - 0x60], xmm0
180221579  movups  xmm0, xmmword ptr [rcx - 0x40]
18022157d  movups  xmmword ptr [rax - 0x50], xmm1
180221581  movups  xmm1, xmmword ptr [rcx - 0x30]
180221585  movups  xmmword ptr [rax - 0x40], xmm0
180221589  movups  xmm0, xmmword ptr [rcx - 0x20]
18022158d  movups  xmmword ptr [rax - 0x30], xmm1
180221591  movups  xmm1, xmmword ptr [rcx - 0x10]
180221595  movups  xmmword ptr [rax - 0x20], xmm0
180221599  movups  xmmword ptr [rax - 0x10], xmm1
18022159d  sub     rdx, 1
1802215a1  jne     0x180221550
1802215a3  movups  xmm0, xmmword ptr [rcx]
1802215a6  movups  xmm1, xmmword ptr [rcx + 0x10]
1802215aa  movups  xmmword ptr [rax], xmm0
1802215ad  movups  xmm0, xmmword ptr [rcx + 0x20]
1802215b1  lea     rcx, [rip + 0x7d11d8] ; rva 0x9f2790
1802215b8  movups  xmmword ptr [rax + 0x10], xmm1
1802215bc  movups  xmmword ptr [rax + 0x20], xmm0
1802215c0  call    0x1804e4e90
1802215c5  lea     rcx, [rsp + 0x30]
1802215ca  call    0x1811ca0e0
1802215cf  jmp     0x1802215dd
1802215d1  lea     rcx, [rip + 0x7d11b8] ; rva 0x9f2790
1802215d8  call    0x1804e4e90
1802215dd  mov     rbx, qword ptr [rsp + 0x190]
; fragment 0x2215e5..0x2215fa
1802215e5  mov     rcx, qword ptr [rbp + 0x60]
1802215e9  xor     rcx, rsp
1802215ec  call    0x1804eca80
1802215f1  add     rsp, 0x180
1802215f8  pop     rbp
1802215f9  ret     
; fragment 0x2215fa..0x22161a
1802215fa  mov     ecx, 6
1802215ff  mov     dword ptr [rip + 0x7d11d3], 0x7ffffffe
180221609  call    0x1804e4a90
18022160e  int3    
18022160f  mov     ecx, 5
180221614  call    0x1804e4a90
180221619  int3    
