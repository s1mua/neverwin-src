; rva start 0x1c3b20 end 0x1c3bb8 size 152 fragments 1
1801c3b20  mov     qword ptr [rsp + 8], rbx
1801c3b25  mov     qword ptr [rsp + 0x10], rsi
1801c3b2a  push    rdi
1801c3b2b  sub     rsp, 0x20
1801c3b2f  movzx   ebx, dl
1801c3b32  mov     edi, ecx
1801c3b34  lea     rsi, [rip + 0x8285d5] ; rva 0x9ec110
1801c3b3b  mov     qword ptr [rsp + 0x48], rsi
1801c3b40  mov     rcx, rsi
1801c3b43  call    0x1804e4d70
1801c3b48  test    eax, eax
1801c3b4a  jne     0x1801c3bad
1801c3b4c  cmp     dword ptr [rip + 0x828606], 0x7fffffff
1801c3b56  je      0x1801c3b98
1801c3b58  mov     rax, qword ptr [rip + 0xb0dd19] ; rva 0xcd1878
1801c3b5f  sub     rax, qword ptr [rip + 0xb0dd0a] ; rva 0xcd1870
1801c3b66  cmp     rax, 0x1000
1801c3b6c  jae     0x1801c3b81
1801c3b6e  mov     dword ptr [rsp + 0x40], edi
1801c3b72  mov     byte ptr [rsp + 0x44], bl
1801c3b76  lea     rdx, [rsp + 0x40]
1801c3b7b  call    0x1801c7890
1801c3b80  nop     
1801c3b81  mov     rcx, rsi
1801c3b84  mov     rbx, qword ptr [rsp + 0x30]
1801c3b89  mov     rsi, qword ptr [rsp + 0x38]
1801c3b8e  add     rsp, 0x20
1801c3b92  pop     rdi
1801c3b93  jmp     0x1804e4e90
1801c3b98  mov     dword ptr [rip + 0x8285ba], 0x7ffffffe
1801c3ba2  mov     ecx, 6
1801c3ba7  call    0x1804e4a90
1801c3bac  int3    
1801c3bad  mov     ecx, 5
1801c3bb2  call    0x1804e4a90
1801c3bb7  int3    
