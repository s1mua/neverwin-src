; rva start 0x4c415d end 0x4c424c size 239
1804c415d  mov     qword ptr [rsp + 0x80], rbp
1804c4165  mov     qword ptr [rsp + 0x88], rsi
1804c416d  mov     dword ptr [rcx + 0xac], edi
1804c4173  call    0x1804bc6f0
1804c4178  mov     rax, qword ptr [rbx + 0xa0]
1804c417f  lea     ebp, [rdi - 2]
1804c4182  mov     ecx, dword ptr [rax + rbp*4]
1804c4185  test    ecx, ecx
1804c4187  je      0x1804c418f
1804c4189  mov     dword ptr [rsp + 0x50], ecx
1804c418d  jmp     0x1804c419e
1804c418f  lea     edx, [rdi - 2]
1804c4192  mov     rcx, rbx
1804c4195  call    0x1804c5880
1804c419a  mov     dword ptr [rsp + 0x50], eax
1804c419e  mov     rax, qword ptr [rbx + 0xa0]
1804c41a5  lea     esi, [rdi - 1]
1804c41a8  mov     ecx, dword ptr [rax + rsi*4]
1804c41ab  test    ecx, ecx
1804c41ad  je      0x1804c41b5
1804c41af  mov     dword ptr [rsp + 0x54], ecx
1804c41b3  jmp     0x1804c41ea
1804c41b5  lea     eax, [rdi - 1]
1804c41b8  mov     dword ptr [rbx + 0xba], 0x47930044
1804c41c2  add     ax, word ptr [rbx + 0xb0]
1804c41c9  mov     rcx, rbx
1804c41cc  mov     word ptr [rbx + 0xb8], ax
1804c41d3  call    0x1804a5f70
1804c41d8  mov     rcx, qword ptr [rbx + 0xa0]
1804c41df  movsxd  rdx, edi
1804c41e2  mov     dword ptr [rsp + 0x54], eax
1804c41e6  mov     dword ptr [rcx + rdx*4 - 4], eax
1804c41ea  mov     rax, qword ptr [rbx + 0x80]
1804c41f1  lea     rdx, [rsp + 0x20]
1804c41f6  mov     dword ptr [rsp + 0x60], 1
1804c41fe  mov     rcx, qword ptr [rax + 0x20]
1804c4202  mov     rax, qword ptr [rcx + rbp*8]
1804c4206  mov     qword ptr [rsp + 0x20], rax
1804c420b  mov     rax, qword ptr [rcx + rsi*8]
1804c420f  mov     rcx, rbx
1804c4212  mov     qword ptr [rsp + 0x28], rax
1804c4217  xor     eax, eax
1804c4219  cmp     r14d, 3
1804c421d  setb    al
1804c4220  mov     dword ptr [rsp + 0x64], eax
1804c4224  call    0x1804c1c30
1804c4229  mov     edx, dword ptr [rsp + 0x54]
1804c422d  add     eax, edi
1804c422f  mov     rbp, qword ptr [rsp + 0x80]
1804c4237  mov     dword ptr [rbx + 0xac], eax
1804c423d  mov     byte ptr [rbx + 0xb5], 1
1804c4244  test    edx, 0x1f000000
1804c424a  je      0x1804c429f
