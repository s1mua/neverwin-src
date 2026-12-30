; rva start 0x33d6c0 end 0x33d856 size 406 fragments 1
18033d6c0  mov     qword ptr [rsp + 8], rbx
18033d6c5  mov     qword ptr [rsp + 0x10], rbp
18033d6ca  push    rsi
18033d6cb  push    rdi
18033d6cc  push    r12
18033d6ce  push    r14
18033d6d0  push    r15
18033d6d2  sub     rsp, 0x20
18033d6d6  movzx   r15d, dl
18033d6da  mov     r14, rcx
18033d6dd  lea     r12, [rip + 0x6b836c] ; rva 0x9f5a50
18033d6e4  mov     qword ptr [rsp + 0x60], r12
18033d6e9  mov     rcx, r12
18033d6ec  call    0x1804e4d70
18033d6f1  test    eax, eax
18033d6f3  jne     0x18033d84b
18033d6f9  cmp     dword ptr [rip + 0x6b8399], 0x7fffffff
18033d703  je      0x18033d836
18033d709  mov     rsi, qword ptr [rip + 0xdca050] ; rva 0x1107760
18033d710  mov     rbp, rsi
18033d713  mov     r8, r14
18033d716  mov     rdx, rsi
18033d719  mov     rcx, qword ptr [rip + 0xdca038] ; rva 0x1107758
18033d720  call    0x180026970
18033d725  mov     rbx, rax
18033d728  mov     rdi, rax
18033d72b  cmp     rax, rsi
18033d72e  je      0x18033d795
18033d730  add     rbx, 0x20
18033d734  cmp     rbx, rsi
18033d737  je      0x18033d79a
18033d739  nop     dword ptr [rax]
18033d740  cmp     qword ptr [r14 + 0x18], 0xf
18033d745  jbe     0x18033d74c
18033d747  mov     rdx, qword ptr [r14]
18033d74a  jmp     0x18033d74f
18033d74c  mov     rdx, r14
18033d74f  mov     r8, qword ptr [rbx + 0x10]
18033d753  cmp     qword ptr [rbx + 0x18], 0xf
18033d758  jbe     0x18033d75f
18033d75a  mov     rcx, qword ptr [rbx]
18033d75d  jmp     0x18033d762
18033d75f  mov     rcx, rbx
18033d762  cmp     r8, qword ptr [r14 + 0x10]
18033d766  jne     0x18033d776
18033d768  test    r8, r8
18033d76b  je      0x18033d785
18033d76d  call    0x180540bc0
18033d772  test    eax, eax
18033d774  je      0x18033d785
18033d776  mov     rdx, rbx
18033d779  mov     rcx, rdi
18033d77c  call    0x18002ba60
18033d781  add     rdi, 0x20
18033d785  add     rbx, 0x20
18033d789  cmp     rbx, rsi
18033d78c  jne     0x18033d740
18033d78e  mov     rsi, qword ptr [rip + 0xdc9fcb] ; rva 0x1107760
18033d795  cmp     rdi, rbp
18033d798  je      0x18033d7e2
18033d79a  cmp     rbp, rsi
18033d79d  je      0x18033d7bf
18033d79f  nop     
18033d7a0  mov     rdx, rbp
18033d7a3  mov     rcx, rdi
18033d7a6  call    0x18002ba60
18033d7ab  add     rdi, 0x20
18033d7af  add     rbp, 0x20
18033d7b3  cmp     rbp, rsi
18033d7b6  jne     0x18033d7a0
18033d7b8  mov     rsi, qword ptr [rip + 0xdc9fa1] ; rva 0x1107760
18033d7bf  mov     rbx, rdi
18033d7c2  cmp     rdi, rsi
18033d7c5  je      0x18033d7d8
18033d7c7  mov     rcx, rbx
18033d7ca  call    0x18000f890
18033d7cf  add     rbx, 0x20
18033d7d3  cmp     rbx, rsi
18033d7d6  jne     0x18033d7c7
18033d7d8  mov     rsi, rdi
18033d7db  mov     qword ptr [rip + 0xdc9f7e], rdi
18033d7e2  test    r15b, r15b
18033d7e5  je      0x18033d818
18033d7e7  cmp     rsi, qword ptr [rip + 0xdc9f7a] ; rva 0x1107768
18033d7ee  je      0x18033d805
18033d7f0  mov     rdx, r14
18033d7f3  mov     rcx, rsi
18033d7f6  call    0x180024b50
18033d7fb  add     qword ptr [rip + 0xdc9f5d], 0x20
18033d803  jmp     0x18033d818
18033d805  mov     r8, r14
18033d808  mov     rdx, rsi
18033d80b  lea     rcx, [rip + 0xdc9f46] ; rva 0x1107758
18033d812  call    0x180028f00
18033d817  nop     
18033d818  mov     rcx, r12
18033d81b  mov     rbx, qword ptr [rsp + 0x50]
18033d820  mov     rbp, qword ptr [rsp + 0x58]
18033d825  add     rsp, 0x20
18033d829  pop     r15
18033d82b  pop     r14
18033d82d  pop     r12
18033d82f  pop     rdi
18033d830  pop     rsi
18033d831  jmp     0x1804e4e90
18033d836  mov     dword ptr [rip + 0x6b825c], 0x7ffffffe
18033d840  mov     ecx, 6
18033d845  call    0x1804e4a90
18033d84a  int3    
18033d84b  mov     ecx, 5
18033d850  call    0x1804e4a90
18033d855  int3    
