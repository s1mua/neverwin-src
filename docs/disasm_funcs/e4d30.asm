; rva start 0xe4d30 end 0xe4e78 size 328 fragments 3
; fragment 0xe4d30..0xe4d99
1800e4d30  mov     qword ptr [rsp + 0x18], rbp
1800e4d35  mov     qword ptr [rsp + 0x20], rsi
1800e4d3a  push    rdi
1800e4d3b  sub     rsp, 0x20
1800e4d3f  mov     rbp, rdx
1800e4d42  mov     rsi, rcx
1800e4d45  test    rdx, rdx
1800e4d48  je      0x1800e4e45
1800e4d4e  test    rcx, rcx
1800e4d51  je      0x1800e4e45
1800e4d57  mov     eax, dword ptr [rip + 0xbec353] ; rva 0xcd10b0
1800e4d5d  test    eax, eax
1800e4d5f  jle     0x1800e4e45
1800e4d65  mov     edi, 0xffffffff
1800e4d6a  lea     rcx, [rip + 0x906f2f] ; rva 0x9ebca0
1800e4d71  mov     dword ptr [rsp + 0x38], edi
1800e4d75  call    0x1804e4d70
1800e4d7a  test    eax, eax
1800e4d7c  jne     0x1800e4e6d
1800e4d82  cmp     dword ptr [rip + 0x906f60], 0x7fffffff
1800e4d8c  je      0x1800e4e58
1800e4d92  mov     rdx, qword ptr [rip + 0xbec32f] ; rva 0xcd10c8
; fragment 0xe4d99..0xe4e45
1800e4d99  mov     qword ptr [rsp + 0x30], rbx
1800e4d9e  xor     ebx, ebx
1800e4da0  mov     rax, qword ptr [rdx]
1800e4da3  cmp     rax, rdx
1800e4da6  je      0x1800e4de8
1800e4da8  xor     r8d, r8d
1800e4dab  nop     dword ptr [rax + rax]
1800e4db0  test    rbx, rbx
1800e4db3  jne     0x1800e4de8
1800e4db5  mov     rcx, qword ptr [rax + 0x30]
1800e4db9  mov     r9, qword ptr [rcx + r8*8 + 0xb8]
1800e4dc1  cmp     r9, rsi
1800e4dc4  jne     0x1800e4dd2
1800e4dc6  mov     rbx, qword ptr [rax + 0x30]
1800e4dca  mov     edi, r8d
1800e4dcd  mov     dword ptr [rsp + 0x38], r8d
1800e4dd2  inc     r8d
1800e4dd5  cmp     r8d, 2
1800e4dd9  jl      0x1800e4db0
1800e4ddb  test    rbx, rbx
1800e4dde  jne     0x1800e4de8
1800e4de0  mov     rax, qword ptr [rax]
1800e4de3  cmp     rax, rdx
1800e4de6  jne     0x1800e4da8
1800e4de8  lea     rcx, [rip + 0x906eb1] ; rva 0x9ebca0
1800e4def  call    0x1804e4e90
1800e4df4  test    rbx, rbx
1800e4df7  je      0x1800e4e0b
1800e4df9  movzx   eax, byte ptr [rbx + 0xb0]
1800e4e00  test    al, al
1800e4e02  je      0x1800e4e40
1800e4e04  mov     edx, edi
1800e4e06  mov     rcx, rbx
1800e4e09  jmp     0x1800e4e38
1800e4e0b  lea     rdx, [rsp + 0x38]
1800e4e10  mov     rcx, rsi
1800e4e13  call    0x1800e3150
1800e4e18  test    rax, rax
1800e4e1b  je      0x1800e4e40
1800e4e1d  movsxd  rdx, dword ptr [rsp + 0x38]
1800e4e22  mov     qword ptr [rax + rdx*8 + 0xb8], rsi
1800e4e2a  movzx   ecx, byte ptr [rax + 0xb0]
1800e4e31  test    cl, cl
1800e4e33  je      0x1800e4e40
1800e4e35  mov     rcx, rax
1800e4e38  mov     r8, rbp
1800e4e3b  call    0x1800e3350
1800e4e40  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0xe4e45..0xe4e78
1800e4e45  mov     rsi, qword ptr [rsp + 0x48]
1800e4e4a  mov     rax, rbp
1800e4e4d  mov     rbp, qword ptr [rsp + 0x40]
1800e4e52  add     rsp, 0x20
1800e4e56  pop     rdi
1800e4e57  ret     
1800e4e58  mov     ecx, 6
1800e4e5d  mov     dword ptr [rip + 0x906e85], 0x7ffffffe
1800e4e67  call    0x1804e4a90
1800e4e6c  int3    
1800e4e6d  mov     ecx, 5
1800e4e72  call    0x1804e4a90
1800e4e77  int3    
