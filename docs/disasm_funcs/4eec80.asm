; rva start 0x4eec80 end 0x4eeced size 109 fragments 1
1804eec80  test    rcx, rcx
1804eec83  je      0x1804eecec
1804eec85  mov     byte ptr [rsp + 0x10], dl
1804eec89  sub     rsp, 0x48
1804eec8d  cmp     dword ptr [rcx], 0xe06d7363
1804eec93  jne     0x1804eece8
1804eec95  cmp     dword ptr [rcx + 0x18], 4
1804eec99  jne     0x1804eece8
1804eec9b  mov     eax, dword ptr [rcx + 0x20]
1804eec9e  sub     eax, 0x19930520
1804eeca3  cmp     eax, 2
1804eeca6  ja      0x1804eece8
1804eeca8  mov     rax, qword ptr [rcx + 0x30]
1804eecac  test    rax, rax
1804eecaf  je      0x1804eece8
1804eecb1  movsxd  rdx, dword ptr [rax + 4]
1804eecb5  test    edx, edx
1804eecb7  je      0x1804eecca
1804eecb9  add     rdx, qword ptr [rcx + 0x38]
1804eecbd  mov     rcx, qword ptr [rcx + 0x28]
1804eecc1  call    0x1804ebe60
1804eecc6  jmp     0x1804eece8
1804eecc8  jmp     0x1804eece8
1804eecca  test    byte ptr [rax], 0x10
1804eeccd  je      0x1804eece8
1804eeccf  mov     rax, qword ptr [rcx + 0x28]
1804eecd3  mov     rcx, qword ptr [rax]
1804eecd6  test    rcx, rcx
1804eecd9  je      0x1804eece8
1804eecdb  mov     rax, qword ptr [rcx]
1804eecde  mov     rax, qword ptr [rax + 0x10]
1804eece2  call    qword ptr [rip + 0x7cb68] ; rva 0x56b850
1804eece8  add     rsp, 0x48
1804eecec  ret     
