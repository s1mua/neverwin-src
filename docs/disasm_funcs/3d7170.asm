; rva start 0x3d7170 end 0x3d72ff size 399 fragments 3
; fragment 0x3d7170..0x3d718f
1803d7170  sub     rsp, 0x48
1803d7174  cmp     byte ptr [rcx + 0xbb5], 0
1803d717b  je      0x1803d72fa
1803d7181  movss   xmm3, dword ptr [rip + 0x4d5d27] ; rva 0x8aceb0
1803d7189  xorps   xmm4, xmm4
1803d718c  comiss  xmm2, xmm3
; fragment 0x3d718f..0x3d72fa
1803d718f  mov     qword ptr [rsp + 0x50], rbx
1803d7194  mov     rbx, qword ptr [rcx + 0xe0]
1803d719b  mov     qword ptr [rsp + 0x40], rdi
1803d71a0  jbe     0x1803d71c2
1803d71a2  comiss  xmm2, xmm4
1803d71a5  cvttss2si eax, xmm2
1803d71a9  jae     0x1803d71bb
1803d71ab  movd    xmm0, eax
1803d71af  cvtdq2ps xmm0, xmm0
1803d71b2  ucomiss xmm0, xmm2
1803d71b5  jp      0x1803d71b9
1803d71b7  je      0x1803d71bb
1803d71b9  dec     eax
1803d71bb  movd    xmm2, eax
1803d71bf  cvtdq2ps xmm2, xmm2
1803d71c2  comiss  xmm1, xmm3
1803d71c5  jbe     0x1803d71e7
1803d71c7  comiss  xmm1, xmm4
1803d71ca  cvttss2si eax, xmm1
1803d71ce  jae     0x1803d71e0
1803d71d0  movd    xmm0, eax
1803d71d4  cvtdq2ps xmm0, xmm0
1803d71d7  ucomiss xmm0, xmm1
1803d71da  jp      0x1803d71de
1803d71dc  je      0x1803d71e0
1803d71de  dec     eax
1803d71e0  movd    xmm1, eax
1803d71e4  cvtdq2ps xmm1, xmm1
1803d71e7  mov     r9d, dword ptr [rbx + 0x1470]
1803d71ee  lea     ecx, [r9 - 1]
1803d71f2  test    ecx, ecx
1803d71f4  js      0x1803d7216
1803d71f6  mov     r8, qword ptr [rbx + 0x1478]
1803d71fd  nop     dword ptr [rax]
1803d7200  mov     eax, ecx
1803d7202  imul    rdx, rax, 0x1c
1803d7206  cmp     dword ptr [rdx + r8], 1
1803d720b  je      0x1803d729a
1803d7211  sub     ecx, 1
1803d7214  jns     0x1803d7200
1803d7216  movss   xmm0, dword ptr [rbx + 0x110]
1803d721e  movss   xmm3, dword ptr [rbx + 0x114]
1803d7226  ucomiss xmm0, xmm1
1803d7229  jp      0x1803d7238
1803d722b  jne     0x1803d7238
1803d722d  ucomiss xmm3, xmm2
1803d7230  jp      0x1803d7238
1803d7232  je      0x1803d72f0
1803d7238  mov     eax, dword ptr [rbx + 0x1494]
1803d723e  mov     dword ptr [rsp + 0x28], eax
1803d7242  inc     eax
1803d7244  mov     dword ptr [rbx + 0x1494], eax
1803d724a  mov     r8d, dword ptr [rbx + 0x1474]
1803d7251  mov     eax, dword ptr [rbx + 0x1490]
1803d7257  movss   dword ptr [rsp + 0x2c], xmm1
1803d725d  movss   dword ptr [rsp + 0x30], xmm2
1803d7263  mov     dword ptr [rsp + 0x38], 0
1803d726b  mov     dword ptr [rsp + 0x20], 1
1803d7273  mov     dword ptr [rsp + 0x24], 1
1803d727b  mov     dword ptr [rsp + 0x34], eax
1803d727f  cmp     r9d, r8d
1803d7282  jne     0x1803d72c5
1803d7284  lea     ecx, [r9 + 1]
1803d7288  test    r8d, r8d
1803d728b  je      0x1803d72ad
1803d728d  mov     eax, r8d
1803d7290  cdq     
1803d7291  sub     eax, edx
1803d7293  sar     eax, 1
1803d7295  add     eax, r8d
1803d7298  jmp     0x1803d72b2
1803d729a  movss   xmm0, dword ptr [rdx + r8 + 0xc]
1803d72a1  movss   xmm3, dword ptr [rdx + r8 + 0x10]
1803d72a8  jmp     0x1803d7226
1803d72ad  mov     eax, 8
1803d72b2  cmp     eax, ecx
1803d72b4  cmovg   ecx, eax
1803d72b7  mov     edx, ecx
1803d72b9  lea     rcx, [rbx + 0x1470]
1803d72c0  call    0x1803f6e00
1803d72c5  movsxd  rax, dword ptr [rbx + 0x1470]
1803d72cc  movups  xmm0, xmmword ptr [rsp + 0x20]
1803d72d1  movups  xmm1, xmmword ptr [rsp + 0x2c]
1803d72d6  imul    rcx, rax, 0x1c
1803d72da  mov     rax, qword ptr [rbx + 0x1478]
1803d72e1  movups  xmmword ptr [rcx + rax], xmm0
1803d72e5  movups  xmmword ptr [rcx + rax + 0xc], xmm1
1803d72ea  inc     dword ptr [rbx + 0x1470]
1803d72f0  mov     rbx, qword ptr [rsp + 0x50]
1803d72f5  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x3d72fa..0x3d72ff
1803d72fa  add     rsp, 0x48
1803d72fe  ret     
