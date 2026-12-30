; rva start 0x342b70 end 0x342d33 size 451 fragments 3
; fragment 0x342b70..0x342ba3
180342b70  mov     rax, rsp
180342b73  mov     qword ptr [rax + 8], rbx
180342b77  mov     byte ptr [rax + 0x20], r9b
180342b7b  push    rsi
180342b7c  push    rdi
180342b7d  push    r14
180342b7f  sub     rsp, 0x80
180342b86  mov     rdi, qword ptr [rdx + 8]
180342b8a  mov     r14, r8
180342b8d  sub     rdi, qword ptr [rdx]
180342b90  mov     rsi, rdx
180342b93  sar     rdi, 3
180342b97  mov     rbx, rcx
180342b9a  cmp     edi, 3
180342b9d  jl      0x180342d1f
; fragment 0x342ba3..0x342cf0
180342ba3  movaps  xmmword ptr [rax - 0x28], xmm6
180342ba7  lea     edx, [rdi - 2]
180342baa  movaps  xmmword ptr [rax - 0x38], xmm7
180342bae  lea     edx, [rdx + rdx*2]
180342bb1  movaps  xmmword ptr [rax - 0x48], xmm8
180342bb6  mov     r8d, edi
180342bb9  movaps  xmmword ptr [rax - 0x58], xmm9
180342bbe  movaps  xmmword ptr [rax - 0x68], xmm10
180342bc3  mov     rax, qword ptr [rcx + 0x38]
180342bc7  movss   xmm6, dword ptr [rax]
180342bcb  movss   xmm7, dword ptr [rax + 4]
180342bd0  call    0x1803fc3a0
180342bd5  mov     r10d, dword ptr [rbx + 0x34]
180342bd9  xor     r11d, r11d
180342bdc  movss   xmm8, dword ptr [rip + 0x5693d7] ; rva 0x8abfbc
180342be5  xorps   xmm10, xmm10
180342be9  movss   xmm9, dword ptr [rip + 0x56975a] ; rva 0x8ac34c
180342bf2  nop     dword ptr [rax]
180342bf6  nop     word ptr [rax + rax]
180342c00  mov     rax, qword ptr [rsi]
180342c03  mov     rcx, qword ptr [rbx + 0x40]
180342c07  mov     dword ptr [rsp + 0x20], 0x3f800000
180342c0f  mov     dword ptr [rsp + 0xb8], 0
180342c1a  movss   xmm0, dword ptr [rax + r11*8 + 4]
180342c21  mov     eax, dword ptr [rax + r11*8]
180342c25  mov     dword ptr [rcx], eax
180342c27  movss   dword ptr [rcx + 4], xmm0
180342c2c  lea     rcx, [rsp + 0xb8]
180342c34  mov     rax, qword ptr [rbx + 0x40]
180342c38  movss   dword ptr [rax + 8], xmm6
180342c3d  movss   dword ptr [rax + 0xc], xmm7
180342c42  mov     rax, qword ptr [r14 + 0x10]
180342c46  mov     rdx, qword ptr [r14 + 8]
180342c4a  movss   xmm1, dword ptr [rax]
180342c4e  mov     rax, qword ptr [rsi]
180342c51  mov     edx, dword ptr [rdx]
180342c53  movss   xmm3, dword ptr [rax + r11*8]
180342c59  mov     rax, qword ptr [r14 + 0x18]
180342c5d  subss   xmm3, xmm1
180342c61  movss   xmm0, dword ptr [rax]
180342c65  lea     rax, [rsp + 0xa8]
180342c6d  subss   xmm0, xmm1
180342c71  movaps  xmm1, xmm8
180342c75  maxss   xmm1, xmm0
180342c79  divss   xmm3, xmm1
180342c7d  comiss  xmm10, xmm3
180342c81  movss   dword ptr [rsp + 0xa8], xmm3
180342c8a  cmovbe  rcx, rax
180342c8e  lea     rax, [rsp + 0x20]
180342c93  comiss  xmm3, xmm9
180342c97  cmovbe  rax, rcx
180342c9b  mov     rcx, qword ptr [r14]
180342c9e  mov     ecx, dword ptr [rcx]
180342ca0  movss   xmm2, dword ptr [rax]
180342ca4  call    0x1802b38e0
180342ca9  mov     rcx, qword ptr [rbx + 0x40]
180342cad  inc     r11d
180342cb0  mov     dword ptr [rcx + 0x10], eax
180342cb3  add     qword ptr [rbx + 0x40], 0x14
180342cb8  cmp     r11d, edi
180342cbb  jl      0x180342c00
180342cc1  movaps  xmm10, xmmword ptr [rsp + 0x30]
180342cc7  mov     r8d, 2
180342ccd  movaps  xmm9, xmmword ptr [rsp + 0x40]
180342cd3  movaps  xmm8, xmmword ptr [rsp + 0x50]
180342cd9  movaps  xmm7, xmmword ptr [rsp + 0x60]
180342cde  movaps  xmm6, xmmword ptr [rsp + 0x70]
180342ce3  nop     dword ptr [rax]
180342ce7  nop     word ptr [rax + rax]
; fragment 0x342cf0..0x342d33
180342cf0  mov     rax, qword ptr [rbx + 0x48]
180342cf4  lea     edx, [r8 + r10]
180342cf8  lea     ecx, [rdx - 1]
180342cfb  inc     r8d
180342cfe  mov     word ptr [rax], r10w
180342d02  mov     rax, qword ptr [rbx + 0x48]
180342d06  mov     word ptr [rax + 2], cx
180342d0a  mov     rax, qword ptr [rbx + 0x48]
180342d0e  mov     word ptr [rax + 4], dx
180342d12  add     qword ptr [rbx + 0x48], 6
180342d17  cmp     r8d, edi
180342d1a  jl      0x180342cf0
180342d1c  add     dword ptr [rbx + 0x34], edi
180342d1f  mov     rbx, qword ptr [rsp + 0xa0]
180342d27  add     rsp, 0x80
180342d2e  pop     r14
180342d30  pop     rdi
180342d31  pop     rsi
180342d32  ret     
