; rva start 0x811b0 end 0x81262 size 178 fragments 1
1800811b0  mov     qword ptr [rsp + 0x18], rbx
1800811b5  mov     qword ptr [rsp + 8], rcx
1800811ba  push    rdi
1800811bb  sub     rsp, 0x30
1800811bf  mov     rbx, rcx
1800811c2  xor     edi, edi
1800811c4  mov     dword ptr [rsp + 0x20], edi
1800811c8  mov     ecx, 0x68
1800811cd  call    0x1804ecaa0
1800811d2  mov     qword ptr [rsp + 0x48], rax
1800811d7  xorps   xmm0, xmm0
1800811da  xor     ecx, ecx
1800811dc  movups  xmmword ptr [rax], xmm0
1800811df  movups  xmmword ptr [rax + 0x10], xmm0
1800811e3  movups  xmmword ptr [rax + 0x20], xmm0
1800811e7  movups  xmmword ptr [rax + 0x30], xmm0
1800811eb  movups  xmmword ptr [rax + 0x40], xmm0
1800811ef  movups  xmmword ptr [rax + 0x50], xmm0
1800811f3  mov     qword ptr [rax + 0x60], rcx
1800811f7  mov     dword ptr [rax], edi
1800811f9  mov     qword ptr [rax + 8], rdi
1800811fd  movups  xmmword ptr [rax + 0x10], xmm0
180081201  mov     qword ptr [rax + 0x20], rdi
180081205  mov     qword ptr [rax + 0x28], rdi
180081209  mov     qword ptr [rax + 0x20], rdi
18008120d  mov     qword ptr [rax + 0x28], 0xf
180081215  mov     byte ptr [rax + 0x10], cl
180081218  mov     dword ptr [rax + 0x30], 8
18008121f  mov     dword ptr [rax + 0x34], 0xffffffff
180081226  mov     qword ptr [rax + 0x38], rdi
18008122a  mov     word ptr [rax + 0x40], cx
18008122e  movabs  rcx, 0xbff0000000000000
180081238  mov     qword ptr [rax + 0x48], rcx
18008123c  mov     qword ptr [rax + 0x50], rdi
180081240  mov     qword ptr [rax + 0x58], rdi
180081244  mov     qword ptr [rax + 0x60], rdi
180081248  mov     qword ptr [rbx], rax
18008124b  mov     dword ptr [rsp + 0x20], 1
180081253  mov     rax, rbx
180081256  mov     rbx, qword ptr [rsp + 0x50]
18008125b  add     rsp, 0x30
18008125f  pop     rdi
180081260  ret     
180081261  int3    
