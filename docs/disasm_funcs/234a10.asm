; rva start 0x234a10 end 0x234c0b size 507 fragments 1
180234a10  mov     qword ptr [rsp + 8], rbx
180234a15  movsxd  r9, dword ptr [rcx + 8]
180234a19  mov     r8, rcx
180234a1c  mov     r10d, dword ptr [rcx + 0xc]
180234a20  cmp     r9d, r10d
180234a23  jge     0x180234c03
180234a29  mov     r11, qword ptr [rcx]
180234a2c  lea     ecx, [r9 + 1]
180234a30  movzx   ebx, byte ptr [r9 + r11]
180234a35  mov     dword ptr [r8 + 8], ecx
180234a39  mov     edx, ebx
180234a3b  lea     eax, [rbx - 0x20]
180234a3e  cmp     al, 0xd6
180234a40  ja      0x180234a4e
180234a42  lea     eax, [rbx - 0x8b]
180234a48  mov     rbx, qword ptr [rsp + 8]
180234a4d  ret     
180234a4e  lea     eax, [rbx - 0xf7]
180234a54  cmp     al, 3
180234a56  ja      0x180234a95
180234a58  cmp     ecx, r10d
180234a5b  jl      0x180234a72
180234a5d  xor     al, al
180234a5f  shl     edx, 8
180234a62  movzx   eax, al
180234a65  or      eax, edx
180234a67  sub     eax, 0xf694
180234a6c  mov     rbx, qword ptr [rsp + 8]
180234a71  ret     
180234a72  movsxd  rcx, ecx
180234a75  shl     edx, 8
180234a78  movzx   eax, byte ptr [rcx + r11]
180234a7d  lea     ecx, [r9 + 2]
180234a81  movzx   eax, al
180234a84  or      eax, edx
180234a86  mov     dword ptr [r8 + 8], ecx
180234a8a  sub     eax, 0xf694
180234a8f  mov     rbx, qword ptr [rsp + 8]
180234a94  ret     
180234a95  lea     eax, [rbx - 0xfb]
180234a9b  cmp     al, 3
180234a9d  ja      0x180234ae0
180234a9f  cmp     ecx, r10d
180234aa2  jl      0x180234abb
180234aa4  xor     cl, cl
180234aa6  shl     edx, 8
180234aa9  mov     eax, 0xfa94
180234aae  movzx   ecx, cl
180234ab1  sub     eax, edx
180234ab3  sub     eax, ecx
180234ab5  mov     rbx, qword ptr [rsp + 8]
180234aba  ret     
180234abb  movsxd  rax, ecx
180234abe  shl     edx, 8
180234ac1  movzx   ecx, byte ptr [rax + r11]
180234ac6  lea     eax, [r9 + 2]
180234aca  mov     dword ptr [r8 + 8], eax
180234ace  mov     eax, 0xfa94
180234ad3  sub     eax, edx
180234ad5  movzx   ecx, cl
180234ad8  sub     eax, ecx
180234ada  mov     rbx, qword ptr [rsp + 8]
180234adf  ret     
180234ae0  cmp     bl, 0x1c
180234ae3  jne     0x180234b3e
180234ae5  cmp     ecx, r10d
180234ae8  jl      0x180234afc
180234aea  xor     edx, edx
180234aec  xor     cl, cl
180234aee  shl     edx, 8
180234af1  movzx   eax, cl
180234af4  or      eax, edx
180234af6  mov     rbx, qword ptr [rsp + 8]
180234afb  ret     
180234afc  movsxd  rax, ecx
180234aff  movzx   edx, byte ptr [rax + r11]
180234b04  lea     eax, [r9 + 2]
180234b08  mov     dword ptr [r8 + 8], eax
180234b0c  cmp     eax, r10d
180234b0f  jl      0x180234b21
180234b11  xor     cl, cl
180234b13  shl     edx, 8
180234b16  movzx   eax, cl
180234b19  or      eax, edx
180234b1b  mov     rbx, qword ptr [rsp + 8]
180234b20  ret     
180234b21  cdqe    
180234b23  shl     edx, 8
180234b26  movzx   ecx, byte ptr [rax + r11]
180234b2b  lea     eax, [r9 + 3]
180234b2f  mov     dword ptr [r8 + 8], eax
180234b33  movzx   eax, cl
180234b36  or      eax, edx
180234b38  mov     rbx, qword ptr [rsp + 8]
180234b3d  ret     
180234b3e  cmp     bl, 0x1d
180234b41  jne     0x180234c03
180234b47  cmp     ecx, r10d
180234b4a  jl      0x180234b64
180234b4c  xor     edx, edx
180234b4e  xor     al, al
180234b50  shl     edx, 8
180234b53  shl     edx, 8
180234b56  shl     edx, 8
180234b59  movzx   eax, al
180234b5c  or      eax, edx
180234b5e  mov     rbx, qword ptr [rsp + 8]
180234b63  ret     
180234b64  movsxd  rax, ecx
180234b67  movzx   edx, byte ptr [rax + r11]
180234b6c  lea     eax, [r9 + 2]
180234b70  mov     dword ptr [r8 + 8], eax
180234b74  cmp     eax, r10d
180234b77  jl      0x180234b8f
180234b79  shl     edx, 8
180234b7c  xor     al, al
180234b7e  shl     edx, 8
180234b81  shl     edx, 8
180234b84  movzx   eax, al
180234b87  or      eax, edx
180234b89  mov     rbx, qword ptr [rsp + 8]
180234b8e  ret     
180234b8f  shl     edx, 8
180234b92  lea     ebx, [r9 + 3]
180234b96  cdqe    
180234b98  movzx   ecx, byte ptr [rax + r11]
180234b9d  or      edx, ecx
180234b9f  mov     dword ptr [r8 + 8], ebx
180234ba3  cmp     ebx, r10d
180234ba6  jl      0x180234bbb
180234ba8  shl     edx, 8
180234bab  xor     al, al
180234bad  shl     edx, 8
180234bb0  movzx   eax, al
180234bb3  or      eax, edx
180234bb5  mov     rbx, qword ptr [rsp + 8]
180234bba  ret     
180234bbb  movsxd  rax, ebx
180234bbe  lea     ebx, [r9 + 4]
180234bc2  shl     edx, 8
180234bc5  movzx   ecx, byte ptr [rax + r11]
180234bca  or      edx, ecx
180234bcc  mov     dword ptr [r8 + 8], ebx
180234bd0  cmp     ebx, r10d
180234bd3  jl      0x180234be5
180234bd5  xor     al, al
180234bd7  shl     edx, 8
180234bda  movzx   eax, al
180234bdd  or      eax, edx
180234bdf  mov     rbx, qword ptr [rsp + 8]
180234be4  ret     
180234be5  movsxd  rcx, ebx
180234be8  shl     edx, 8
180234beb  movzx   eax, byte ptr [rcx + r11]
180234bf0  lea     ecx, [r9 + 5]
180234bf4  movzx   eax, al
180234bf7  or      eax, edx
180234bf9  mov     dword ptr [r8 + 8], ecx
180234bfd  mov     rbx, qword ptr [rsp + 8]
180234c02  ret     
180234c03  mov     rbx, qword ptr [rsp + 8]
180234c08  xor     eax, eax
180234c0a  ret     
