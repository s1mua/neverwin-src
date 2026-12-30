; rva start 0x36ad4d end 0x36ae57 size 266
18036ad4d  mov     qword ptr [rsp + 0x80], rbx
18036ad55  mov     qword ptr [rsp + 0x88], rsi
18036ad5d  movaps  xmmword ptr [rsp + 0x50], xmm6
18036ad62  movss   xmm6, dword ptr [rip + 0x5415e2] ; rva 0x8ac34c
18036ad6a  movaps  xmmword ptr [rsp + 0x40], xmm7
18036ad6f  movss   xmm7, dword ptr [rip + 0x542029] ; rva 0x8acda0
18036ad77  nop     word ptr [rax + rax]
18036ad80  lea     rbx, [rdi + rdi*2]
18036ad84  shl     rbx, 4
18036ad88  lea     rsi, [r15 + rdi*8]
18036ad8c  add     rbx, qword ptr [rip + 0xd9d07d] ; rva 0x1107e10
18036ad93  mov     rax, qword ptr [rbx]
18036ad96  cmp     rax, qword ptr [rbx + 8]
18036ad9a  je      0x18036ada0
18036ad9c  mov     qword ptr [rbx + 8], rax
18036ada0  mov     rax, qword ptr [rbx + 0x18]
18036ada4  cmp     rax, qword ptr [rbx + 0x20]
18036ada8  je      0x18036adae
18036adaa  mov     qword ptr [rbx + 0x20], rax
18036adae  mov     qword ptr [rsp + 0x30], rbx
18036adb3  movaps  xmm3, xmm6
18036adb6  mov     qword ptr [rsp + 0x28], rsi
18036adbb  movaps  xmm2, xmm6
18036adbe  mov     edx, 2
18036adc3  mov     byte ptr [rsp + 0x20], 0
18036adc8  mov     rcx, r14
18036adcb  call    0x18036a5f0
18036add0  mov     qword ptr [rsp + 0x30], rbx
18036add5  movaps  xmm3, xmm6
18036add8  mov     qword ptr [rsp + 0x28], rsi
18036addd  movaps  xmm2, xmm7
18036ade0  mov     edx, 3
18036ade5  mov     byte ptr [rsp + 0x20], 1
18036adea  mov     rcx, r14
18036aded  call    0x18036a5f0
18036adf2  mov     qword ptr [rsp + 0x30], rbx
18036adf7  movaps  xmm3, xmm7
18036adfa  mov     qword ptr [rsp + 0x28], rsi
18036adff  movaps  xmm2, xmm7
18036ae02  xor     edx, edx
18036ae04  mov     byte ptr [rsp + 0x20], 0
18036ae09  mov     rcx, r14
18036ae0c  call    0x18036a5f0
18036ae11  mov     qword ptr [rsp + 0x30], rbx
18036ae16  movaps  xmm3, xmm7
18036ae19  mov     qword ptr [rsp + 0x28], rsi
18036ae1e  movaps  xmm2, xmm6
18036ae21  mov     edx, 1
18036ae26  mov     byte ptr [rsp + 0x20], 1
18036ae2b  mov     rcx, r14
18036ae2e  call    0x18036a5f0
18036ae33  inc     edi
18036ae35  cmp     edi, ebp
18036ae37  jl      0x18036ad80
18036ae3d  movaps  xmm7, xmmword ptr [rsp + 0x40]
18036ae42  movaps  xmm6, xmmword ptr [rsp + 0x50]
18036ae47  mov     rsi, qword ptr [rsp + 0x88]
18036ae4f  mov     rbx, qword ptr [rsp + 0x80]
