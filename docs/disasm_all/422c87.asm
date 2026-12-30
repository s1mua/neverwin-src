; rva start 0x422c87 end 0x422d6e size 231
180422c87  test    r10b, r10b
180422c8a  je      0x180422cbf
180422c8c  movsxd  rax, dword ptr [rdx + 0x2030]
180422c93  cmp     dword ptr [rdx + 0x2020], eax
180422c99  jle     0x180422cbf
180422c9b  imul    rcx, rax, 0x58
180422c9f  mov     rax, qword ptr [rdx + 0x2028]
180422ca6  cmp     dword ptr [rcx + rax], esi
180422ca9  jne     0x180422cbf
180422cab  cmp     byte ptr [rcx + rax + 0x34], r13b
180422cb0  jne     0x180422cbf
180422cb2  mov     ecx, dword ptr [rdi + 0x2030]
180422cb8  mov     dl, 1
180422cba  call    0x1803ee010
180422cbf  call    0x1803e8b00
180422cc4  test    r14b, r14b
180422cc7  je      0x180422de3
180422ccd  cmp     dword ptr [rdi + 0x1578], esi
180422cd3  jne     0x180422cdc
180422cd5  mov     byte ptr [rdi + 0x1588], 1
180422cdc  test    r15b, r15b
180422cdf  jne     0x180422da0
180422ce5  mov     eax, dword ptr [rdi + 0x2030]
180422ceb  cmp     dword ptr [rdi + 0x2020], eax
180422cf1  jle     0x180422da0
180422cf7  mov     rbx, qword ptr [rip + 0x87dd52] ; rva 0xca0a50
180422cfe  mov     rdx, r12
180422d01  mov     rcx, qword ptr [rbx + 0x14f8]
180422d08  call    0x1803e8900
180422d0d  test    byte ptr [rbx + 0x28f4], 8
180422d14  mov     esi, eax
180422d16  je      0x180422d2a
180422d18  mov     r8d, eax
180422d1b  lea     rcx, [rip + 0x485cf6] ; rva 0x8a8a18
180422d22  mov     rdx, r12
180422d25  call    0x1803f5060
180422d2a  xor     edx, edx
180422d2c  mov     ecx, esi
180422d2e  call    0x1803ed9b0
180422d33  mov     dword ptr [rdi + 0x1f38], r13d
180422d3a  movaps  xmm13, xmmword ptr [rsp + 0xa0]
180422d43  movaps  xmm10, xmmword ptr [rsp + 0xd0]
180422d4c  movaps  xmm9, xmmword ptr [rsp + 0xe0]
180422d55  movaps  xmm8, xmmword ptr [rsp + 0xf0]
180422d5e  movaps  xmm7, xmmword ptr [rsp + 0x100]
180422d66  movaps  xmm6, xmmword ptr [rsp + 0x110]
