; rva start 0x52e768 end 0x52e849 size 225 fragments 1
18052e768  mov     qword ptr [rsp + 8], rbx
18052e76d  mov     qword ptr [rsp + 0x10], rsi
18052e772  push    rdi
18052e773  sub     rsp, 0x60
18052e777  mov     rdi, rdx
18052e77a  mov     rsi, r8
18052e77d  mov     r8, rcx
18052e780  mov     edx, 0x40
18052e785  mov     rcx, rdi
18052e788  mov     rbx, r9
18052e78b  call    0x180515c10
18052e790  xor     edx, edx
18052e792  test    eax, eax
18052e794  jne     0x18052e835
18052e79a  lea     rcx, [rsp + 0x40]
18052e79f  call    0x18050a5c4
18052e7a4  mov     rax, qword ptr [rsp + 0x48]
18052e7a9  mov     ecx, 0xfde9
18052e7ae  cmp     dword ptr [rax + 0xc], ecx
18052e7b1  jne     0x18052e7c8
18052e7b3  cmp     byte ptr [rsp + 0x58], 0
18052e7b8  je      0x18052e7ff
18052e7ba  mov     rax, qword ptr [rsp + 0x40]
18052e7bf  and     dword ptr [rax + 0x3a8], 0xfffffffd
18052e7c6  jmp     0x18052e7ff
18052e7c8  call    0x18052c63c
18052e7cd  test    eax, eax
18052e7cf  jne     0x18052e7ea
18052e7d1  cmp     byte ptr [rsp + 0x58], al
18052e7d5  je      0x18052e7e3
18052e7d7  mov     rax, qword ptr [rsp + 0x40]
18052e7dc  and     dword ptr [rax + 0x3a8], 0xfffffffd
18052e7e3  mov     ecx, 1
18052e7e8  jmp     0x18052e7ff
18052e7ea  cmp     byte ptr [rsp + 0x58], 0
18052e7ef  je      0x18052e7fd
18052e7f1  mov     rax, qword ptr [rsp + 0x40]
18052e7f6  and     dword ptr [rax + 0x3a8], 0xfffffffd
18052e7fd  xor     ecx, ecx
18052e7ff  and     qword ptr [rsp + 0x38], 0
18052e805  mov     r9d, ebx
18052e808  and     qword ptr [rsp + 0x30], 0
18052e80e  mov     r8, rdi
18052e811  mov     dword ptr [rsp + 0x28], 0x3f
18052e819  xor     edx, edx
18052e81b  mov     qword ptr [rsp + 0x20], rsi
18052e820  call    0x18052eef0
18052e825  mov     rbx, qword ptr [rsp + 0x70]
18052e82a  mov     rsi, qword ptr [rsp + 0x78]
18052e82f  add     rsp, 0x60
18052e833  pop     rdi
18052e834  ret     
18052e835  and     qword ptr [rsp + 0x20], 0
18052e83b  xor     r9d, r9d
18052e83e  xor     r8d, r8d
18052e841  xor     ecx, ecx
18052e843  call    0x180527760
18052e848  int3    
