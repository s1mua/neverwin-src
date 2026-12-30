; rva start 0x4fd20 end 0x4fe27 size 263 fragments 1
18004fd20  mov     qword ptr [rsp + 8], rbx
18004fd25  push    rdi
18004fd26  sub     rsp, 0x60
18004fd2a  movaps  xmmword ptr [rsp + 0x50], xmm6
18004fd2f  lea     r8, [rip + 0x68fdb2] ; rva 0x6dfae8
18004fd36  movaps  xmmword ptr [rsp + 0x40], xmm7
18004fd3b  mov     edx, 1
18004fd40  movaps  xmmword ptr [rsp + 0x30], xmm8
18004fd46  mov     rdi, rcx
18004fd49  call    0x18047e2c0
18004fd4e  mov     r8, qword ptr [rax]
18004fd51  test    r8, r8
18004fd54  je      0x18004fd7f
18004fd56  mov     eax, dword ptr [rip + 0xc50cc4] ; rva 0xca0a20
18004fd5c  test    eax, eax
18004fd5e  je      0x18004fd7f
18004fd60  lea     rdx, [r8 + rax]
18004fd64  lea     rcx, [rsp + 0x20]
18004fd69  call    0x1800111b0
18004fd6e  movss   xmm6, dword ptr [rax]
18004fd72  movss   xmm7, dword ptr [rax + 4]
18004fd77  movss   xmm8, dword ptr [rax + 8]
18004fd7d  jmp     0x18004fd89
18004fd7f  xorps   xmm6, xmm6
18004fd82  xorps   xmm7, xmm7
18004fd85  xorps   xmm8, xmm8
18004fd89  lea     r8, [rip + 0x691be8] ; rva 0x6e1978
18004fd90  mov     edx, 0xffffd8f0
18004fd95  mov     rcx, rdi
18004fd98  call    0x18047eb70
18004fd9d  mov     edx, 0xffffffff
18004fda2  mov     rcx, rdi
18004fda5  call    0x18047fd90
18004fdaa  mov     edx, 0xfffffffe
18004fdaf  mov     rcx, rdi
18004fdb2  mov     rbx, rax
18004fdb5  call    0x18047fb50
18004fdba  mov     rdi, qword ptr [rbx + 0x40]
18004fdbe  mov     edx, 0xffffd8f0
18004fdc3  mov     r8d, dword ptr [rbx + 0x140]
18004fdca  mov     rcx, rdi
18004fdcd  call    0x18047f6f0
18004fdd2  cvtps2pd xmm1, xmm6
18004fdd5  mov     rcx, rdi
18004fdd8  call    0x18047f4f0
18004fddd  cvtps2pd xmm1, xmm7
18004fde0  mov     rcx, rdi
18004fde3  call    0x18047f4f0
18004fde8  cvtps2pd xmm1, xmm8
18004fdec  mov     rcx, rdi
18004fdef  call    0x18047f4f0
18004fdf4  mov     edx, 3
18004fdf9  mov     r8d, 1
18004fdff  mov     rcx, rdi
18004fe02  call    0x18047e730
18004fe07  mov     rbx, qword ptr [rsp + 0x70]
18004fe0c  mov     eax, 1
18004fe11  movaps  xmm6, xmmword ptr [rsp + 0x50]
18004fe16  movaps  xmm7, xmmword ptr [rsp + 0x40]
18004fe1b  movaps  xmm8, xmmword ptr [rsp + 0x30]
18004fe21  add     rsp, 0x60
18004fe25  pop     rdi
18004fe26  ret     
