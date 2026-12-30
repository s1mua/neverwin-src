; rva start 0x71c50 end 0x71cd0 size 128 fragments 1
180071c50  mov     qword ptr [rsp + 8], rbx
180071c55  push    rdi
180071c56  sub     rsp, 0x20
180071c5a  mov     rbx, rcx
180071c5d  lea     rdi, [rip + 0x9771ec] ; rva 0x9e8e50
180071c64  mov     qword ptr [rsp + 0x38], rdi
180071c69  mov     rcx, rdi
180071c6c  call    0x1804e4d70
180071c71  test    eax, eax
180071c73  jne     0x180071cc5
180071c75  cmp     dword ptr [rip + 0x97721d], 0x7fffffff
180071c7f  je      0x180071cb0
180071c81  mov     rcx, rbx
180071c84  call    0x18006e170
180071c89  test    rax, rax
180071c8c  je      0x180071c98
180071c8e  cmp     byte ptr [rax + 0x48], 0
180071c92  jne     0x180071c98
180071c94  mov     bl, 1
180071c96  jmp     0x180071c9a
180071c98  xor     bl, bl
180071c9a  mov     rcx, rdi
180071c9d  call    0x1804e4e90
180071ca2  movzx   eax, bl
180071ca5  mov     rbx, qword ptr [rsp + 0x30]
180071caa  add     rsp, 0x20
180071cae  pop     rdi
180071caf  ret     
180071cb0  mov     dword ptr [rip + 0x9771e2], 0x7ffffffe
180071cba  mov     ecx, 6
180071cbf  call    0x1804e4a90
180071cc4  int3    
180071cc5  mov     ecx, 5
180071cca  call    0x1804e4a90
180071ccf  int3    
