; rva start 0x357f60 end 0x35806c size 268 fragments 1
180357f60  mov     qword ptr [rsp + 0x18], rbx
180357f65  push    rdi
180357f66  sub     rsp, 0x80
180357f6d  mov     rax, qword ptr [rip + 0x5c158c] ; rva 0x919500
180357f74  xor     rax, rsp
180357f77  mov     qword ptr [rsp + 0x70], rax
180357f7c  mov     rdi, rdx
180357f7f  mov     qword ptr [rsp + 0x28], rdx
180357f84  add     rcx, 8
180357f88  lea     rdx, [rsp + 0x50]
180357f8d  call    0x1802d9bf0
180357f92  mov     rbx, rax
180357f95  xorps   xmm0, xmm0
180357f98  movups  xmmword ptr [rsp + 0x30], xmm0
180357f9d  mov     ecx, 0x40
180357fa2  call    0x18000fb70
180357fa7  mov     qword ptr [rsp + 0x30], rax
180357fac  mov     qword ptr [rsp + 0x40], 0x36
180357fb5  mov     qword ptr [rsp + 0x48], 0x3f
180357fbe  movups  xmm0, xmmword ptr [rip + 0x412773] ; rva 0x76a738
180357fc5  movups  xmmword ptr [rax], xmm0
180357fc8  movups  xmm1, xmmword ptr [rip + 0x412779] ; rva 0x76a748
180357fcf  movups  xmmword ptr [rax + 0x10], xmm1
180357fd3  movups  xmm0, xmmword ptr [rip + 0x41277e] ; rva 0x76a758
180357fda  movups  xmmword ptr [rax + 0x20], xmm0
180357fde  movsd   xmm1, qword ptr [rip + 0x412780] ; rva 0x76a766
180357fe6  movsd   qword ptr [rax + 0x2e], xmm1
180357feb  mov     byte ptr [rax + 0x36], 0
180357fef  mov     r8, rbx
180357ff2  lea     rdx, [rsp + 0x30]
180357ff7  mov     rcx, rdi
180357ffa  call    0x180066820
180357fff  nop     
180358000  mov     rdx, qword ptr [rsp + 0x48]
180358005  cmp     rdx, 0xf
180358009  jbe     0x18035803a
18035800b  inc     rdx
18035800e  mov     rcx, qword ptr [rsp + 0x30]
180358013  cmp     rdx, 0x1000
18035801a  jb      0x180358034
18035801c  mov     rax, qword ptr [rcx - 8]
180358020  sub     rcx, rax
180358023  sub     rcx, 8
180358027  cmp     rcx, 0x1f
18035802b  ja      0x180358065
18035802d  add     rdx, 0x27
180358031  mov     rcx, rax
180358034  call    0x1804ece80
180358039  nop     
18035803a  lea     rcx, [rsp + 0x50]
18035803f  call    0x18000f890
180358044  mov     rax, rdi
180358047  mov     rcx, qword ptr [rsp + 0x70]
18035804c  xor     rcx, rsp
18035804f  call    0x1804eca80
180358054  mov     rbx, qword ptr [rsp + 0xa0]
18035805c  add     rsp, 0x80
180358063  pop     rdi
180358064  ret     
180358065  mov     ecx, 5
18035806a  int     0x29
