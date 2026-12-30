; rva start 0xf1bd0 end 0xf1c59 size 137 fragments 1
1800f1bd0  mov     qword ptr [rsp + 8], rbx
1800f1bd5  push    rdi
1800f1bd6  sub     rsp, 0x30
1800f1bda  mov     rbx, rcx
1800f1bdd  lea     rdi, [rip + 0x8fa42c] ; rva 0x9ec010
1800f1be4  mov     qword ptr [rsp + 0x48], rdi
1800f1be9  mov     rcx, rdi
1800f1bec  call    0x1804e4d70
1800f1bf1  test    eax, eax
1800f1bf3  jne     0x1800f1c4e
1800f1bf5  cmp     dword ptr [rip + 0x8fa45d], 0x7fffffff
1800f1bff  je      0x1800f1c39
1800f1c01  lea     rax, [rip + 0x8fa478] ; rva 0x9ec080
1800f1c08  lea     rdx, [rip + 0x8fa451] ; rva 0x9ec060
1800f1c0f  cmp     byte ptr [rip + 0xbd2202], 0
1800f1c16  cmovne  rdx, rax
1800f1c1a  mov     rcx, rbx
1800f1c1d  call    0x180024b50
1800f1c22  nop     
1800f1c23  mov     rcx, rdi
1800f1c26  call    0x1804e4e90
1800f1c2b  mov     rax, rbx
1800f1c2e  mov     rbx, qword ptr [rsp + 0x40]
1800f1c33  add     rsp, 0x30
1800f1c37  pop     rdi
1800f1c38  ret     
1800f1c39  mov     dword ptr [rip + 0x8fa419], 0x7ffffffe
1800f1c43  mov     ecx, 6
1800f1c48  call    0x1804e4a90
1800f1c4d  int3    
1800f1c4e  mov     ecx, 5
1800f1c53  call    0x1804e4a90
1800f1c58  int3    
