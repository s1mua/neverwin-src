; rva start 0x424d80 end 0x424ed2 size 338 fragments 1
180424d80  mov     qword ptr [rsp + 0x10], rbx
180424d85  mov     qword ptr [rsp + 0x18], rsi
180424d8a  push    rdi
180424d8b  sub     rsp, 0x60
180424d8f  mov     rdi, rcx
180424d92  mov     rcx, qword ptr [rip + 0x87bcb7] ; rva 0xca0a50
180424d99  mov     rbx, rcx
180424d9c  movzx   esi, r8b
180424da0  mov     rax, rdx
180424da3  cmp     rdx, -1
180424da7  jae     0x180424dce
180424da9  nop     dword ptr [rax]
180424db0  movzx   r9d, byte ptr [rax]
180424db4  test    r9b, r9b
180424db7  je      0x180424dce
180424db9  cmp     r9b, 0x23
180424dbd  jne     0x180424dc5
180424dbf  cmp     byte ptr [rax + 1], r9b
180424dc3  je      0x180424dce
180424dc5  inc     rax
180424dc8  cmp     rax, -1
180424dcc  jb      0x180424db0
180424dce  movss   xmm1, dword ptr [rcx + 0x1200]
180424dd6  cmp     rdx, rax
180424dd9  jne     0x180424de0
180424ddb  xorps   xmm2, xmm2
180424dde  jmp     0x180424e59
180424de0  movss   xmm0, dword ptr [rip + 0x487fb8] ; rva 0x8acda0
180424de8  movaps  xmm2, xmm1
180424deb  movss   xmm3, dword ptr [rip + 0x487f15] ; rva 0x8acd08
180424df3  mov     dword ptr [rsp + 0x50], 0
180424dfb  mov     qword ptr [rsp + 0x40], 0
180424e04  mov     qword ptr [rsp + 0x38], rax
180424e09  mov     qword ptr [rsp + 0x30], rax
180424e0e  mov     qword ptr [rsp + 0x28], rdx
180424e13  mov     rdx, qword ptr [rcx + 0x11f0]
180424e1a  lea     rcx, [rsp + 0x70]
180424e1f  movss   dword ptr [rsp + 0x20], xmm0
180424e25  call    0x18040a2f0
180424e2a  movss   xmm1, dword ptr [rsp + 0x70]
180424e30  xor     eax, eax
180424e32  cvttss2si ecx, xmm1
180424e36  movd    xmm0, ecx
180424e3a  cvtdq2ps xmm0, xmm0
180424e3d  comiss  xmm1, xmm0
180424e40  movss   xmm1, dword ptr [rsp + 0x74]
180424e46  seta    al
180424e49  add     eax, ecx
180424e4b  mov     rcx, qword ptr [rip + 0x87bbfe] ; rva 0xca0a50
180424e52  movd    xmm2, eax
180424e56  cvtdq2ps xmm2, xmm2
180424e59  movss   xmm3, dword ptr [rbx + 0xcdc]
180424e61  movaps  xmm0, xmm3
180424e64  addss   xmm0, xmm2
180424e68  movss   xmm2, dword ptr [rbx + 0xce0]
180424e70  addss   xmm2, xmm2
180424e74  addss   xmm2, xmm1
180424e78  test    sil, sil
180424e7b  je      0x180424e8f
180424e7d  movss   xmm1, dword ptr [rbx + 0xcf4]
180424e85  addss   xmm1, dword ptr [rbx + 0x1200]
180424e8d  jmp     0x180424e97
180424e8f  movss   xmm1, dword ptr [rip + 0x4874b5] ; rva 0x8ac34c
180424e97  mov     rbx, qword ptr [rsp + 0x78]
180424e9c  addss   xmm1, xmm3
180424ea0  mov     rsi, qword ptr [rsp + 0x80]
180424ea8  mov     rax, rdi
180424eab  movss   dword ptr [rdi + 4], xmm2
180424eb0  addss   xmm1, xmm0
180424eb4  movss   xmm0, dword ptr [rcx + 0x1200]
180424ebc  mulss   xmm0, dword ptr [rip + 0x487a8c] ; rva 0x8ac950
180424ec4  minss   xmm1, xmm0
180424ec8  movss   dword ptr [rdi], xmm1
180424ecc  add     rsp, 0x60
180424ed0  pop     rdi
180424ed1  ret     
