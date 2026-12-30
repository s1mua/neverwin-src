; rva start 0x71af0 end 0x71b72 size 130 fragments 1
180071af0  mov     qword ptr [rsp + 8], rbx
180071af5  push    rdi
180071af6  sub     rsp, 0x20
180071afa  mov     rbx, rcx
180071afd  lea     rdi, [rip + 0x97734c] ; rva 0x9e8e50
180071b04  mov     qword ptr [rsp + 0x38], rdi
180071b09  mov     rcx, rdi
180071b0c  call    0x1804e4d70
180071b11  test    eax, eax
180071b13  jne     0x180071b67
180071b15  cmp     dword ptr [rip + 0x97737d], 0x7fffffff
180071b1f  je      0x180071b52
180071b21  mov     rdx, rbx
180071b24  call    0x180075560
180071b29  mov     rcx, rbx
180071b2c  call    0x18006e170
180071b31  test    rax, rax
180071b34  je      0x180071b40
180071b36  mov     byte ptr [rax + 0x49], 1
180071b3a  call    0x18006e590
180071b3f  nop     
180071b40  mov     rcx, rdi
180071b43  mov     rbx, qword ptr [rsp + 0x30]
180071b48  add     rsp, 0x20
180071b4c  pop     rdi
180071b4d  jmp     0x1804e4e90
180071b52  mov     dword ptr [rip + 0x977340], 0x7ffffffe
180071b5c  mov     ecx, 6
180071b61  call    0x1804e4a90
180071b66  int3    
180071b67  mov     ecx, 5
180071b6c  call    0x1804e4a90
180071b71  int3    
