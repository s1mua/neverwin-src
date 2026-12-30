; rva start 0x11ca520 end 0x11ca621 size 257 fragments 2
; fragment 0x11ca520..0x11ca5d5
1811ca520  sub     rsp, 0x98
1811ca527  call    0x18039ed80
1811ca52c  mov     qword ptr [rsp + 0x60], rax
1811ca531  movss   xmm0, dword ptr [rip - 0x91e1ed] ; rva 0x8ac34c
1811ca539  cmp     byte ptr [rip - 0x4f9568], 0
1811ca540  je      0x1811ca54a
1811ca542  movss   xmm0, dword ptr [rip - 0x7d310a] ; rva 0x9f7440
1811ca54a  mulss   xmm0, dword ptr [rip - 0x91e17e] ; rva 0x8ac3d4
1811ca552  maxss   xmm0, dword ptr [rip - 0x91e01a] ; rva 0x8ac540
1811ca55a  mulss   xmm0, dword ptr [rip - 0xcd42] ; rva 0x11bd820
1811ca562  addss   xmm0, dword ptr [rip - 0x91e376] ; rva 0x8ac1f4
1811ca56a  cvttss2si r9d, xmm0
1811ca56f  mov     dword ptr [rsp + 0x68], r9d
1811ca574  movups  xmm0, xmmword ptr [rip - 0x1db7b] ; rva 0x11aca00
1811ca57b  movups  xmmword ptr [rsp + 0x20], xmm0
1811ca580  mov     qword ptr [rsp + 0x30], 0xf
1811ca589  mov     qword ptr [rsp + 0x38], 0xf
1811ca592  lea     r8, [rip - 0x3d909] ; rva 0x118cc90
1811ca599  lea     rdx, [rsp + 0x20]
1811ca59e  lea     rcx, [rsp + 0x40]
1811ca5a3  call    0x18039ed80
1811ca5a8  mov     byte ptr [rsp + 0x2e], 0x6c
1811ca5ad  mov     r9d, dword ptr [rsp + 0x68]
1811ca5b2  lea     r8, [rip - 0x2d929] ; rva 0x119cc90
1811ca5b9  lea     rdx, [rsp + 0x20]
1811ca5be  lea     rcx, [rsp + 0x40]
1811ca5c3  call    0x18039ed80
1811ca5c8  mov     rax, qword ptr [rsp + 0x60]
1811ca5cd  add     rsp, 0x98
1811ca5d4  ret     
; fragment 0x11ca600..0x11ca621
1811ca600  cmp     byte ptr [rip + 0x1e8f9], 1
1811ca607  je      0x1811ca611
1811ca609  mov     rdi, rax
1811ca60c  jmp     0x1801cd467
1811ca611  mov     rdx, rax
1811ca614  mov     rcx, rsi
1811ca617  call    0x1803bc460
1811ca61c  jmp     0x1801cd428
