; rva start 0x79a90 end 0x79cbf size 559 fragments 3
; fragment 0x79a90..0x79b8d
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
; fragment 0x79b8d..0x79cad
180079b8d  movaps  xmmword ptr [rsp + 0x60], xmm9
180079b93  movaps  xmmword ptr [rsp + 0x50], xmm10
180079b99  mulss   xmm6, dword ptr [rip + 0x832adf] ; rva 0x8ac680
180079ba1  divss   xmm6, dword ptr [rip + 0x832faf] ; rva 0x8acb58
180079ba9  movaps  xmm0, xmm6
180079bac  call    0x180517790
180079bb1  movaps  xmm9, xmm0
180079bb5  movaps  xmm0, xmm6
180079bb8  call    0x180517200
180079bbd  movss   xmm6, dword ptr [rip + 0x8331db] ; rva 0x8acda0
180079bc5  movaps  xmm1, xmm9
180079bc9  mulss   xmm1, dword ptr [rbx + 0x5c]
180079bce  movaps  xmm10, xmm0
180079bd2  mov     edx, 3
180079bd7  mov     rcx, rsi
180079bda  mulss   xmm10, dword ptr [rbx + 0x58]
180079be0  mov     dword ptr [rsp + 0xb8], 0x3f800000
180079beb  mulss   xmm9, dword ptr [rbx + 0x58]
180079bf1  mov     dword ptr [rsp + 0xa8], 0xbf800000
180079bfc  mulss   xmm0, dword ptr [rbx + 0x5c]
180079c01  subss   xmm10, xmm1
180079c06  mov     dword ptr [rsp + 0x38], 0x3f800000
180079c0e  mov     dword ptr [rsp + 0x30], 0xbf800000
180079c16  addss   xmm9, xmm0
180079c1b  movss   dword ptr [rsp + 0x34], xmm10
180079c22  movss   dword ptr [rsp + 0xb0], xmm9
180079c2c  call    0x18047fbf0
180079c31  test    eax, eax
180079c33  lea     rcx, [rsp + 0xb0]
180079c3b  lea     rax, [rsp + 0xa8]
180079c43  setne   r9b
180079c47  lea     r8, [rsp + 0xb8]
180079c4f  comiss  xmm6, xmm9
180079c53  lea     rdx, [rsp + 0x30]
180079c58  mov     byte ptr [rsp + 0x20], r9b
180079c5d  cmovbe  rax, rcx
180079c61  mov     rcx, rdi
180079c64  comiss  xmm9, dword ptr [rip + 0x8326e0] ; rva 0x8ac34c
180079c6c  cmovbe  r8, rax
180079c70  lea     rax, [rsp + 0x34]
180079c75  comiss  xmm6, xmm10
180079c79  movss   xmm3, dword ptr [r8]
180079c7e  cmovbe  rdx, rax
180079c82  lea     rax, [rsp + 0x38]
180079c87  comiss  xmm10, dword ptr [rip + 0x8326bd] ; rva 0x8ac34c
180079c8f  cmovbe  rax, rdx
180079c93  lea     rdx, [rsp + 0x40]
180079c98  movss   xmm2, dword ptr [rax]
180079c9c  call    0x1802afee0
180079ca1  movaps  xmm10, xmmword ptr [rsp + 0x50]
180079ca7  movaps  xmm9, xmmword ptr [rsp + 0x60]
; fragment 0x79cad..0x79cbf
180079cad  movaps  xmm6, xmmword ptr [rsp + 0x70]
180079cb2  xor     eax, eax
180079cb4  add     rsp, 0x80
180079cbb  pop     rdi
180079cbc  pop     rsi
180079cbd  pop     rbx
180079cbe  ret     
