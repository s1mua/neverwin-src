; rva start 0x3d89a0 end 0x3d8a38 size 152 fragments 3
; fragment 0x3d89a0..0x3d89c9
1803d89a0  push    rsi
1803d89a2  sub     rsp, 0x30
1803d89a6  movsxd  rax, ecx
1803d89a9  mov     rsi, rdx
1803d89ac  lea     rdx, [rip + 0x2ea4fd] ; rva 0x6c2eb0
1803d89b3  cmp     byte ptr [rdx + rax*4 + 1], 8
1803d89b8  jne     0x1803d8a27
1803d89ba  mov     eax, dword ptr [rdx + rax*4]
1803d89bd  cmp     al, 2
1803d89bf  jne     0x1803d8a27
1803d89c1  shr     eax, 0x10
1803d89c4  lea     rdx, [rsp + 0x20]
; fragment 0x3d89c9..0x3d8a27
1803d89c9  mov     qword ptr [rsp + 0x40], rbx
1803d89ce  mov     dword ptr [rsp + 0x20], ecx
1803d89d2  mov     qword ptr [rsp + 0x48], rdi
1803d89d7  mov     rdi, qword ptr [rip + 0x8c8072] ; rva 0xca0a50
1803d89de  mov     ebx, eax
1803d89e0  movss   xmm0, dword ptr [rax + rdi + 0xc90]
1803d89e9  lea     rcx, [rdi + 0x1fd0]
1803d89f0  movss   xmm1, dword ptr [rax + rdi + 0xc94]
1803d89f9  movss   dword ptr [rsp + 0x24], xmm0
1803d89ff  movss   dword ptr [rsp + 0x28], xmm1
1803d8a05  call    0x1803f6350
1803d8a0a  movsd   xmm0, qword ptr [rsi]
1803d8a0e  movsd   qword ptr [rbx + rdi + 0xc90], xmm0
1803d8a17  mov     rdi, qword ptr [rsp + 0x48]
1803d8a1c  mov     rbx, qword ptr [rsp + 0x40]
1803d8a21  add     rsp, 0x30
1803d8a25  pop     rsi
1803d8a26  ret     
; fragment 0x3d8a27..0x3d8a38
1803d8a27  lea     rcx, [rip + 0x4cebc2] ; rva 0x8a75f0
1803d8a2e  add     rsp, 0x30
1803d8a32  pop     rsi
1803d8a33  jmp     0x1803ebc00
