; rva start 0x381100 end 0x381219 size 281 fragments 1
180381100  mov     qword ptr [rsp + 8], rbx
180381105  mov     qword ptr [rsp + 0x10], rsi
18038110a  push    rdi
18038110b  sub     rsp, 0x20
18038110f  mov     rdi, rcx
180381112  mov     qword ptr [rcx + 8], 1
18038111a  lea     rax, [rip + 0x50b2bf] ; rva 0x88c3e0
180381121  xor     esi, esi
180381123  mov     qword ptr [rcx], rax
180381126  mov     rbx, rdx
180381129  add     rcx, 0x10
18038112d  mov     qword ptr [rdi + 0x18], rsi
180381131  mov     qword ptr [rcx], rsi
180381134  call    0x1804ec0b0
180381139  xor     eax, eax
18038113b  lea     r8, [rdi + 0xd0]
180381142  xorps   xmm0, xmm0
180381145  movups  xmmword ptr [rdi + 0x38], xmm0
180381149  movups  xmmword ptr [rdi + 0x48], xmm0
18038114d  movups  xmmword ptr [rdi + 0x58], xmm0
180381151  mov     qword ptr [rdi + 0x28], rsi
180381155  mov     qword ptr [rdi + 0x30], rsi
180381159  mov     dword ptr [rdi + 0x6c], esi
18038115c  mov     dword ptr [rdi + 0x68], 0xffffffff
180381163  mov     dword ptr [rdi + 0x20], 2
18038116a  mov     qword ptr [rdi + 0x70], rsi
18038116e  mov     qword ptr [rdi + 0x78], rsi
180381172  movups  xmmword ptr [rdi + 0x80], xmm0
180381179  movups  xmmword ptr [rdi + 0x90], xmm0
180381180  movups  xmmword ptr [rdi + 0xa0], xmm0
180381187  mov     qword ptr [rdi + 0xb0], rax
18038118e  mov     byte ptr [rdi + 0xb8], al
180381194  mov     word ptr [rdi + 0xc0], ax
18038119b  mov     byte ptr [rdi + 0xc2], al
1803811a1  lea     rax, [rip + 0x50b108] ; rva 0x88c2b0
1803811a8  mov     qword ptr [rdi], rax
1803811ab  lea     rax, [rip + 0x50b346] ; rva 0x88c4f8
1803811b2  mov     dword ptr [rdi + 0xbc], esi
1803811b8  mov     qword ptr [rdi + 0xc8], rsi
1803811bf  mov     qword ptr [rdi + 0x108], rsi
1803811c6  mov     qword ptr [r8], rax
1803811c9  mov     rax, qword ptr [rbx]
1803811cc  mov     rdx, qword ptr [rbx + 0x10]
1803811d0  mov     rcx, qword ptr [rbx + 8]
1803811d4  mov     qword ptr [rbx + 0x10], rsi
1803811d8  mov     qword ptr [rbx + 8], rsi
1803811dc  mov     qword ptr [rbx], rsi
1803811df  mov     rsi, qword ptr [rsp + 0x38]
1803811e4  mov     qword ptr [rdi + 0xd8], rax
1803811eb  mov     qword ptr [rdi + 0xe0], rcx
1803811f2  mov     qword ptr [rdi + 0xe8], rdx
1803811f9  mov     rax, qword ptr [rbx + 0x18]
1803811fd  mov     rbx, qword ptr [rsp + 0x30]
180381202  mov     qword ptr [rdi + 0xf0], rax
180381209  mov     rax, rdi
18038120c  mov     qword ptr [rdi + 0x108], r8
180381213  add     rsp, 0x20
180381217  pop     rdi
180381218  ret     
