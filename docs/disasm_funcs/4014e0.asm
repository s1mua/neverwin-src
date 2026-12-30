; rva start 0x4014e0 end 0x40156d size 141 fragments 3
; fragment 0x4014e0..0x4014f9
1804014e0  mov     qword ptr [rsp + 0x10], rbx
1804014e5  mov     qword ptr [rsp + 0x18], rbp
1804014ea  push    rsi
1804014eb  sub     rsp, 0x20
1804014ef  xor     esi, esi
1804014f1  mov     rbx, rcx
1804014f4  cmp     dword ptr [rcx + 8], esi
1804014f7  jle     0x180401548
; fragment 0x4014f9..0x401548
1804014f9  mov     qword ptr [rsp + 0x30], rdi
1804014fe  nop     
180401500  cmp     esi, dword ptr [rbx]
180401502  jne     0x180401519
180401504  xorps   xmm0, xmm0
180401507  movsxd  rax, esi
18040150a  shl     rax, 5
18040150e  add     rax, qword ptr [rbx + 0x10]
180401512  movups  xmmword ptr [rax], xmm0
180401515  movups  xmmword ptr [rax + 0x10], xmm0
180401519  mov     rcx, qword ptr [rbx + 0x10]
18040151d  movsxd  rdi, esi
180401520  shl     rdi, 5
180401524  add     rcx, rdi
180401527  call    0x1803d6150
18040152c  or      rdi, 0x10
180401530  add     rdi, qword ptr [rbx + 0x10]
180401534  mov     rcx, rdi
180401537  call    0x1803d6150
18040153c  inc     esi
18040153e  cmp     esi, dword ptr [rbx + 8]
180401541  jl      0x180401500
180401543  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x401548..0x40156d
180401548  lea     rcx, [rbx + 8]
18040154c  mov     dword ptr [rbx], 0
180401552  mov     dword ptr [rbx + 4], 1
180401559  mov     rbx, qword ptr [rsp + 0x38]
18040155e  mov     rbp, qword ptr [rsp + 0x40]
180401563  add     rsp, 0x20
180401567  pop     rsi
180401568  jmp     0x1803d6150
