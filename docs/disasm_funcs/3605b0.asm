; rva start 0x3605b0 end 0x360671 size 193 fragments 1
1803605b0  mov     dword ptr [rsp + 0x10], edx
1803605b4  mov     qword ptr [rsp + 8], rcx
1803605b9  push    rbx
1803605ba  push    rsi
1803605bb  push    rdi
1803605bc  sub     rsp, 0x20
1803605c0  mov     rdi, rcx
1803605c3  xor     esi, esi
1803605c5  mov     dword ptr [rsp + 0x48], esi
1803605c9  lea     rax, [rip + 0x423bd0] ; rva 0x7841a0
1803605d0  mov     qword ptr [rcx], rax
1803605d3  lea     rax, [rcx + 0x88]
1803605da  mov     qword ptr [rax + 8], rsi
1803605de  mov     qword ptr [rax + 0x10], rsi
1803605e2  mov     dword ptr [rax + 0x18], esi
1803605e5  mov     qword ptr [rax + 0x20], rsi
1803605e9  mov     qword ptr [rax + 0x28], rsi
1803605ed  mov     qword ptr [rax + 0x30], rsi
1803605f1  mov     qword ptr [rax + 0x38], rsi
1803605f5  mov     qword ptr [rax + 0x40], rsi
1803605f9  lea     rcx, [rip + 0x381108] ; rva 0x6e1708
180360600  mov     qword ptr [rax], rcx
180360603  mov     qword ptr [rax + 0x48], rsi
180360607  mov     qword ptr [rax + 0x50], rsi
18036060b  mov     byte ptr [rax + 0x58], sil
18036060f  mov     dword ptr [rsp + 0x48], 1
180360617  lea     rdx, [rdi + 8]
18036061b  mov     rcx, rdi
18036061e  call    0x18006bff0
180360623  nop     
180360624  mov     rax, qword ptr [rdi]
180360627  movsxd  rcx, dword ptr [rax + 4]
18036062b  lea     rax, [rip + 0x41e11e] ; rva 0x77e750
180360632  mov     qword ptr [rcx + rdi], rax
180360636  mov     rax, qword ptr [rdi]
180360639  movsxd  rcx, dword ptr [rax + 4]
18036063d  lea     edx, [rcx - 0x88]
180360643  mov     dword ptr [rcx + rdi - 4], edx
180360647  lea     rcx, [rdi + 8]
18036064b  call    0x18006cdb0
180360650  lea     rax, [rip + 0x3841f9] ; rva 0x6e4850
180360657  mov     qword ptr [rdi + 8], rax
18036065b  mov     qword ptr [rdi + 0x70], rsi
18036065f  mov     dword ptr [rdi + 0x78], 4
180360666  mov     rax, rdi
180360669  add     rsp, 0x20
18036066d  pop     rdi
18036066e  pop     rsi
18036066f  pop     rbx
180360670  ret     
