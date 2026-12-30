; rva start 0x1c5f50 end 0x1c611e size 462 fragments 5
; fragment 0x1c5f50..0x1c5f7d
1801c5f50  push    r14
1801c5f52  sub     rsp, 0x30
1801c5f56  mov     r14, rcx
1801c5f59  lea     rcx, [rip + 0x826160] ; rva 0x9ec0c0
1801c5f60  call    0x1804e4d70
1801c5f65  test    eax, eax
1801c5f67  jne     0x1801c6113
1801c5f6d  cmp     dword ptr [rip + 0x826195], 0x7fffffff
1801c5f77  je      0x1801c60fe
; fragment 0x1c5f7d..0x1c5faf
1801c5f7d  mov     qword ptr [rsp + 0x40], rbx
1801c5f82  mov     rbx, qword ptr [rip + 0xb0b8ff] ; rva 0xcd1888
1801c5f89  mov     qword ptr [rsp + 0x48], rbp
1801c5f8e  mov     rbp, qword ptr [rip + 0xb0b8fb] ; rva 0xcd1890
1801c5f95  mov     qword ptr [rsp + 0x50], rsi
1801c5f9a  mov     rsi, rbp
1801c5f9d  mov     qword ptr [rsp + 0x28], rdi
1801c5fa2  cmp     rbx, rbp
1801c5fa5  je      0x1801c6078
1801c5fab  mov     rdi, qword ptr [r14 + 0x18]
; fragment 0x1c5faf..0x1c6005
1801c5faf  mov     qword ptr [rsp + 0x20], r15
1801c5fb4  mov     r15, qword ptr [r14 + 0x10]
1801c5fb8  nop     dword ptr [rax + rax]
1801c5fc0  mov     rdx, r14
1801c5fc3  cmp     rdi, 0xf
1801c5fc7  jbe     0x1801c5fcc
1801c5fc9  mov     rdx, qword ptr [r14]
1801c5fcc  cmp     qword ptr [rbx + 0x18], 0xf
1801c5fd1  mov     r8, qword ptr [rbx + 0x10]
1801c5fd5  jbe     0x1801c5fdc
1801c5fd7  mov     rcx, qword ptr [rbx]
1801c5fda  jmp     0x1801c5fdf
1801c5fdc  mov     rcx, rbx
1801c5fdf  cmp     r8, r15
1801c5fe2  jne     0x1801c5ff2
1801c5fe4  test    r8, r8
1801c5fe7  je      0x1801c5ffb
1801c5fe9  call    0x180540bc0
1801c5fee  test    eax, eax
1801c5ff0  je      0x1801c5ffb
1801c5ff2  add     rbx, 0x30
1801c5ff6  cmp     rbx, rbp
1801c5ff9  jne     0x1801c5fc0
1801c5ffb  mov     r15, qword ptr [rsp + 0x20]
1801c6000  cmp     rbx, rbp
1801c6003  je      0x1801c6078
; fragment 0x1c6005..0x1c60fe
1801c6005  lea     rdi, [rbx + 0x30]
1801c6009  cmp     rdi, rbp
1801c600c  je      0x1801c607d
1801c600e  nop     
1801c6010  cmp     qword ptr [r14 + 0x18], 0xf
1801c6015  jbe     0x1801c601c
1801c6017  mov     rdx, qword ptr [r14]
1801c601a  jmp     0x1801c601f
1801c601c  mov     rdx, r14
1801c601f  cmp     qword ptr [rdi + 0x18], 0xf
1801c6024  mov     r8, qword ptr [rdi + 0x10]
1801c6028  jbe     0x1801c602f
1801c602a  mov     rcx, qword ptr [rdi]
1801c602d  jmp     0x1801c6032
1801c602f  mov     rcx, rdi
1801c6032  cmp     r8, qword ptr [r14 + 0x10]
1801c6036  jne     0x1801c6046
1801c6038  test    r8, r8
1801c603b  je      0x1801c6068
1801c603d  call    0x180540bc0
1801c6042  test    eax, eax
1801c6044  je      0x1801c6068
1801c6046  mov     rdx, rdi
1801c6049  mov     rcx, rbx
1801c604c  call    0x18002ba60
1801c6051  mov     eax, dword ptr [rdi + 0x20]
1801c6054  mov     dword ptr [rbx + 0x20], eax
1801c6057  mov     eax, dword ptr [rdi + 0x24]
1801c605a  mov     dword ptr [rbx + 0x24], eax
1801c605d  movzx   eax, byte ptr [rdi + 0x28]
1801c6061  mov     byte ptr [rbx + 0x28], al
1801c6064  add     rbx, 0x30
1801c6068  add     rdi, 0x30
1801c606c  cmp     rdi, rbp
1801c606f  jne     0x1801c6010
1801c6071  mov     rbp, qword ptr [rip + 0xb0b818] ; rva 0xcd1890
1801c6078  cmp     rbx, rsi
1801c607b  je      0x1801c60d8
1801c607d  cmp     rsi, rbp
1801c6080  je      0x1801c60b4
1801c6082  mov     rdx, rsi
1801c6085  mov     rcx, rbx
1801c6088  call    0x18002ba60
1801c608d  mov     eax, dword ptr [rsi + 0x20]
1801c6090  mov     dword ptr [rbx + 0x20], eax
1801c6093  mov     eax, dword ptr [rsi + 0x24]
1801c6096  mov     dword ptr [rbx + 0x24], eax
1801c6099  movzx   eax, byte ptr [rsi + 0x28]
1801c609d  add     rsi, 0x30
1801c60a1  mov     byte ptr [rbx + 0x28], al
1801c60a4  add     rbx, 0x30
1801c60a8  cmp     rsi, rbp
1801c60ab  jne     0x1801c6082
1801c60ad  mov     rbp, qword ptr [rip + 0xb0b7dc] ; rva 0xcd1890
1801c60b4  mov     rdi, rbx
1801c60b7  cmp     rbx, rbp
1801c60ba  je      0x1801c60d1
1801c60bc  nop     dword ptr [rax]
1801c60c0  mov     rcx, rdi
1801c60c3  call    0x18000f890
1801c60c8  add     rdi, 0x30
1801c60cc  cmp     rdi, rbp
1801c60cf  jne     0x1801c60c0
1801c60d1  mov     qword ptr [rip + 0xb0b7b8], rbx
1801c60d8  lea     rcx, [rip + 0x825fe1] ; rva 0x9ec0c0
1801c60df  mov     rdi, qword ptr [rsp + 0x28]
1801c60e4  mov     rsi, qword ptr [rsp + 0x50]
1801c60e9  mov     rbp, qword ptr [rsp + 0x48]
1801c60ee  mov     rbx, qword ptr [rsp + 0x40]
1801c60f3  add     rsp, 0x30
1801c60f7  pop     r14
1801c60f9  jmp     0x1804e4e90
; fragment 0x1c60fe..0x1c611e
1801c60fe  mov     ecx, 6
1801c6103  mov     dword ptr [rip + 0x825fff], 0x7ffffffe
1801c610d  call    0x1804e4a90
1801c6112  int3    
1801c6113  mov     ecx, 5
1801c6118  call    0x1804e4a90
1801c611d  int3    
