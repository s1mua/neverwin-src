; rva start 0x356580 end 0x3566b4 size 308 fragments 1
180356580  mov     qword ptr [rsp + 0x18], rbx
180356585  mov     qword ptr [rsp + 0x20], rsi
18035658a  push    rdi
18035658b  sub     rsp, 0xf0
180356592  mov     rax, qword ptr [rip + 0x5c2f67] ; rva 0x919500
180356599  xor     rax, rsp
18035659c  mov     qword ptr [rsp + 0xe0], rax
1803565a4  mov     rbx, rdx
1803565a7  mov     rdi, rcx
1803565aa  mov     rdx, rcx
1803565ad  mov     rsi, r8
1803565b0  lea     rcx, [rsp + 0x20]
1803565b5  call    0x18034fd60
1803565ba  cmp     rbx, rsi
1803565bd  je      0x1803565de
1803565bf  nop     
1803565c0  mov     rdx, rbx
1803565c3  mov     rcx, rdi
1803565c6  call    0x18034ad30
1803565cb  add     rdi, 0xb8
1803565d2  add     rbx, 0xb8
1803565d9  cmp     rbx, rsi
1803565dc  jne     0x1803565c0
1803565de  mov     eax, dword ptr [rsp + 0x20]
1803565e2  lea     rcx, [rdi + 8]
1803565e6  mov     dword ptr [rdi], eax
1803565e8  lea     rdx, [rsp + 0x28]
1803565ed  mov     eax, dword ptr [rsp + 0x24]
1803565f1  mov     dword ptr [rdi + 4], eax
1803565f4  call    0x18002ba60
1803565f9  lea     rcx, [rdi + 0x28]
1803565fd  lea     rdx, [rsp + 0x48]
180356602  call    0x18002ba60
180356607  mov     eax, dword ptr [rsp + 0x68]
18035660b  lea     rcx, [rdi + 0x50]
18035660f  mov     dword ptr [rdi + 0x48], eax
180356612  lea     rdx, [rsp + 0x70]
180356617  movzx   eax, byte ptr [rsp + 0x6c]
18035661c  mov     byte ptr [rdi + 0x4c], al
18035661f  call    0x18002ba60
180356624  lea     rcx, [rdi + 0x70]
180356628  lea     rdx, [rsp + 0x90]
180356630  call    0x18002ba60
180356635  movzx   eax, byte ptr [rsp + 0xb0]
18035663d  lea     rcx, [rdi + 0x98]
180356644  lea     rdx, [rsp + 0xb8]
18035664c  mov     byte ptr [rdi + 0x90], al
180356652  call    0x18002ba60
180356657  lea     rcx, [rsp + 0xb8]
18035665f  call    0x18000f890
180356664  lea     rcx, [rsp + 0x90]
18035666c  call    0x18000f890
180356671  lea     rcx, [rsp + 0x70]
180356676  call    0x18000f890
18035667b  lea     rcx, [rsp + 0x48]
180356680  call    0x18000f890
180356685  lea     rcx, [rsp + 0x28]
18035668a  call    0x18000f890
18035668f  mov     rcx, qword ptr [rsp + 0xe0]
180356697  xor     rcx, rsp
18035669a  call    0x1804eca80
18035669f  lea     r11, [rsp + 0xf0]
1803566a7  mov     rbx, qword ptr [r11 + 0x20]
1803566ab  mov     rsi, qword ptr [r11 + 0x28]
1803566af  mov     rsp, r11
1803566b2  pop     rdi
1803566b3  ret     
