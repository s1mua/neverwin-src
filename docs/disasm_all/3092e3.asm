; rva start 0x3092e3 end 0x3093da size 247
1803092e3  mov     qword ptr [rsp + 0x70], rbx
1803092e8  sub     eax, ecx
1803092ea  movaps  xmmword ptr [rsp + 0x60], xmm6
1803092ef  movaps  xmmword ptr [rsp + 0x50], xmm7
1803092f4  lea     r8, [rsp + 0x40]
1803092f9  mov     dword ptr [rsp + 0x40], 0x41e393de
180309301  mov     dword ptr [rsp + 0x44], 0x41bda5e3
180309309  movd    xmm0, eax
18030930d  mov     rax, qword ptr [rip + 0x99773c] ; rva 0xca0a50
180309314  cvtdq2ps xmm0, xmm0
180309317  mov     rcx, qword ptr [rax + 0x14f8]
18030931e  mov     eax, dword ptr [rip + 0x657c14] ; rva 0x960f38
180309324  mov     dword ptr [rsp + 0x30], eax
180309328  mulss   xmm0, dword ptr [rip + 0x5a36a4] ; rva 0x8ac9d4
180309330  mov     rax, qword ptr [rsp + 0xa0]
180309338  movss   xmm6, dword ptr [rcx + 0x118]
180309340  movss   xmm7, dword ptr [rcx + 0x11c]
180309348  mov     rcx, r10
18030934b  subss   xmm1, xmm0
18030934f  movss   xmm0, dword ptr [rdx - 0x20]
180309354  movss   dword ptr [rsp + 0x4c], xmm0
18030935a  lea     rdx, [rsp + 0x48]
18030935f  movss   xmm0, dword ptr [rsp + 0xa8]
180309368  movss   dword ptr [rsp + 0x28], xmm0
18030936e  mov     qword ptr [rsp + 0x20], rax
180309373  movss   dword ptr [rsp + 0x48], xmm1
180309379  call    0x180309000
18030937e  mov     rcx, qword ptr [rsp + 0xb0]
180309386  xor     edx, edx
180309388  movzx   ebx, al
18030938b  call    0x1802b6120
180309390  mov     rdx, qword ptr [rip + 0x9976b9] ; rva 0xca0a50
180309397  movzx   eax, bl
18030939a  mov     rbx, qword ptr [rsp + 0x70]
18030939f  mov     rcx, qword ptr [rdx + 0x14f8]
1803093a6  mov     byte ptr [rcx + 0xce], 1
1803093ad  mov     rcx, qword ptr [rdx + 0x14f8]
1803093b4  movss   dword ptr [rcx + 0x118], xmm6
1803093bc  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803093c1  movss   dword ptr [rcx + 0x11c], xmm7
1803093c9  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803093ce  mov     byte ptr [rcx + 0x159], 1
1803093d5  add     rsp, 0x78
1803093d9  ret     
