; rva start 0x478a60 end 0x478bb6 size 342 fragments 1
180478a60  mov     qword ptr [rsp + 8], rbx
180478a65  mov     qword ptr [rsp + 0x18], rbp
180478a6a  push    rsi
180478a6b  push    rdi
180478a6c  push    r14
180478a6e  sub     rsp, 0x50
180478a72  mov     rbp, r8
180478a75  mov     rdi, qword ptr [rdx]
180478a78  lea     rcx, [rdx + 0x10]
180478a7c  lea     rdx, [rsp + 0x20]
180478a81  call    0x1804783f0
180478a86  movzx   ebx, byte ptr [rsp + 0x78]
180478a8b  nop     dword ptr [rax + rax]
180478a90  lea     rdx, [rsp + 0x38]
180478a95  lea     rcx, [rsp + 0x20]
180478a9a  call    0x180478270
180478a9f  test    eax, eax
180478aa1  je      0x180478ab2
180478aa3  sub     eax, 1
180478aa6  je      0x180478ac9
180478aa8  cmp     eax, 1
180478aab  jne     0x180478a90
180478aad  jmp     0x180478b83
180478ab2  lea     r9, [rsp + 0x38]
180478ab7  lea     r8, [rsp + 0x20]
180478abc  movzx   edx, bl
180478abf  mov     rcx, rdi
180478ac2  call    0x180477a30
180478ac7  jmp     0x180478a90
180478ac9  mov     rdi, qword ptr [rsp + 0x28]
180478ace  mov     rsi, qword ptr [rsp + 0x20]
180478ad3  mov     qword ptr [rsp + 0x78], rsi
180478ad8  lea     rcx, [rdi + 0x28]
180478adc  call    0x1804e4d70
180478ae1  test    eax, eax
180478ae3  jne     0x180478bab
180478ae9  cmp     dword ptr [rdi + 0x74], 0x7fffffff
180478af0  je      0x180478b99
180478af6  mov     rdx, qword ptr [rdi + 0x80]
180478afd  cmp     rdx, qword ptr [rdi + 0x88]
180478b04  je      0x180478b13
180478b06  mov     qword ptr [rdx], rsi
180478b09  add     qword ptr [rdi + 0x80], 8
180478b11  jmp     0x180478b21
180478b13  lea     r8, [rsp + 0x78]
180478b18  lea     rcx, [rdi + 0x78]
180478b1c  call    0x1804795f0
180478b21  mov     r9, qword ptr [rdi + 0x80]
180478b28  mov     rdx, qword ptr [rdi + 0x78]
180478b2c  mov     rcx, r9
180478b2f  sub     rcx, rdx
180478b32  sar     rcx, 3
180478b36  cmp     rcx, 2
180478b3a  jl      0x180478b70
180478b3c  mov     r9, qword ptr [r9 - 8]
180478b40  dec     rcx
180478b43  test    rcx, rcx
180478b46  jle     0x180478b6c
180478b48  nop     dword ptr [rax + rax]
180478b50  lea     rax, [rcx - 1]
180478b54  sar     rax, 1
180478b57  mov     r8, qword ptr [rdx + rax*8]
180478b5b  cmp     r8, r9
180478b5e  jbe     0x180478b6c
180478b60  mov     qword ptr [rdx + rcx*8], r8
180478b64  mov     rcx, rax
180478b67  test    rax, rax
180478b6a  jg      0x180478b50
180478b6c  mov     qword ptr [rdx + rcx*8], r9
180478b70  lea     rcx, [rdi + 0x28]
180478b74  call    0x1804e4e90
180478b79  nop     
180478b7a  mov     rcx, rbp
180478b7d  call    0x1804ec6d0
180478b82  nop     
180478b83  mov     rbx, qword ptr [rsp + 0x70]
180478b88  mov     rbp, qword ptr [rsp + 0x80]
180478b90  add     rsp, 0x50
180478b94  pop     r14
180478b96  pop     rdi
180478b97  pop     rsi
180478b98  ret     
180478b99  mov     dword ptr [rdi + 0x74], 0x7ffffffe
180478ba0  mov     ecx, 6
180478ba5  call    0x1804e4a90
180478baa  int3    
180478bab  mov     ecx, 5
180478bb0  call    0x1804e4a90
180478bb5  int3    
