; rva start 0x357af0 end 0x357bfc size 268 fragments 1
180357af0  mov     qword ptr [rsp + 0x18], rbx
180357af5  push    rdi
180357af6  sub     rsp, 0x80
180357afd  mov     rax, qword ptr [rip + 0x5c19fc] ; rva 0x919500
180357b04  xor     rax, rsp
180357b07  mov     qword ptr [rsp + 0x70], rax
180357b0c  mov     rdi, rdx
180357b0f  mov     qword ptr [rsp + 0x28], rdx
180357b14  add     rcx, 8
180357b18  lea     rdx, [rsp + 0x50]
180357b1d  call    0x1802dc850
180357b22  mov     rbx, rax
180357b25  xorps   xmm0, xmm0
180357b28  movups  xmmword ptr [rsp + 0x30], xmm0
180357b2d  mov     ecx, 0x40
180357b32  call    0x18000fb70
180357b37  mov     qword ptr [rsp + 0x30], rax
180357b3c  mov     qword ptr [rsp + 0x40], 0x36
180357b45  mov     qword ptr [rsp + 0x48], 0x3f
180357b4e  movups  xmm0, xmmword ptr [rip + 0x412be3] ; rva 0x76a738
180357b55  movups  xmmword ptr [rax], xmm0
180357b58  movups  xmm1, xmmword ptr [rip + 0x412be9] ; rva 0x76a748
180357b5f  movups  xmmword ptr [rax + 0x10], xmm1
180357b63  movups  xmm0, xmmword ptr [rip + 0x412bee] ; rva 0x76a758
180357b6a  movups  xmmword ptr [rax + 0x20], xmm0
180357b6e  movsd   xmm1, qword ptr [rip + 0x412bf0] ; rva 0x76a766
180357b76  movsd   qword ptr [rax + 0x2e], xmm1
180357b7b  mov     byte ptr [rax + 0x36], 0
180357b7f  mov     r8, rbx
180357b82  lea     rdx, [rsp + 0x30]
180357b87  mov     rcx, rdi
180357b8a  call    0x180066820
180357b8f  nop     
180357b90  mov     rdx, qword ptr [rsp + 0x48]
180357b95  cmp     rdx, 0xf
180357b99  jbe     0x180357bca
180357b9b  inc     rdx
180357b9e  mov     rcx, qword ptr [rsp + 0x30]
180357ba3  cmp     rdx, 0x1000
180357baa  jb      0x180357bc4
180357bac  mov     rax, qword ptr [rcx - 8]
180357bb0  sub     rcx, rax
180357bb3  sub     rcx, 8
180357bb7  cmp     rcx, 0x1f
180357bbb  ja      0x180357bf5
180357bbd  add     rdx, 0x27
180357bc1  mov     rcx, rax
180357bc4  call    0x1804ece80
180357bc9  nop     
180357bca  lea     rcx, [rsp + 0x50]
180357bcf  call    0x18000f890
180357bd4  mov     rax, rdi
180357bd7  mov     rcx, qword ptr [rsp + 0x70]
180357bdc  xor     rcx, rsp
180357bdf  call    0x1804eca80
180357be4  mov     rbx, qword ptr [rsp + 0xa0]
180357bec  add     rsp, 0x80
180357bf3  pop     rdi
180357bf4  ret     
180357bf5  mov     ecx, 5
180357bfa  int     0x29
