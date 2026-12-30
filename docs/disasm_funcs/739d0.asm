; rva start 0x739d0 end 0x73a6f size 159 fragments 1
1800739d0  mov     qword ptr [rsp + 8], rbx
1800739d5  mov     qword ptr [rsp + 0x10], rsi
1800739da  push    rdi
1800739db  sub     rsp, 0x20
1800739df  mov     rdi, rdx
1800739e2  movzx   ebx, cl
1800739e5  lea     rsi, [rip + 0x975464] ; rva 0x9e8e50
1800739ec  mov     qword ptr [rsp + 0x40], rsi
1800739f1  mov     rcx, rsi
1800739f4  call    0x1804e4d70
1800739f9  test    eax, eax
1800739fb  jne     0x180073a64
1800739fd  cmp     dword ptr [rip + 0x975495], 0x7fffffff
180073a07  je      0x180073a4f
180073a09  mov     byte ptr [rip + 0x8eea22], bl
180073a0f  lea     rbx, [rip + 0x517c2d] ; rva 0x58b643
180073a16  test    rdi, rdi
180073a19  cmovne  rbx, rdi
180073a1d  mov     rcx, rbx
180073a20  call    0x180540dc0
180073a25  mov     r8, rax
180073a28  mov     rdx, rbx
180073a2b  lea     rcx, [rip + 0x8ef9ce] ; rva 0x963400
180073a32  call    0x180029840
180073a37  nop     
180073a38  mov     rcx, rsi
180073a3b  mov     rbx, qword ptr [rsp + 0x30]
180073a40  mov     rsi, qword ptr [rsp + 0x38]
180073a45  add     rsp, 0x20
180073a49  pop     rdi
180073a4a  jmp     0x1804e4e90
180073a4f  mov     dword ptr [rip + 0x975443], 0x7ffffffe
180073a59  mov     ecx, 6
180073a5e  call    0x1804e4a90
180073a63  int3    
180073a64  mov     ecx, 5
180073a69  call    0x1804e4a90
180073a6e  int3    
