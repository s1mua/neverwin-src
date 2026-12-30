; rva start 0x4c4a40 end 0x4c4b4f size 271 fragments 1
1804c4a40  mov     qword ptr [rsp + 8], rbx
1804c4a45  mov     qword ptr [rsp + 0x10], rsi
1804c4a4a  push    rdi
1804c4a4b  sub     rsp, 0x20
1804c4a4f  lea     rax, [rip - 0x4c165b] ; rva 0x33fb
1804c4a56  mov     rbx, rcx
1804c4a59  cmp     rdx, rax
1804c4a5c  jne     0x1804c4a66
1804c4a5e  mov     edi, dword ptr [rcx + 0xac]
1804c4a64  jmp     0x1804c4a8a
1804c4a66  mov     rax, qword ptr [rcx + 0x80]
1804c4a6d  mov     rcx, qword ptr [rax + 0x20]
1804c4a71  mov     rax, qword ptr [rcx - 0x10]
1804c4a75  movabs  rcx, 0x7fffffffffff
1804c4a7f  and     rax, rcx
1804c4a82  mov     rax, qword ptr [rax + 0x20]
1804c4a86  movzx   edi, byte ptr [rax - 0x5d]
1804c4a8a  mov     r8, rdx
1804c4a8d  mov     rcx, rbx
1804c4a90  mov     edx, 0x1c
1804c4a95  call    0x1804a6210
1804c4a9a  lea     rsi, [rbx + 0xa0]
1804c4aa1  mov     edx, edi
1804c4aa3  mov     rcx, qword ptr [rsi]
1804c4aa6  mov     dword ptr [rcx + rdx*4], eax
1804c4aa9  lea     ecx, [rdi + 1]
1804c4aac  mov     rax, qword ptr [rsi]
1804c4aaf  mov     dword ptr [rax + rcx*4], 0x20000
1804c4ab6  inc     dword ptr [rbx + 0xfc]
1804c4abc  mov     ebx, dword ptr [rbx + 0xac]
1804c4ac2  cmp     ebx, edi
1804c4ac4  jae     0x1804c4b3c
1804c4ac6  mov     edx, edi
1804c4ac8  sub     edx, ebx
1804c4aca  cmp     edx, 4
1804c4acd  jb      0x1804c4b23
1804c4acf  mov     r8, qword ptr [rsi]
1804c4ad2  lea     r9, [r8 + rbx*4]
1804c4ad6  cmp     r9, rsi
1804c4ad9  ja      0x1804c4ae7
1804c4adb  lea     eax, [rdi - 1]
1804c4ade  lea     rax, [r8 + rax*4]
1804c4ae2  cmp     rax, rsi
1804c4ae5  jae     0x1804c4b23
1804c4ae7  and     edx, 3
1804c4aea  mov     eax, edi
1804c4aec  sub     eax, edx
1804c4aee  mov     ecx, ebx
1804c4af0  add     ebx, 4
1804c4af3  cmp     ebx, eax
1804c4af5  jb      0x1804c4af0
1804c4af7  sub     eax, ecx
1804c4af9  xor     edx, edx
1804c4afb  add     eax, 3
1804c4afe  mov     ecx, 4
1804c4b03  shr     rax, 2
1804c4b07  shl     rax, 4
1804c4b0b  div     rcx
1804c4b0e  xor     edx, edx
1804c4b10  mov     rcx, r9
1804c4b13  shl     rax, 2
1804c4b17  mov     r8, rax
1804c4b1a  call    0x180540170
1804c4b1f  cmp     ebx, edi
1804c4b21  jae     0x1804c4b3c
1804c4b23  xor     edx, edx
1804c4b25  nop     word ptr [rax + rax]
1804c4b30  mov     rax, qword ptr [rsi]
1804c4b33  mov     dword ptr [rax + rbx*4], edx
1804c4b36  inc     ebx
1804c4b38  cmp     ebx, edi
1804c4b3a  jb      0x1804c4b30
1804c4b3c  mov     rbx, qword ptr [rsp + 0x30]
1804c4b41  lea     eax, [rdi + 2]
1804c4b44  mov     rsi, qword ptr [rsp + 0x38]
1804c4b49  add     rsp, 0x20
1804c4b4d  pop     rdi
1804c4b4e  ret     
