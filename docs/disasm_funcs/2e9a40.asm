; rva start 0x2e9a40 end 0x2e9b34 size 244 fragments 3
; fragment 0x2e9a40..0x2e9a52
1802e9a40  push    rbx
1802e9a42  sub     rsp, 0x30
1802e9a46  mov     rbx, rcx
1802e9a49  cmp     edx, 4
1802e9a4c  jne     0x1802e9b1c
; fragment 0x2e9a52..0x2e9b1c
1802e9a52  movaps  xmmword ptr [rsp + 0x20], xmm6
1802e9a57  mov     dword ptr [rcx + 0x18], 3
1802e9a5e  call    0x180273880
1802e9a63  mov     rax, qword ptr [rip + 0xa11846] ; rva 0xcfb2b0
1802e9a6a  test    rax, rax
1802e9a6d  je      0x1802e9a7c
1802e9a6f  mov     edx, 1
1802e9a74  xor     ecx, ecx
1802e9a76  call    rax
1802e9a78  mov     ecx, eax
1802e9a7a  jmp     0x1802e9aa0
1802e9a7c  mov     eax, dword ptr [rip + 0x709b02] ; rva 0x9f3584
1802e9a82  mov     ecx, eax
1802e9a84  shl     ecx, 0xd
1802e9a87  xor     ecx, eax
1802e9a89  mov     eax, ecx
1802e9a8b  shr     eax, 0x11
1802e9a8e  xor     eax, ecx
1802e9a90  mov     ecx, eax
1802e9a92  shl     ecx, 5
1802e9a95  xor     ecx, eax
1802e9a97  mov     dword ptr [rip + 0x709ae7], ecx
1802e9a9d  and     ecx, 1
1802e9aa0  movss   xmm6, dword ptr [rip + 0x5c32a0] ; rva 0x8acd48
1802e9aa8  test    ecx, ecx
1802e9aaa  je      0x1802e9ab1
1802e9aac  movaps  xmm0, xmm6
1802e9aaf  jmp     0x1802e9ab9
1802e9ab1  movss   xmm0, dword ptr [rip + 0x5c25e7] ; rva 0x8ac0a0
1802e9ab9  movss   dword ptr [rbx + 0x10], xmm0
1802e9abe  call    0x180273880
1802e9ac3  mov     rax, qword ptr [rip + 0xa117e6] ; rva 0xcfb2b0
1802e9aca  test    rax, rax
1802e9acd  je      0x1802e9adc
1802e9acf  mov     edx, 1
1802e9ad4  xor     ecx, ecx
1802e9ad6  call    rax
1802e9ad8  mov     ecx, eax
1802e9ada  jmp     0x1802e9b00
1802e9adc  mov     eax, dword ptr [rip + 0x709aa2] ; rva 0x9f3584
1802e9ae2  mov     ecx, eax
1802e9ae4  shl     ecx, 0xd
1802e9ae7  xor     ecx, eax
1802e9ae9  mov     eax, ecx
1802e9aeb  shr     eax, 0x11
1802e9aee  xor     eax, ecx
1802e9af0  mov     ecx, eax
1802e9af2  shl     ecx, 5
1802e9af5  xor     ecx, eax
1802e9af7  mov     dword ptr [rip + 0x709a87], ecx
1802e9afd  and     ecx, 1
1802e9b00  test    ecx, ecx
1802e9b02  jne     0x1802e9b0c
1802e9b04  movss   xmm6, dword ptr [rip + 0x5c2594] ; rva 0x8ac0a0
1802e9b0c  movss   dword ptr [rbx + 0x14], xmm6
1802e9b11  movaps  xmm6, xmmword ptr [rsp + 0x20]
1802e9b16  add     rsp, 0x30
1802e9b1a  pop     rbx
1802e9b1b  ret     
; fragment 0x2e9b1c..0x2e9b34
1802e9b1c  xorps   xmm0, xmm0
1802e9b1f  mov     dword ptr [rcx + 0x18], edx
1802e9b22  mov     dword ptr [rcx + 0x10], 0
1802e9b29  movss   dword ptr [rcx + 0x14], xmm0
1802e9b2e  add     rsp, 0x30
1802e9b32  pop     rbx
1802e9b33  ret     
