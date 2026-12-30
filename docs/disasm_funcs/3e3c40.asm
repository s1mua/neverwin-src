; rva start 0x3e3c40 end 0x3e3e8b size 587 fragments 5
; fragment 0x3e3c40..0x3e3c5f
1803e3c40  mov     rax, rsp
1803e3c43  mov     qword ptr [rax + 0x18], rbx
1803e3c47  push    rdi
1803e3c48  sub     rsp, 0x80
1803e3c4f  movaps  xmmword ptr [rax - 0x28], xmm7
1803e3c53  mov     rbx, rcx
1803e3c56  movss   xmm7, dword ptr [rcx + 0x64]
1803e3c5b  lea     rcx, [rax - 0x48]
; fragment 0x3e3c5f..0x3e3d63
1803e3c5f  mov     qword ptr [rax + 0x10], rsi
1803e3c63  mov     rsi, qword ptr [rip + 0x8bcde6] ; rva 0xca0a50
1803e3c6a  movaps  xmmword ptr [rax - 0x38], xmm8
1803e3c6f  movups  xmm0, xmmword ptr [rsi + 0xe30]
1803e3c76  movups  xmmword ptr [rax - 0x48], xmm0
1803e3c7a  shufps  xmm0, xmm0, 0xff
1803e3c7e  mulss   xmm0, dword ptr [rsi + 0xc9c]
1803e3c86  movss   dword ptr [rax - 0x3c], xmm0
1803e3c8b  call    0x1803d7f30
1803e3c90  xorps   xmm8, xmm8
1803e3c94  mov     edi, eax
1803e3c96  comiss  xmm7, xmm8
1803e3c9a  jbe     0x1803e3d33
1803e3ca0  test    byte ptr [rbx + 0x14], 0x80
1803e3ca4  jne     0x1803e3d01
1803e3ca6  movss   xmm0, dword ptr [rbx + 0x30]
1803e3cab  lea     rdx, [rbx + 0x28]
1803e3caf  addss   xmm0, dword ptr [rdx]
1803e3cb3  movss   xmm1, dword ptr [rbx + 0x34]
1803e3cb8  lea     r8, [rsp + 0x90]
1803e3cc0  addss   xmm1, dword ptr [rbx + 0x2c]
1803e3cc5  mov     rcx, qword ptr [rbx + 0x2c8]
1803e3ccc  mov     r9d, eax
1803e3ccf  mov     dword ptr [rsp + 0x30], 0
1803e3cd7  movss   dword ptr [rsp + 0x90], xmm0
1803e3ce0  movss   xmm0, dword ptr [rbx + 0x60]
1803e3ce5  movss   dword ptr [rsp + 0x28], xmm7
1803e3ceb  movss   dword ptr [rsp + 0x20], xmm0
1803e3cf1  movss   dword ptr [rsp + 0x94], xmm1
1803e3cfa  call    0x1803fe480
1803e3cff  jmp     0x1803e3d33
1803e3d01  test    byte ptr [rbx + 0x18], 4
1803e3d05  je      0x1803e3d1a
1803e3d07  movaps  xmm3, xmm7
1803e3d0a  mov     r8d, edi
1803e3d0d  mov     edx, 1
1803e3d12  mov     rcx, rbx
1803e3d15  call    0x1803e3a30
1803e3d1a  test    byte ptr [rbx + 0x18], 8
1803e3d1e  je      0x1803e3d33
1803e3d20  movaps  xmm3, xmm7
1803e3d23  mov     r8d, edi
1803e3d26  mov     edx, 3
1803e3d2b  mov     rcx, rbx
1803e3d2e  call    0x1803e3a30
1803e3d33  movzx   r10d, byte ptr [rbx + 0xd8]
1803e3d3b  cmp     r10b, 0xff
1803e3d3f  jne     0x1803e3d4a
1803e3d41  cmp     byte ptr [rbx + 0xd9], r10b
1803e3d48  je      0x1803e3dc4
1803e3d4a  mov     rcx, qword ptr [rip + 0x8bccff] ; rva 0xca0a50
1803e3d51  mov     edx, 0x330
1803e3d56  movzx   r9d, byte ptr [rbx + 0xd9]
1803e3d5e  mov     eax, 0x320
; fragment 0x3e3d63..0x3e3dc4
1803e3d63  movaps  xmmword ptr [rsp + 0x70], xmm6
1803e3d68  cmp     r9b, 0xff
1803e3d6c  movss   xmm6, dword ptr [rip + 0x4c87cc] ; rva 0x8ac540
1803e3d74  maxss   xmm6, dword ptr [rbx + 0x64]
1803e3d79  cmovne  eax, edx
1803e3d7c  movups  xmm0, xmmword ptr [rax + rcx + 0xc90]
1803e3d84  movups  xmmword ptr [rsp + 0x40], xmm0
1803e3d89  shufps  xmm0, xmm0, 0xff
1803e3d8d  mulss   xmm0, dword ptr [rcx + 0xc9c]
1803e3d95  lea     rcx, [rsp + 0x40]
1803e3d9a  movss   dword ptr [rsp + 0x4c], xmm0
1803e3da0  call    0x1803d7f30
1803e3da5  cmp     r9b, 0xff
1803e3da9  mov     r8d, eax
1803e3dac  movaps  xmm3, xmm6
1803e3daf  mov     rcx, rbx
1803e3db2  cmove   r9d, r10d
1803e3db6  movsx   edx, r9b
1803e3dba  call    0x1803e3a30
1803e3dbf  movaps  xmm6, xmmword ptr [rsp + 0x70]
; fragment 0x3e3dc4..0x3e3de4
1803e3dc4  movss   xmm4, dword ptr [rsi + 0xce8]
1803e3dcc  mov     rsi, qword ptr [rsp + 0x98]
1803e3dd4  comiss  xmm4, xmm8
1803e3dd8  movaps  xmm8, xmmword ptr [rsp + 0x50]
1803e3dde  jbe     0x1803e3e75
; fragment 0x3e3de4..0x3e3e8b
1803e3de4  test    byte ptr [rbx + 0x14], 1
1803e3de8  jne     0x1803e3e75
1803e3dee  test    edi, 0xff000000
1803e3df4  je      0x1803e3e75
1803e3df6  movss   xmm3, dword ptr [rip + 0x4c83f6] ; rva 0x8ac1f4
1803e3dfe  lea     rdx, [rsp + 0x40]
1803e3e03  movss   xmm2, dword ptr [rbx + 0x28]
1803e3e08  mov     r9d, edi
1803e3e0b  movss   xmm1, dword ptr [rbx + 0x68]
1803e3e10  movaps  xmm0, xmm2
1803e3e13  addss   xmm2, dword ptr [rbx + 0x30]
1803e3e18  addss   xmm1, dword ptr [rbx + 0x2c]
1803e3e1d  mov     rcx, qword ptr [rbx + 0x2c8]
1803e3e24  mov     r8d, 2
1803e3e2a  mulss   xmm7, xmm3
1803e3e2e  mov     dword ptr [rsp + 0x28], 0
1803e3e36  movss   dword ptr [rsp + 0x20], xmm4
1803e3e3c  subss   xmm1, dword ptr [rip + 0x4c8508] ; rva 0x8ac34c
1803e3e44  subss   xmm2, xmm7
1803e3e48  addss   xmm0, xmm7
1803e3e4c  addss   xmm1, xmm3
1803e3e50  addss   xmm2, xmm3
1803e3e54  addss   xmm0, xmm3
1803e3e58  movss   dword ptr [rsp + 0x44], xmm1
1803e3e5e  movss   dword ptr [rsp + 0x48], xmm2
1803e3e64  movss   dword ptr [rsp + 0x40], xmm0
1803e3e6a  movss   dword ptr [rsp + 0x4c], xmm1
1803e3e70  call    0x1803fc600
1803e3e75  mov     rbx, qword ptr [rsp + 0xa0]
1803e3e7d  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803e3e82  add     rsp, 0x80
1803e3e89  pop     rdi
1803e3e8a  ret     
