; rva start 0x7995d end 0x799bc size 95
18007995d  mov     rcx, qword ptr [rip + 0x8e80ec] ; rva 0x961a50
180079964  test    rcx, rcx
180079967  je      0x180079981
180079969  call    0x18000f3a0
18007996e  test    rax, rax
180079971  je      0x180079981
180079973  lea     rcx, [rax + 0x30]
180079977  call    0x18000f3d0
18007997c  movaps  xmm1, xmm0
18007997f  jmp     0x180079984
180079981  xorps   xmm1, xmm1
180079984  movd    xmm0, ebx
180079988  mov     rcx, rsi
18007998b  cvtdq2ps xmm0, xmm0
18007998e  addss   xmm0, xmm7
180079992  subss   xmm0, xmm1
180079996  maxss   xmm6, xmm0
18007999a  cvtps2pd xmm1, xmm6
18007999d  call    0x18047f4f0
1800799a2  mov     eax, 1
1800799a7  movaps  xmm7, xmmword ptr [rsp + 0x30]
1800799ac  mov     rbx, qword ptr [rsp + 0x68]
1800799b1  movaps  xmm6, xmmword ptr [rsp + 0x40]
1800799b6  add     rsp, 0x50
1800799ba  pop     rsi
1800799bb  ret     
