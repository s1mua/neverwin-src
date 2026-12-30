; rva start 0x79f70 end 0x79ff2 size 130 fragments 1
180079f70  mov     qword ptr [rsp + 8], rbx
180079f75  push    rdi
180079f76  sub     rsp, 0x40
180079f7a  lea     r8, [rip + 0x666a07] ; rva 0x6e0988
180079f81  mov     edx, 1
180079f86  mov     rdi, rcx
180079f89  call    0x18047e2c0
180079f8e  mov     rbx, qword ptr [rax]
180079f91  test    rbx, rbx
180079f94  je      0x180079f9f
180079f96  cmp     rbx, qword ptr [rip + 0xc55ae3] ; rva 0xccfa80
180079f9d  je      0x180079fae
180079f9f  lea     rdx, [rip + 0x6669ea] ; rva 0x6e0990
180079fa6  mov     rcx, rdi
180079fa9  call    0x180484c10
180079fae  mov     r8d, 2
180079fb4  lea     rcx, [rsp + 0x30]
180079fb9  mov     rdx, rdi
180079fbc  call    0x180063d70
180079fc1  mov     ecx, dword ptr [rip + 0x8e802d] ; rva 0x961ff4
180079fc7  lea     rdx, [rsp + 0x20]
180079fcc  add     rcx, rbx
180079fcf  movsd   xmm0, qword ptr [rax]
180079fd3  mov     eax, dword ptr [rax + 8]
180079fd6  movsd   qword ptr [rsp + 0x20], xmm0
180079fdc  mov     dword ptr [rsp + 0x28], eax
180079fe0  call    0x180023a50
180079fe5  mov     rbx, qword ptr [rsp + 0x50]
180079fea  xor     eax, eax
180079fec  add     rsp, 0x40
180079ff0  pop     rdi
180079ff1  ret     
