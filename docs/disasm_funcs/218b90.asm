; rva start 0x218b90 end 0x218cc7 size 311 fragments 1
180218b90  push    rbx
180218b92  sub     rsp, 0xb90
180218b99  mov     rax, qword ptr [rip + 0x700960] ; rva 0x919500
180218ba0  xor     rax, rsp
180218ba3  mov     qword ptr [rsp + 0xb80], rax
180218bab  mov     eax, dword ptr [rsp + 0x2b]
180218baf  xor     ebx, ebx
180218bb1  mov     dword ptr [rip + 0xad3ce4], eax
180218bb7  movzx   eax, byte ptr [rsp + 0x2f]
180218bbc  mov     byte ptr [rip + 0xad3cdd], al
180218bc2  mov     qword ptr [rip + 0xad3cc7], rbx
180218bc9  mov     word ptr [rip + 0xad3cc8], bx
180218bd0  mov     byte ptr [rip + 0xad3cc4], bl
180218bd6  mov     qword ptr [rip + 0xad3cc3], rbx
180218bdd  mov     qword ptr [rip + 0xad3cc4], rbx
180218be4  mov     qword ptr [rip + 0xad3cc5], rbx
180218beb  lea     rcx, [rip + 0x7d9b1e] ; rva 0x9f2710
180218bf2  mov     byte ptr [rip + 0xaac094], bl
180218bf8  call    0x1804e4d70
180218bfd  test    eax, eax
180218bff  jne     0x180218cbc
180218c05  cmp     dword ptr [rip + 0x7d9b4d], 0x7fffffff
180218c0f  je      0x180218ca7
180218c15  xor     edx, edx
180218c17  mov     byte ptr [rsp + 0x50], bl
180218c1b  mov     r8d, 0x800
180218c21  mov     dword ptr [rsp + 0x54], ebx
180218c25  lea     rcx, [rsp + 0x70]
180218c2a  mov     dword ptr [rsp + 0x58], 0xffffffff
180218c32  mov     word ptr [rsp + 0x5c], bx
180218c37  mov     qword ptr [rsp + 0x60], rbx
180218c3c  mov     dword ptr [rsp + 0x68], ebx
180218c40  call    0x180540170
180218c45  lea     rcx, [rsp + 0x70]
180218c4a  call    0x18021a910
180218c4f  xor     edx, edx
180218c51  mov     dword ptr [rsp + 0x870], ebx
180218c58  mov     r8d, 0x304
180218c5e  lea     rcx, [rsp + 0x874]
180218c66  call    0x180540170
180218c6b  lea     rcx, [rip + 0x7d8f6e] ; rva 0x9f1be0
180218c72  mov     r8d, 0xb28
180218c78  lea     rdx, [rsp + 0x50]
180218c7d  call    0x180540530
180218c82  lea     rcx, [rip + 0x7d9a87] ; rva 0x9f2710
180218c89  call    0x1804e4e90
180218c8e  mov     rcx, qword ptr [rsp + 0xb80]
180218c96  xor     rcx, rsp
180218c99  call    0x1804eca80
180218c9e  add     rsp, 0xb90
180218ca5  pop     rbx
180218ca6  ret     
180218ca7  mov     ecx, 6
180218cac  mov     dword ptr [rip + 0x7d9aa6], 0x7ffffffe
180218cb6  call    0x1804e4a90
180218cbb  int3    
180218cbc  mov     ecx, 5
180218cc1  call    0x1804e4a90
180218cc6  int3    
