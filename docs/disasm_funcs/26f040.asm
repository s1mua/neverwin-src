; rva start 0x26f040 end 0x26f132 size 242 fragments 1
18026f040  mov     qword ptr [rsp + 0x18], rbx
18026f045  push    rbp
18026f046  push    rsi
18026f047  push    rdi
18026f048  sub     rsp, 0x80
18026f04f  mov     rax, qword ptr [rip + 0x6aa4aa] ; rva 0x919500
18026f056  xor     rax, rsp
18026f059  mov     qword ptr [rsp + 0x70], rax
18026f05e  movups  xmm1, xmmword ptr [rcx]
18026f061  mov     rsi, rcx
18026f064  mov     rbp, rdx
18026f067  movups  xmm0, xmmword ptr [rcx + 0x10]
18026f06b  mov     byte ptr [rcx], 0
18026f06e  xor     ecx, ecx
18026f070  movaps  xmmword ptr [rsp + 0x20], xmm1
18026f075  movaps  xmmword ptr [rsp + 0x30], xmm0
18026f07a  xorps   xmm0, xmm0
18026f07d  mov     qword ptr [rsi + 0x10], rcx
18026f081  mov     qword ptr [rsi + 0x18], 0xf
18026f089  mov     rax, qword ptr [rsi + 0x20]
18026f08d  movsd   xmm1, qword ptr [rsi + 0x38]
18026f092  movups  xmmword ptr [rsp + 0x40], xmm0
18026f097  mov     qword ptr [rsp + 0x40], rax
18026f09c  movups  xmm0, xmmword ptr [rsi + 0x28]
18026f0a0  mov     byte ptr [rsi + 0x20], cl
18026f0a3  movsd   qword ptr [rsp + 0x58], xmm1
18026f0a9  movups  xmmword ptr [rsp + 0x48], xmm0
18026f0ae  mov     qword ptr [rsi + 0x30], rcx
18026f0b2  mov     rcx, rsi
18026f0b5  mov     qword ptr [rsi + 0x38], 0xf
18026f0bd  mov     eax, dword ptr [rsi + 0x40]
18026f0c0  mov     dword ptr [rsp + 0x60], eax
18026f0c4  call    0x18002ba60
18026f0c9  lea     rdx, [rbp + 0x20]
18026f0cd  lea     rcx, [rsi + 0x20]
18026f0d1  call    0x18002ba60
18026f0d6  mov     eax, dword ptr [rbp + 0x40]
18026f0d9  lea     rdx, [rsp + 0x20]
18026f0de  mov     rcx, rbp
18026f0e1  mov     dword ptr [rsi + 0x40], eax
18026f0e4  call    0x18002ba60
18026f0e9  lea     rdx, [rsp + 0x40]
18026f0ee  lea     rcx, [rbp + 0x20]
18026f0f2  call    0x18002ba60
18026f0f7  mov     eax, dword ptr [rsp + 0x60]
18026f0fb  lea     rcx, [rsp + 0x40]
18026f100  mov     dword ptr [rbp + 0x40], eax
18026f103  call    0x18000f890
18026f108  lea     rcx, [rsp + 0x20]
18026f10d  call    0x18000f890
18026f112  mov     rcx, qword ptr [rsp + 0x70]
18026f117  xor     rcx, rsp
18026f11a  call    0x1804eca80
18026f11f  mov     rbx, qword ptr [rsp + 0xb0]
18026f127  add     rsp, 0x80
18026f12e  pop     rdi
18026f12f  pop     rsi
18026f130  pop     rbp
18026f131  ret     
