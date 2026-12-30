; rva start 0x79a90 end 0x79b8d size 253
180079a90  push    rbx
180079a92  push    rsi
180079a93  push    rdi
180079a94  sub     rsp, 0x80
180079a9b  lea     r8, [rip + 0x666072] ; rva 0x6dfb14
180079aa2  movaps  xmmword ptr [rsp + 0x70], xmm6
180079aa7  mov     edx, 1
180079aac  mov     rsi, rcx
180079aaf  call    0x18047e2c0
180079ab4  mov     rdi, qword ptr [rax]
180079ab7  test    rdi, rdi
180079aba  je      0x180079ac5
180079abc  cmp     rdi, qword ptr [rip + 0xc55f4d] ; rva 0xccfa10
180079ac3  je      0x180079ad4
180079ac5  lea     rdx, [rip + 0x666b34] ; rva 0x6e0600
180079acc  mov     rcx, rsi
180079acf  call    0x180484c10
180079ad4  mov     edx, 2
180079ad9  mov     rcx, rsi
180079adc  call    0x18047e140
180079ae1  xor     ebx, ebx
180079ae3  movaps  xmm6, xmm0
180079ae6  test    rdi, rdi
180079ae9  je      0x180079b19
180079aeb  mov     rcx, qword ptr [rdi + 0x40]
180079aef  movabs  rdx, 0x7ffffffefffe
180079af9  lea     rax, [rcx - 0x10000]
180079b00  cmp     rax, rdx
180079b03  ja      0x180079b19
180079b05  mov     rax, qword ptr [rcx + 0x40]
180079b09  sub     rax, 0x10000
180079b0f  cmp     rax, rdx
180079b12  cmova   rcx, rbx
180079b16  mov     rbx, rcx
180079b19  cmp     byte ptr [rip + 0xc577e4], 0
180079b20  je      0x180079b2b
180079b22  mov     rax, qword ptr [rip + 0x108eecf] ; rva 0x11089f8
180079b29  jmp     0x180079b62
180079b2b  lea     rcx, [rsp + 0xa8]
180079b33  call    0x1803a0b60
180079b38  mov     rax, qword ptr [rsp + 0xa8]
180079b40  lea     rcx, [rsp + 0xa8]
180079b48  mov     qword ptr [rip + 0x108eeb1], rax
180079b4f  call    0x1803a0c50
180079b54  mov     qword ptr [rip + 0x108ee9d], rax
180079b5b  mov     byte ptr [rip + 0xc577a2], 1
180079b62  mov     qword ptr [rsp + 0x40], rax
180079b67  test    rbx, rbx
180079b6a  je      0x180079cad
180079b70  test    rax, rax
180079b73  je      0x180079cad
180079b79  mov     rax, qword ptr [rbx + 0x40]
180079b7d  xorps   xmm1, xmm1
180079b80  cvtsd2ss xmm1, xmm6
180079b84  movss   xmm6, dword ptr [rax + 0x1c]
180079b89  subss   xmm6, xmm1
