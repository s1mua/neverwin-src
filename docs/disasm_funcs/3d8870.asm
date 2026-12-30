; rva start 0x3d8870 end 0x3d8900 size 144 fragments 3
; fragment 0x3d8870..0x3d889c
1803d8870  sub     rsp, 0x48
1803d8874  movsxd  rax, ecx
1803d8877  lea     rdx, [rip + 0x2ea632] ; rva 0x6c2eb0
1803d887e  movaps  xmmword ptr [rsp + 0x30], xmm6
1803d8883  movaps  xmm6, xmm1
1803d8886  cmp     byte ptr [rdx + rax*4 + 1], 8
1803d888b  jne     0x1803d88eb
1803d888d  mov     eax, dword ptr [rdx + rax*4]
1803d8890  cmp     al, 1
1803d8892  jne     0x1803d88eb
1803d8894  shr     eax, 0x10
1803d8897  lea     rdx, [rsp + 0x20]
; fragment 0x3d889c..0x3d88eb
1803d889c  mov     qword ptr [rsp + 0x50], rbx
1803d88a1  mov     dword ptr [rsp + 0x20], ecx
1803d88a5  mov     qword ptr [rsp + 0x40], rdi
1803d88aa  mov     rdi, qword ptr [rip + 0x8c819f] ; rva 0xca0a50
1803d88b1  mov     ebx, eax
1803d88b3  movss   xmm0, dword ptr [rax + rdi + 0xc90]
1803d88bc  lea     rcx, [rdi + 0x1fd0]
1803d88c3  movss   dword ptr [rsp + 0x24], xmm0
1803d88c9  call    0x1803f6350
1803d88ce  movss   dword ptr [rbx + rdi + 0xc90], xmm6
1803d88d7  mov     rdi, qword ptr [rsp + 0x40]
1803d88dc  mov     rbx, qword ptr [rsp + 0x50]
1803d88e1  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803d88e6  add     rsp, 0x48
1803d88ea  ret     
; fragment 0x3d88eb..0x3d8900
1803d88eb  lea     rcx, [rip + 0x4cecfe] ; rva 0x8a75f0
1803d88f2  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803d88f7  add     rsp, 0x48
1803d88fb  jmp     0x1803ebc00
