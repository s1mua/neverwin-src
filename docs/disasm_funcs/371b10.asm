; rva start 0x371b10 end 0x371c7f size 367 fragments 1
180371b10  mov     qword ptr [rsp + 0x10], rbx
180371b15  mov     qword ptr [rsp + 0x18], rsi
180371b1a  push    rdi
180371b1b  sub     rsp, 0x20
180371b1f  mov     rbx, rdx
180371b22  mov     rdi, rcx
180371b25  lea     rsi, [rcx + 0x18]
180371b29  mov     qword ptr [rsp + 0x30], rsi
180371b2e  mov     rcx, rsi
180371b31  call    0x1804e4d70
180371b36  test    eax, eax
180371b38  jne     0x180371c74
180371b3e  cmp     dword ptr [rdi + 0x64], 0x7fffffff
180371b45  jne     0x180371b53
180371b47  mov     dword ptr [rdi + 0x64], 0x7ffffffe
180371b4e  jmp     0x180371c69
180371b53  mov     rcx, qword ptr [rdi + 0x68]
180371b57  test    rcx, rcx
180371b5a  je      0x180371bd3
180371b5c  xor     edx, edx
180371b5e  nop     
180371b60  mov     rax, qword ptr [rcx + 8]
180371b64  cmp     qword ptr [rcx], rbx
180371b67  je      0x180371b76
180371b69  mov     rdx, rcx
180371b6c  mov     rcx, rax
180371b6f  test    rax, rax
180371b72  jne     0x180371b60
180371b74  jmp     0x180371b9a
180371b76  test    rdx, rdx
180371b79  jne     0x180371b81
180371b7b  mov     qword ptr [rdi + 0x68], rax
180371b7f  jmp     0x180371b85
180371b81  mov     qword ptr [rdx + 8], rax
180371b85  cmp     qword ptr [rcx + 8], 0
180371b8a  jne     0x180371b90
180371b8c  mov     qword ptr [rdi + 0x70], rdx
180371b90  mov     edx, 0x10
180371b95  call    0x1804ece80
180371b9a  mov     eax, 2
180371b9f  xchg    dword ptr [rbx + 0x10], eax
180371ba2  mov     eax, 0xffffffff
180371ba7  lock xadd dword ptr [rbx + 8], eax
180371bac  cmp     eax, 1
180371baf  jne     0x180371bbb
180371bb1  mov     rax, qword ptr [rbx]
180371bb4  mov     rcx, rbx
180371bb7  call    qword ptr [rax + 8]
180371bba  nop     
180371bbb  mov     rcx, rsi
180371bbe  call    0x1804e4e90
180371bc3  mov     rbx, qword ptr [rsp + 0x38]
180371bc8  mov     rsi, qword ptr [rsp + 0x40]
180371bcd  add     rsp, 0x20
180371bd1  pop     rdi
180371bd2  ret     
180371bd3  mov     rcx, rsi
180371bd6  call    0x1804e4e90
180371bdb  mov     ecx, 1
180371be0  xor     eax, eax
180371be2  lock cmpxchg dword ptr [rbx + 0x10], ecx
180371be7  mov     edi, eax
180371be9  je      0x180371bc3
180371beb  mov     edx, eax
180371bed  test    eax, eax
180371bef  je      0x180371bc3
180371bf1  sub     edx, ecx
180371bf3  je      0x180371bc3
180371bf5  sub     edx, ecx
180371bf7  je      0x180371bc3
180371bf9  cmp     edx, ecx
180371bfb  je      0x180371bc3
180371bfd  call    0x1804eb610
180371c02  cmp     edi, eax
180371c04  je      0x180371bc3
180371c06  mov     eax, 2
180371c0b  xchg    dword ptr [rbx + 0x10], eax
180371c0e  cmp     eax, 3
180371c11  je      0x180371bc3
180371c13  lea     rcx, [rbx + 0x60]
180371c17  call    0x1804e4d70
180371c1c  test    eax, eax
180371c1e  jne     0x180371c74
180371c20  cmp     dword ptr [rbx + 0xac], 0x7fffffff
180371c2a  je      0x180371c5f
180371c2c  cmp     byte ptr [rbx + 0xb0], al
180371c32  jne     0x180371c56
180371c34  nop     dword ptr [rax]
180371c38  nop     dword ptr [rax + rax]
180371c40  lea     rdx, [rbx + 0x60]
180371c44  lea     rcx, [rbx + 0x18]
180371c48  call    0x1804eb6e0
180371c4d  cmp     byte ptr [rbx + 0xb0], 0
180371c54  je      0x180371c40
180371c56  lea     rcx, [rbx + 0x60]
180371c5a  jmp     0x180371bbe
180371c5f  mov     dword ptr [rbx + 0xac], 0x7ffffffe
180371c69  mov     ecx, 6
180371c6e  call    0x1804e4a90
180371c73  int3    
180371c74  mov     ecx, 5
180371c79  call    0x1804e4a90
180371c7e  int3    
