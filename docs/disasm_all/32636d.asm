; rva start 0x32636d end 0x32645b size 238
18032636d  mov     qword ptr [rsp + 0x1c8], rbx
180326375  movaps  xmmword ptr [rsp + 0x160], xmm10
18032637e  movss   xmm10, dword ptr [rip + 0x6cd851] ; rva 0x9f3bd8
180326387  mov     rax, qword ptr [rcx + 0x14f8]
18032638e  movaps  xmmword ptr [rsp + 0x140], xmm12
180326397  movss   xmm12, dword ptr [rip + 0xde1148] ; rva 0x11074e8
1803263a0  mulss   xmm12, xmm0
1803263a5  mov     byte ptr [rax + 0xce], 1
1803263ac  mov     rax, qword ptr [rcx + 0x14f8]
1803263b3  mov     ecx, 2
1803263b8  movsd   xmm0, qword ptr [rdi]
1803263bc  movss   dword ptr [rsp + 0x5c], xmm10
1803263c3  mov     dword ptr [rsp + 0x58], 0x44480000
1803263cb  movsd   qword ptr [rax + 0x118], xmm0
1803263d3  mov     byte ptr [rax + 0x159], 1
1803263da  mov     dword ptr [rsp + 0x50], 0x41a00000
1803263e2  mov     dword ptr [rsp + 0x54], 0x41a00000
1803263ea  call    0x1803d89a0
1803263ef  mov     rcx, qword ptr [rip + 0x97a65a] ; rva 0xca0a50
1803263f6  lea     rdx, [rip + 0x44174b] ; rva 0x767b48
1803263fd  mov     rax, qword ptr [rcx + 0x14f8]
180326404  mov     byte ptr [rax + 0xce], 1
18032640b  mov     rcx, qword ptr [rcx + 0x14f8]
180326412  call    0x1803e8900
180326417  mov     edx, eax
180326419  mov     dword ptr [rsp + 0x20], 0x98
180326421  mov     r9d, 2
180326427  lea     r8, [rsp + 0x58]
18032642c  lea     rcx, [rip + 0x441715] ; rva 0x767b48
180326433  call    0x1803e1800
180326438  mov     ecx, 1
18032643d  movzx   ebx, al
180326440  call    0x1803d8a40
180326445  test    bl, bl
180326447  je      0x180326746
18032644d  cmp     byte ptr [rip + 0x9aab84], 0
180326454  mov     rcx, qword ptr [rip + 0x97a5f5] ; rva 0xca0a50
