; rva start 0x371750 end 0x37179b size 75 fragments 1
180371750  push    rbx
180371752  sub     rsp, 0x30
180371756  lea     rdx, [rcx + 8]
18037175a  mov     byte ptr [rsp + 0x28], 1
18037175f  lea     rax, [rip + 0x20073a] ; rva 0x571ea0
180371766  mov     rbx, rcx
180371769  mov     qword ptr [rcx], rax
18037176c  xorps   xmm0, xmm0
18037176f  lea     rax, [rip + 0x51b082] ; rva 0x88c7f8
180371776  lea     rcx, [rsp + 0x20]
18037177b  mov     qword ptr [rsp + 0x20], rax
180371780  movups  xmmword ptr [rdx], xmm0
180371783  call    0x1804ef040
180371788  lea     rax, [rip + 0x51ae29] ; rva 0x88c5b8
18037178f  mov     qword ptr [rbx], rax
180371792  mov     rax, rbx
180371795  add     rsp, 0x30
180371799  pop     rbx
18037179a  ret     
