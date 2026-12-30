; rva start 0xe2fd0 end 0xe30e1 size 273 fragments 1
1800e2fd0  mov     qword ptr [rsp + 8], rbx
1800e2fd5  push    rdi
1800e2fd6  sub     rsp, 0x30
1800e2fda  mov     rbx, rcx
1800e2fdd  lea     rdi, [rip + 0x908d2c] ; rva 0x9ebd10
1800e2fe4  mov     qword ptr [rsp + 0x48], rdi
1800e2fe9  mov     rcx, rdi
1800e2fec  call    0x1804e4d70
1800e2ff1  test    eax, eax
1800e2ff3  jne     0x1800e30d6
1800e2ff9  cmp     dword ptr [rip + 0x908d59], 0x7fffffff
1800e3003  je      0x1800e30c1
1800e3009  mov     rax, qword ptr [rbx + 0x78]
1800e300d  test    rax, rax
1800e3010  je      0x1800e302e
1800e3012  mov     qword ptr [rsp + 0x20], rax
1800e3017  mov     eax, dword ptr [rip + 0xbee05b] ; rva 0xcd1078
1800e301d  add     eax, 4
1800e3020  mov     dword ptr [rsp + 0x28], eax
1800e3024  lea     rdx, [rsp + 0x20]
1800e3029  call    0x1800e4f60
1800e302e  mov     rax, qword ptr [rbx + 0x90]
1800e3035  test    rax, rax
1800e3038  je      0x1800e3056
1800e303a  mov     qword ptr [rsp + 0x20], rax
1800e303f  mov     eax, dword ptr [rip + 0xbee033] ; rva 0xcd1078
1800e3045  add     eax, 4
1800e3048  mov     dword ptr [rsp + 0x28], eax
1800e304c  lea     rdx, [rsp + 0x20]
1800e3051  call    0x1800e4f60
1800e3056  xor     r9d, r9d
1800e3059  mov     qword ptr [rbx + 0x90], r9
1800e3060  mov     qword ptr [rbx + 0x78], r9
1800e3064  mov     qword ptr [rbx + 0x98], r9
1800e306b  mov     qword ptr [rbx + 0x80], r9
1800e3072  mov     qword ptr [rbx + 0x88], r9
1800e3079  mov     qword ptr [rbx + 0xa8], 0xffffffffffffffff
1800e3084  lea     r8, [rbx + 0xc8]
1800e308b  lea     rdx, [rbx + 0xb8]
1800e3092  lea     rax, [rbx + 0x10]
1800e3096  cmp     rbx, rax
1800e3099  je      0x1800e30af
1800e309b  nop     dword ptr [rax + rax]
1800e30a0  mov     rax, r9
1800e30a3  xchg    qword ptr [rdx], rax
1800e30a6  add     rdx, 8
1800e30aa  cmp     rdx, r8
1800e30ad  jne     0x1800e30a0
1800e30af  mov     rcx, rdi
1800e30b2  mov     rbx, qword ptr [rsp + 0x40]
1800e30b7  add     rsp, 0x30
1800e30bb  pop     rdi
1800e30bc  jmp     0x1804e4e90
1800e30c1  mov     dword ptr [rip + 0x908c91], 0x7ffffffe
1800e30cb  mov     ecx, 6
1800e30d0  call    0x1804e4a90
1800e30d5  int3    
1800e30d6  mov     ecx, 5
1800e30db  call    0x1804e4a90
1800e30e0  int3    
