; rva start 0x357d20 end 0x357e2c size 268 fragments 1
180357d20  mov     qword ptr [rsp + 0x18], rbx
180357d25  push    rdi
180357d26  sub     rsp, 0x80
180357d2d  mov     rax, qword ptr [rip + 0x5c17cc] ; rva 0x919500
180357d34  xor     rax, rsp
180357d37  mov     qword ptr [rsp + 0x70], rax
180357d3c  mov     rdi, rdx
180357d3f  mov     qword ptr [rsp + 0x28], rdx
180357d44  add     rcx, 8
180357d48  lea     rdx, [rsp + 0x50]
180357d4d  call    0x1802db550
180357d52  mov     rbx, rax
180357d55  xorps   xmm0, xmm0
180357d58  movups  xmmword ptr [rsp + 0x30], xmm0
180357d5d  mov     ecx, 0x40
180357d62  call    0x18000fb70
180357d67  mov     qword ptr [rsp + 0x30], rax
180357d6c  mov     qword ptr [rsp + 0x40], 0x36
180357d75  mov     qword ptr [rsp + 0x48], 0x3f
180357d7e  movups  xmm0, xmmword ptr [rip + 0x4129b3] ; rva 0x76a738
180357d85  movups  xmmword ptr [rax], xmm0
180357d88  movups  xmm1, xmmword ptr [rip + 0x4129b9] ; rva 0x76a748
180357d8f  movups  xmmword ptr [rax + 0x10], xmm1
180357d93  movups  xmm0, xmmword ptr [rip + 0x4129be] ; rva 0x76a758
180357d9a  movups  xmmword ptr [rax + 0x20], xmm0
180357d9e  movsd   xmm1, qword ptr [rip + 0x4129c0] ; rva 0x76a766
180357da6  movsd   qword ptr [rax + 0x2e], xmm1
180357dab  mov     byte ptr [rax + 0x36], 0
180357daf  mov     r8, rbx
180357db2  lea     rdx, [rsp + 0x30]
180357db7  mov     rcx, rdi
180357dba  call    0x180066820
180357dbf  nop     
180357dc0  mov     rdx, qword ptr [rsp + 0x48]
180357dc5  cmp     rdx, 0xf
180357dc9  jbe     0x180357dfa
180357dcb  inc     rdx
180357dce  mov     rcx, qword ptr [rsp + 0x30]
180357dd3  cmp     rdx, 0x1000
180357dda  jb      0x180357df4
180357ddc  mov     rax, qword ptr [rcx - 8]
180357de0  sub     rcx, rax
180357de3  sub     rcx, 8
180357de7  cmp     rcx, 0x1f
180357deb  ja      0x180357e25
180357ded  add     rdx, 0x27
180357df1  mov     rcx, rax
180357df4  call    0x1804ece80
180357df9  nop     
180357dfa  lea     rcx, [rsp + 0x50]
180357dff  call    0x18000f890
180357e04  mov     rax, rdi
180357e07  mov     rcx, qword ptr [rsp + 0x70]
180357e0c  xor     rcx, rsp
180357e0f  call    0x1804eca80
180357e14  mov     rbx, qword ptr [rsp + 0xa0]
180357e1c  add     rsp, 0x80
180357e23  pop     rdi
180357e24  ret     
180357e25  mov     ecx, 5
180357e2a  int     0x29
