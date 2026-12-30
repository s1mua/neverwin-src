; rva start 0x172f90 end 0x173012 size 130 fragments 1
180172f90  mov     qword ptr [rsp + 8], rbx
180172f95  mov     qword ptr [rsp + 0x10], rsi
180172f9a  push    rdi
180172f9b  sub     rsp, 0x20
180172f9f  mov     rbx, r8
180172fa2  mov     rdi, rdx
180172fa5  mov     rsi, rcx
180172fa8  call    0x1801c2460
180172fad  test    al, al
180172faf  je      0x180173002
180172fb1  mov     rcx, qword ptr [rsi]
180172fb4  mov     rdx, rdi
180172fb7  call    0x1800f2fa0
180172fbc  test    rax, rax
180172fbf  je      0x180173002
180172fc1  cmp     dword ptr [rax], 3
180172fc4  jne     0x180173002
180172fc6  xorps   xmm0, xmm0
180172fc9  lea     r9, [rax + 0x10]
180172fcd  movups  xmmword ptr [rbx], xmm0
180172fd0  movups  xmmword ptr [rbx + 0x10], xmm0
180172fd4  movups  xmmword ptr [rbx + 0x20], xmm0
180172fd8  movups  xmmword ptr [rbx + 0x30], xmm0
180172fdc  movups  xmmword ptr [rbx + 0x40], xmm0
180172fe0  movups  xmmword ptr [rbx + 0x50], xmm0
180172fe4  cmp     qword ptr [rax + 0x28], 0xf
180172fe9  jbe     0x180172fee
180172feb  mov     r9, qword ptr [r9]
180172fee  lea     r8, [rip + 0x5601a3] ; rva 0x6d3198
180172ff5  mov     edx, 0x60
180172ffa  mov     rcx, rbx
180172ffd  call    0x1800136b0
180173002  mov     rbx, qword ptr [rsp + 0x30]
180173007  mov     rsi, qword ptr [rsp + 0x38]
18017300c  add     rsp, 0x20
180173010  pop     rdi
180173011  ret     
