; rva start 0x4edfb0 end 0x4ee016 size 102 fragments 1
1804edfb0  mov     qword ptr [rsp + 8], rbx
1804edfb5  mov     qword ptr [rsp + 0x10], rsi
1804edfba  push    rdi
1804edfbb  sub     rsp, 0x20
1804edfbf  mov     rsi, rdx
1804edfc2  mov     rdx, rcx
1804edfc5  mov     rcx, rsi
1804edfc8  call    0x1804efc10
1804edfcd  mov     ebx, dword ptr [rsi + 0xc]
1804edfd0  mov     edi, eax
1804edfd2  test    ebx, ebx
1804edfd4  je      0x1804edffe
1804edfd6  dec     ebx
1804edfd8  call    0x1804ef840
1804edfdd  lea     rdx, [rbx + rbx*4]
1804edfe1  mov     rcx, qword ptr [rax + 0x60]
1804edfe5  lea     r8, [rcx + rdx*4]
1804edfe9  movsxd  rcx, dword ptr [rsi + 0x10]
1804edfed  add     rcx, r8
1804edff0  cmp     edi, dword ptr [rcx + 4]
1804edff3  jle     0x1804edffa
1804edff5  cmp     edi, dword ptr [rcx + 8]
1804edff8  jle     0x1804ee000
1804edffa  test    ebx, ebx
1804edffc  jne     0x1804edfd6
1804edffe  xor     ecx, ecx
1804ee000  mov     rbx, qword ptr [rsp + 0x30]
1804ee005  test    rcx, rcx
1804ee008  mov     rsi, qword ptr [rsp + 0x38]
1804ee00d  setne   al
1804ee010  add     rsp, 0x20
1804ee014  pop     rdi
1804ee015  ret     
