; rva start 0x527260 end 0x5273b9 size 345 fragments 1
180527260  movsd   qword ptr [rsp + 0x20], xmm3
180527266  movsd   qword ptr [rsp + 0x18], xmm2
18052726c  push    rbx
18052726d  sub     rsp, 0x50
180527271  xor     r9d, r9d
180527274  lea     r10, [rip + 0x55835] ; rva 0x57cab0
18052727b  xorps   xmm0, xmm0
18052727e  mov     qword ptr [rsp + 0x20], r9
180527283  mov     ebx, ecx
180527285  mov     qword ptr [rsp + 0x40], r9
18052728a  movdqu  xmmword ptr [rsp + 0x30], xmm0
180527290  mov     ecx, r9d
180527293  lea     r8, [rip + 0x559e6] ; rva 0x57cc80
18052729a  mov     rax, r10
18052729d  nop     dword ptr [rax]
1805272a0  cmp     dword ptr [rax], edx
1805272a2  je      0x1805272f7
1805272a4  inc     ecx
1805272a6  add     rax, 0x10
1805272aa  cmp     rax, r8
1805272ad  jl      0x1805272a0
1805272af  mov     qword ptr [rsp + 0x28], r9
1805272b4  mov     rcx, qword ptr [rsp + 0x88]
1805272bc  mov     edx, 0xffc0
1805272c1  call    0x18052eff0
1805272c6  sub     ebx, 1
1805272c9  je      0x18052739f
1805272cf  sub     ebx, 1
1805272d2  je      0x1805272dd
1805272d4  cmp     ebx, 1
1805272d7  jne     0x1805273aa
1805272dd  call    0x18051bfb0
1805272e2  movsd   xmm0, qword ptr [rsp + 0x80]
1805272eb  mov     dword ptr [rax], 0x22
1805272f1  add     rsp, 0x50
1805272f5  pop     rbx
1805272f6  ret     
1805272f7  movsxd  rax, ecx
1805272fa  add     rax, rax
1805272fd  mov     rax, qword ptr [r10 + rax*8 + 8]
180527302  mov     qword ptr [rsp + 0x28], rax
180527307  test    rax, rax
18052730a  je      0x1805272b4
18052730c  mov     eax, dword ptr [rsp + 0x74]
180527310  mov     edx, 0xffc0
180527315  mov     rcx, qword ptr [rsp + 0x88]
18052731d  mov     dword ptr [rsp + 0x34], eax
180527321  mov     eax, dword ptr [rsp + 0x7c]
180527325  mov     dword ptr [rsp + 0x3c], eax
180527329  mov     eax, dword ptr [rsp + 0x80]
180527330  mov     dword ptr [rsp + 0x40], eax
180527334  mov     eax, dword ptr [rsp + 0x84]
18052733b  mov     dword ptr [rsp + 0x44], eax
18052733f  movss   dword ptr [rsp + 0x30], xmm2
180527345  movss   dword ptr [rsp + 0x38], xmm3
18052734b  mov     dword ptr [rsp + 0x20], ebx
18052734f  call    0x18052eff0
180527354  lea     rcx, [rsp + 0x20]
180527359  call    0x180539d70
18052735e  test    eax, eax
180527360  jne     0x180527393
180527362  sub     ebx, 1
180527365  je      0x180527388
180527367  sub     ebx, 1
18052736a  je      0x180527371
18052736c  cmp     ebx, 1
18052736f  jne     0x180527393
180527371  call    0x18051bfb0
180527376  mov     dword ptr [rax], 0x22
18052737c  movsd   xmm0, qword ptr [rsp + 0x40]
180527382  add     rsp, 0x50
180527386  pop     rbx
180527387  ret     
180527388  call    0x18051bfb0
18052738d  mov     dword ptr [rax], 0x21
180527393  movsd   xmm0, qword ptr [rsp + 0x40]
180527399  add     rsp, 0x50
18052739d  pop     rbx
18052739e  ret     
18052739f  call    0x18051bfb0
1805273a4  mov     dword ptr [rax], 0x21
1805273aa  movsd   xmm0, qword ptr [rsp + 0x80]
1805273b3  add     rsp, 0x50
1805273b7  pop     rbx
1805273b8  ret     
