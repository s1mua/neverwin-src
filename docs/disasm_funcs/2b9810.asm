; rva start 0x2b9810 end 0x2b9a65 size 597 fragments 1
1802b9810  push    rbp
1802b9812  push    rbx
1802b9813  push    rdi
1802b9814  mov     rbp, rsp
1802b9817  sub     rsp, 0x80
1802b981e  movaps  xmmword ptr [rsp + 0x70], xmm6
1802b9823  movzx   edi, dl
1802b9826  movaps  xmmword ptr [rsp + 0x60], xmm7
1802b982b  mov     rbx, rcx
1802b982e  movaps  xmmword ptr [rsp + 0x50], xmm8
1802b9834  call    0x1802b9bd0
1802b9839  mov     rcx, qword ptr [rip + 0x9e7210] ; rva 0xca0a50
1802b9840  mov     rdx, rbx
1802b9843  mov     rcx, qword ptr [rcx + 0x14f8]
1802b984a  call    0x1803e8900
1802b984f  movss   xmm8, dword ptr [rip + 0x5f2af4] ; rva 0x8ac34c
1802b9858  mov     ebx, eax
1802b985a  xorps   xmm7, xmm7
1802b985d  test    dil, dil
1802b9860  je      0x1802b9868
1802b9862  movaps  xmm6, xmm8
1802b9866  jmp     0x1802b986b
1802b9868  xorps   xmm6, xmm6
1802b986b  lea     r9, [rbp - 0x48]
1802b986f  movss   dword ptr [rbp - 0x48], xmm6
1802b9874  lea     r8, [rbp + 0x28]
1802b9878  movss   dword ptr [rbp - 0x44], xmm6
1802b987d  lea     rdx, [rbp - 0x60]
1802b9881  movss   dword ptr [rbp - 0x40], xmm6
1802b9886  mov     dword ptr [rbp + 0x28], ebx
1802b9889  mov     dword ptr [rbp - 0x3c], 0
1802b9890  mov     dword ptr [rbp - 0x38], 0xffffffff
1802b9897  call    0x18034a380
1802b989c  mov     rcx, qword ptr [rbp - 0x60]
1802b98a0  xor     r9d, r9d
1802b98a3  movss   xmm2, dword ptr [rip + 0x5f286d] ; rva 0x8ac118
1802b98ab  add     rcx, 0x14
1802b98af  movaps  xmm1, xmm6
1802b98b2  call    0x1802b3660
1802b98b7  movaps  xmm4, xmm0
1802b98ba  test    dil, dil
1802b98bd  jne     0x1802b98cb
1802b98bf  comiss  xmm7, xmm4
1802b98c2  jb      0x1802b98cb
1802b98c4  xor     al, al
1802b98c6  jmp     0x1802b9a4a
1802b98cb  mov     r9, qword ptr [rip + 0x9e717e] ; rva 0xca0a50
1802b98d2  lea     rdx, [rip + 0x4a289c] ; rva 0x75c175
1802b98d9  not     ebx
1802b98db  movss   dword ptr [rbp - 0x5c], xmm4
1802b98e0  mov     r8d, ebx
1802b98e3  lea     r10, [rip + 0x408cd6] ; rva 0x6c25c0
1802b98ea  mov     rax, qword ptr [r9 + 0x14f8]
1802b98f1  mov     byte ptr [rax + 0xce], 1
1802b98f8  mov     rax, qword ptr [r9 + 0x14f8]
1802b98ff  mov     rdi, qword ptr [rax + 0x2c8]
1802b9906  mov     eax, dword ptr [rdi + 0x20]
1802b9909  mov     dword ptr [rbp - 0x60], eax
1802b990c  mov     al, 0x68
1802b990e  nop     
1802b9910  cmp     al, 0x23
1802b9912  jne     0x1802b9926
1802b9914  cmp     byte ptr [rdx], al
1802b9916  jne     0x1802b9926
1802b9918  cmp     byte ptr [rdx + 1], al
1802b991b  jne     0x1802b9926
1802b991d  mov     r8d, ebx
1802b9920  add     rdx, 2
1802b9924  jmp     0x1802b9938
1802b9926  movzx   ecx, r8b
1802b992a  movzx   eax, al
1802b992d  xor     rcx, rax
1802b9930  shr     r8d, 8
1802b9934  xor     r8d, dword ptr [r10 + rcx*4]
1802b9938  movzx   eax, byte ptr [rdx]
1802b993b  inc     rdx
1802b993e  test    al, al
1802b9940  jne     0x1802b9910
1802b9942  cmp     byte ptr [rip + 0x73d998], al
1802b9948  not     r8d
1802b994b  movss   xmm3, dword ptr [rip + 0x73d9a9] ; rva 0x9f72fc
1802b9953  movss   dword ptr [rbp - 0x54], xmm3
1802b9958  mov     dword ptr [rbp - 0x58], r8d
1802b995c  mov     byte ptr [rbp - 0x50], al
1802b995f  je      0x1802b99ce
1802b9961  comiss  xmm8, xmm4
1802b9965  jbe     0x1802b99ce
1802b9967  movss   xmm0, dword ptr [rip + 0x73d985] ; rva 0x9f72f4
1802b996f  xorps   xmm2, xmm2
1802b9972  mov     rcx, qword ptr [r9 + 0x14f8]
1802b9979  mov     edx, r8d
1802b997c  movss   xmm1, dword ptr [rip + 0x73d96c] ; rva 0x9f72f0
1802b9984  addss   xmm0, xmm1
1802b9988  mov     rcx, qword ptr [rcx + 0x1c0]
1802b998f  movss   dword ptr [rbp + 0x30], xmm0
1802b9994  call    0x1803d82e0
1802b9999  mulss   xmm0, xmm4
1802b999d  lea     r8, [rbp + 0x30]
1802b99a1  mov     r9b, 1
1802b99a4  lea     rdx, [rbp + 0x38]
1802b99a8  mov     rcx, rdi
1802b99ab  movss   dword ptr [rbp + 0x38], xmm1
1802b99b0  movss   dword ptr [rbp + 0x3c], xmm3
1802b99b5  addss   xmm0, xmm3
1802b99b9  movss   dword ptr [rbp + 0x34], xmm0
1802b99be  call    0x1803fc200
1802b99c3  mov     r9, qword ptr [rip + 0x9e7086] ; rva 0xca0a50
1802b99ca  mov     byte ptr [rbp - 0x50], 1
1802b99ce  mov     rdx, qword ptr [rip + 0xe4de6b] ; rva 0x1107840
1802b99d5  cmp     rdx, qword ptr [rip + 0xe4de6c] ; rva 0x1107848
1802b99dc  je      0x1802b99f5
1802b99de  movups  xmm0, xmmword ptr [rbp - 0x60]
1802b99e2  mov     eax, dword ptr [rbp - 0x50]
1802b99e5  movups  xmmword ptr [rdx], xmm0
1802b99e8  mov     dword ptr [rdx + 0x10], eax
1802b99eb  add     qword ptr [rip + 0xe4de4d], 0x14
1802b99f3  jmp     0x1802b9a05
1802b99f5  lea     r8, [rbp - 0x60]
1802b99f9  call    0x180354b80
1802b99fe  mov     r9, qword ptr [rip + 0x9e704b] ; rva 0xca0a50
1802b9a05  mov     rax, qword ptr [r9 + 0x14f8]
1802b9a0c  mov     byte ptr [rax + 0xce], 1
1802b9a13  mov     rax, qword ptr [r9 + 0x14f8]
1802b9a1a  movss   xmm0, dword ptr [rax + 0x15c]
1802b9a22  addss   xmm0, dword ptr [r9 + 0xd0c]
1802b9a2b  movss   dword ptr [rax + 0x15c], xmm0
1802b9a33  addss   xmm0, dword ptr [rax + 0x28]
1802b9a38  addss   xmm0, dword ptr [rax + 0x160]
1802b9a40  movss   dword ptr [rax + 0x118], xmm0
1802b9a48  mov     al, 1
1802b9a4a  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802b9a4f  movaps  xmm7, xmmword ptr [rsp + 0x60]
1802b9a54  movaps  xmm8, xmmword ptr [rsp + 0x50]
1802b9a5a  add     rsp, 0x80
1802b9a61  pop     rdi
1802b9a62  pop     rbx
1802b9a63  pop     rbp
1802b9a64  ret     
