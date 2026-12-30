; rva start 0x2b3ef0 end 0x2b3fd2 size 226 fragments 5
; fragment 0x2b3ef0..0x2b3f24
1802b3ef0  sub     rsp, 0x58
1802b3ef4  mov     rax, qword ptr [rip + 0x665605] ; rva 0x919500
1802b3efb  xor     rax, rsp
1802b3efe  mov     qword ptr [rsp + 0x40], rax
1802b3f03  cmp     qword ptr [rip + 0x7415d5], 0
1802b3f0b  jne     0x1802b3f21
1802b3f0d  mov     al, 1
1802b3f0f  mov     rcx, qword ptr [rsp + 0x40]
1802b3f14  xor     rcx, rsp
1802b3f17  call    0x1804eca80
1802b3f1c  add     rsp, 0x58
1802b3f20  ret     
1802b3f21  mov     rdx, rcx
; fragment 0x2b3f24..0x2b3f2e
1802b3f24  mov     qword ptr [rsp + 0x70], rsi
1802b3f29  lea     rcx, [rsp + 0x20]
; fragment 0x2b3f2e..0x2b3f75
1802b3f2e  mov     qword ptr [rsp + 0x50], rdi
1802b3f33  call    0x1802b3db0
1802b3f38  cmp     qword ptr [rip + 0x7415a8], 7
1802b3f40  lea     r8, [rip + 0x741589] ; rva 0x9f54d0
1802b3f47  mov     r9, qword ptr [rip + 0x741592] ; rva 0x9f54e0
1802b3f4e  mov     rsi, rax
1802b3f51  cmova   r8, qword ptr [rip + 0x741577] ; rva 0x9f54d0
1802b3f59  mov     rax, qword ptr [rax + 0x10]
1802b3f5d  cmp     qword ptr [rsi + 0x18], 7
1802b3f62  jbe     0x1802b3f67
1802b3f64  mov     rsi, qword ptr [rsi]
1802b3f67  cmp     r9, rax
1802b3f6a  ja      0x1802b3f9e
1802b3f6c  test    r9, r9
1802b3f6f  jne     0x1802b3f75
1802b3f71  xor     edi, edi
1802b3f73  jmp     0x1802b3fa5
; fragment 0x2b3f75..0x2b3f96
1802b3f75  mov     qword ptr [rsp + 0x68], rbx
1802b3f7a  mov     rcx, rsi
1802b3f7d  lea     rbx, [rsi + rax*2]
1802b3f81  mov     rdx, rbx
1802b3f84  call    0x1804ea230
1802b3f89  cmp     rax, rbx
1802b3f8c  mov     rdi, rax
1802b3f8f  mov     rbx, qword ptr [rsp + 0x68]
1802b3f94  je      0x1802b3f9e
; fragment 0x2b3f96..0x2b3fd2
1802b3f96  sub     rdi, rsi
1802b3f99  sar     rdi, 1
1802b3f9c  jmp     0x1802b3fa5
1802b3f9e  mov     rdi, 0xffffffffffffffff
1802b3fa5  lea     rcx, [rsp + 0x20]
1802b3faa  call    0x1800289e0
1802b3faf  mov     rsi, qword ptr [rsp + 0x70]
1802b3fb4  cmp     rdi, -1
1802b3fb8  mov     rdi, qword ptr [rsp + 0x50]
1802b3fbd  setne   al
1802b3fc0  mov     rcx, qword ptr [rsp + 0x40]
1802b3fc5  xor     rcx, rsp
1802b3fc8  call    0x1804eca80
1802b3fcd  add     rsp, 0x58
1802b3fd1  ret     
