; rva start 0x45b7d0 end 0x45b90c size 316 fragments 5
; fragment 0x45b7d0..0x45b7e3
18045b7d0  push    rbx
18045b7d2  sub     rsp, 0x50
18045b7d6  movss   xmm2, dword ptr [rcx + 0x10]
18045b7db  mov     rbx, rcx
18045b7de  movss   xmm3, dword ptr [rcx + 0xc]
; fragment 0x45b7e3..0x45b820
18045b7e3  movaps  xmmword ptr [rsp + 0x30], xmm7
18045b7e8  xorps   xmm7, xmm7
18045b7eb  comiss  xmm2, xmm7
18045b7ee  movaps  xmmword ptr [rsp + 0x20], xmm8
18045b7f4  movaps  xmm8, xmm1
18045b7f8  movss   dword ptr [rcx + 0x24], xmm8
18045b7fe  movss   dword ptr [rcx + 8], xmm3
18045b803  jbe     0x18045b8cf
18045b809  divss   xmm2, dword ptr [rip + 0x4512f7] ; rva 0x8acb08
18045b811  movss   xmm0, dword ptr [rip + 0x450b33] ; rva 0x8ac34c
18045b819  xorps   xmm1, xmm1
18045b81c  subss   xmm0, xmm2
; fragment 0x45b820..0x45b8c8
18045b820  movaps  xmmword ptr [rsp + 0x40], xmm6
18045b825  movss   xmm2, dword ptr [rip + 0x450b1f] ; rva 0x8ac34c
18045b82d  maxss   xmm1, xmm0
18045b831  minss   xmm2, xmm1
18045b835  mulss   xmm2, xmm2
18045b839  mulss   xmm2, xmm3
18045b83d  movss   dword ptr [rcx + 8], xmm2
18045b842  mov     rax, qword ptr [rip + 0x82bb27] ; rva 0xc87370
18045b849  movss   xmm6, dword ptr [r8 + 0x2dc]
18045b852  test    rax, rax
18045b855  jne     0x18045b881
18045b857  cmp     byte ptr [rip + 0x82bb1b], al
18045b85d  jne     0x18045b8ab
18045b85f  mov     rcx, qword ptr [rip + 0x82bb02] ; rva 0xc87368
18045b866  call    0x180264b70
18045b86b  test    rax, rax
18045b86e  mov     qword ptr [rip + 0x82bafb], rax
18045b875  sete    byte ptr [rip + 0x82bafc] ; rva 0xc87378
18045b87c  test    rax, rax
18045b87f  je      0x18045b8ab
18045b881  mov     rcx, rax
18045b884  call    0x180264d70
18045b889  mov     dword ptr [rsp + 0x68], eax
18045b88d  movss   xmm0, dword ptr [rsp + 0x68]
18045b893  movd    eax, xmm0
18045b897  and     eax, 0x7f800000
18045b89c  cmp     eax, 0x7f800000
18045b8a1  setne   al
18045b8a4  cmp     al, 1
18045b8a6  jne     0x18045b8ab
18045b8a8  movaps  xmm6, xmm0
18045b8ab  movss   xmm0, dword ptr [rbx + 0x10]
18045b8b0  mulss   xmm6, xmm8
18045b8b5  subss   xmm0, xmm6
18045b8b9  movaps  xmm6, xmmword ptr [rsp + 0x40]
18045b8be  comiss  xmm7, xmm0
18045b8c1  movss   dword ptr [rbx + 0x10], xmm0
18045b8c6  jbe     0x18045b8cf
; fragment 0x45b8c8..0x45b8e0
18045b8c8  mov     dword ptr [rbx + 0x10], 0
18045b8cf  cmp     byte ptr [rbx + 0x14], 0
18045b8d3  movaps  xmm8, xmmword ptr [rsp + 0x20]
18045b8d9  movaps  xmm7, xmmword ptr [rsp + 0x30]
18045b8de  je      0x18045b906
; fragment 0x45b8e0..0x45b90c
18045b8e0  movss   xmm0, dword ptr [rbx + 0x18]
18045b8e5  movaps  xmm1, xmm0
18045b8e8  mulss   xmm1, dword ptr [rip + 0x45087c] ; rva 0x8ac16c
18045b8f0  addss   xmm1, dword ptr [rip + 0x450a54] ; rva 0x8ac34c
18045b8f8  subss   xmm1, xmm0
18045b8fc  mulss   xmm1, dword ptr [rbx + 8]
18045b901  movss   dword ptr [rbx + 8], xmm1
18045b906  add     rsp, 0x50
18045b90a  pop     rbx
18045b90b  ret     
