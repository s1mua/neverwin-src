; rva start 0x79b8d end 0x79cad size 288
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
