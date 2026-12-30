; rva start 0x1ec9a3 end 0x1eca14 size 113
1801ec9a3  mov     qword ptr [rsp + 0x1048], rdi
1801ec9ab  lea     rdi, [rsp + 0x1068]
1801ec9b3  test    rcx, rcx
1801ec9b6  je      0x1801eca06
1801ec9b8  call    0x180013640
1801ec9bd  mov     qword ptr [rsp + 0x28], rdi
1801ec9c2  lea     rdx, [rsp + 0x30]
1801ec9c7  mov     r9, rbx
1801ec9ca  mov     qword ptr [rsp + 0x20], 0
1801ec9d3  mov     r8d, 0xfff
1801ec9d9  mov     rcx, qword ptr [rax]
1801ec9dc  or      rcx, 2
1801ec9e0  call    0x180501904
1801ec9e5  test    eax, eax
1801ec9e7  mov     ecx, 0xffffffff
1801ec9ec  cmovs   eax, ecx
1801ec9ef  test    eax, eax
1801ec9f1  js      0x1801eca06
1801ec9f3  mov     edx, 0xffe
1801ec9f8  movsxd  rcx, eax
1801ec9fb  cmp     eax, edx
1801ec9fd  cmova   rcx, rdx
1801eca01  mov     byte ptr [rsp + rcx + 0x30], 0xa
1801eca06  inc     dword ptr [rip + 0xf28688] ; rva 0x1115094
1801eca0c  mov     rdi, qword ptr [rsp + 0x1048]
