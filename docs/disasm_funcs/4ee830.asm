; rva start 0x4ee830 end 0x4eea18 size 488 fragments 1
1804ee830  push    rbx
1804ee832  push    rsi
1804ee833  push    rdi
1804ee834  mov     r9, qword ptr [rcx + 0x10]
1804ee838  lea     rsi, [rip - 0x4ee83f] ; rva 0x0
1804ee83f  mov     ebx, dword ptr [rdx + 8]
1804ee842  mov     rax, rcx
1804ee845  mov     qword ptr [rcx + 8], r9
1804ee849  xor     edi, edi
1804ee84b  movzx   ecx, byte ptr [r9]
1804ee84f  and     ecx, 0xf
1804ee852  movsx   r8, byte ptr [rcx + rsi + 0x575a98]
1804ee85b  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804ee863  sub     r9, r8
1804ee866  mov     edx, dword ptr [r9 - 4]
1804ee86a  shr     edx, cl
1804ee86c  mov     dword ptr [rax + 0x18], edx
1804ee86f  mov     qword ptr [rax + 8], r9
1804ee873  movzx   ecx, byte ptr [r9]
1804ee877  and     ecx, 0xf
1804ee87a  movsx   rdx, byte ptr [rcx + rsi + 0x575a98]
1804ee883  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804ee88b  sub     r9, rdx
1804ee88e  mov     edx, dword ptr [r9 - 4]
1804ee892  mov     qword ptr [rax + 8], r9
1804ee896  shr     edx, cl
1804ee898  mov     dword ptr [rax + 0x1c], edx
1804ee89b  movzx   ecx, byte ptr [r9]
1804ee89f  and     ecx, 0xf
1804ee8a2  movsx   rdx, byte ptr [rcx + rsi + 0x575a98]
1804ee8ab  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804ee8b3  sub     r9, rdx
1804ee8b6  mov     edx, dword ptr [r9 - 4]
1804ee8ba  lea     r11, [r9 + 4]
1804ee8be  mov     qword ptr [rax + 8], r9
1804ee8c2  shr     edx, cl
1804ee8c4  mov     dword ptr [rax + 0x20], edx
1804ee8c7  mov     ecx, dword ptr [r9]
1804ee8ca  mov     qword ptr [rax + 8], r11
1804ee8ce  mov     dword ptr [rax + 0x24], ecx
1804ee8d1  test    ebx, ebx
1804ee8d3  je      0x1804eea14
1804ee8d9  nop     dword ptr [rax]
1804ee8e0  movzx   ecx, byte ptr [r11]
1804ee8e4  mov     r8, r11
1804ee8e7  and     ecx, 0xf
1804ee8ea  inc     edi
1804ee8ec  movsx   r10, byte ptr [rcx + rsi + 0x575a98]
1804ee8f5  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804ee8fd  sub     r8, r10
1804ee900  mov     edx, dword ptr [r8 - 4]
1804ee904  mov     qword ptr [rax + 8], r8
1804ee908  shr     edx, cl
1804ee90a  mov     dword ptr [rax + 0x18], edx
1804ee90d  movzx   ecx, byte ptr [r8]
1804ee911  mov     r8, r11
1804ee914  and     ecx, 0xf
1804ee917  movsx   r9, byte ptr [rcx + rsi + 0x575a98]
1804ee920  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804ee928  sub     r8, r9
1804ee92b  sub     r8, r10
1804ee92e  mov     edx, dword ptr [r8 - 4]
1804ee932  mov     qword ptr [rax + 8], r8
1804ee936  shr     edx, cl
1804ee938  mov     dword ptr [rax + 0x1c], edx
1804ee93b  movzx   ecx, byte ptr [r8]
1804ee93f  and     ecx, 0xf
1804ee942  movsx   rdx, byte ptr [rcx + rsi + 0x575a98]
1804ee94b  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804ee953  sub     r11, rdx
1804ee956  sub     r11, r9
1804ee959  sub     r11, r10
1804ee95c  mov     edx, dword ptr [r11 - 4]
1804ee960  mov     qword ptr [rax + 8], r11
1804ee964  shr     edx, cl
1804ee966  mov     dword ptr [rax + 0x20], edx
1804ee969  mov     ecx, dword ptr [r11]
1804ee96c  add     r11, 4
1804ee970  mov     qword ptr [rax + 8], r11
1804ee974  mov     r8, r11
1804ee977  mov     dword ptr [rax + 0x24], ecx
1804ee97a  movzx   ecx, byte ptr [r11]
1804ee97e  and     ecx, 0xf
1804ee981  movsx   r10, byte ptr [rcx + rsi + 0x575a98]
1804ee98a  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804ee992  sub     r8, r10
1804ee995  mov     edx, dword ptr [r8 - 4]
1804ee999  mov     qword ptr [rax + 8], r8
1804ee99d  shr     edx, cl
1804ee99f  mov     dword ptr [rax + 0x18], edx
1804ee9a2  movzx   ecx, byte ptr [r8]
1804ee9a6  mov     r8, r11
1804ee9a9  and     ecx, 0xf
1804ee9ac  movsx   r9, byte ptr [rcx + rsi + 0x575a98]
1804ee9b5  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804ee9bd  sub     r8, r9
1804ee9c0  sub     r8, r10
1804ee9c3  mov     edx, dword ptr [r8 - 4]
1804ee9c7  shr     edx, cl
1804ee9c9  mov     qword ptr [rax + 8], r8
1804ee9cd  mov     dword ptr [rax + 0x1c], edx
1804ee9d0  movzx   ecx, byte ptr [r8]
1804ee9d4  and     ecx, 0xf
1804ee9d7  movsx   rdx, byte ptr [rcx + rsi + 0x575a98]
1804ee9e0  movzx   ecx, byte ptr [rcx + rsi + 0x575aa8]
1804ee9e8  sub     r11, rdx
1804ee9eb  sub     r11, r9
1804ee9ee  sub     r11, r10
1804ee9f1  mov     edx, dword ptr [r11 - 4]
1804ee9f5  shr     edx, cl
1804ee9f7  mov     qword ptr [rax + 8], r11
1804ee9fb  mov     dword ptr [rax + 0x20], edx
1804ee9fe  mov     ecx, dword ptr [r11]
1804eea01  add     r11, 4
1804eea05  mov     qword ptr [rax + 8], r11
1804eea09  mov     dword ptr [rax + 0x24], ecx
1804eea0c  cmp     edi, ebx
1804eea0e  jne     0x1804ee8e0
1804eea14  pop     rdi
1804eea15  pop     rsi
1804eea16  pop     rbx
1804eea17  ret     
