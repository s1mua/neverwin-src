; rva start 0x330a51 end 0x330b11 size 192
180330a51  movss   xmm0, dword ptr [r15 + 4]
180330a57  mov     rcx, qword ptr [rip + 0x96fff2] ; rva 0xca0a50
180330a5e  addss   xmm7, dword ptr [rip + 0x57bcea] ; rva 0x8ac750
180330a66  mov     rax, qword ptr [rcx + 0x14f8]
180330a6d  mov     byte ptr [rax + 0xce], 1
180330a74  mov     rax, qword ptr [rcx + 0x14f8]
180330a7b  lea     rcx, [rip + 0x439936] ; rva 0x76a3b8
180330a82  movss   dword ptr [rax + 0x118], xmm7
180330a8a  movss   dword ptr [rax + 0x11c], xmm0
180330a92  mov     byte ptr [rax + 0x159], 1
180330a99  call    0x1803e89e0
180330a9e  movss   xmm0, dword ptr [rip + 0x57be32] ; rva 0x8ac8d8
180330aa6  call    0x18053fc00
180330aab  xor     r8d, r8d
180330aae  movss   dword ptr [rbp + 0x60], xmm0
180330ab3  lea     rdx, [rbp + 0x60]
180330ab7  mov     dword ptr [rbp + 0x64], 0x4159eb85
180330abe  lea     rcx, [rip + 0x42bb0b] ; rva 0x75c5d0
180330ac5  call    0x180415e30
180330aca  xor     ecx, ecx
180330acc  movzx   edi, al
180330acf  call    0x1803dd930
180330ad4  mov     rcx, qword ptr [rip + 0x96ff75] ; rva 0xca0a50
180330adb  movss   xmm6, dword ptr [rip + 0x57b711] ; rva 0x8ac1f4
180330ae3  movaps  xmm10, xmmword ptr [rsp + 0xd0]
180330aec  movaps  xmm9, xmmword ptr [rsp + 0xe0]
180330af5  mov     r8d, dword ptr [rcx + 0x1578]
180330afc  mov     edx, dword ptr [rcx + 0x1ee8]
180330b02  mov     ecx, edx
180330b04  mov     r12, qword ptr [rsp + 0x120]
180330b0c  test    r8d, r8d
180330b0f  je      0x180330b21
