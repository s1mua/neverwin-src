; rva start 0x4ea760 end 0x4ea845 size 229 fragments 1
1804ea760  mov     qword ptr [rsp + 0x10], rbx
1804ea765  push    rdi
1804ea766  sub     rsp, 0x20
1804ea76a  movzx   edi, cl
1804ea76d  xor     edx, edx
1804ea76f  lea     rcx, [rsp + 0x30]
1804ea774  call    0x1804ea500
1804ea779  nop     
1804ea77a  mov     rbx, qword ptr [rip + 0x7b46b7] ; rva 0xc9ee38
1804ea781  test    rbx, rbx
1804ea784  jne     0x1804ea817
1804ea78a  xor     ecx, ecx
1804ea78c  call    0x1804ea930
1804ea791  mov     rbx, rax
1804ea794  cmp     byte ptr [rip + 0x7b46a5], 0
1804ea79b  jne     0x1804ea7b0
1804ea79d  mov     byte ptr [rip + 0x7b469c], 1
1804ea7a4  lea     rcx, [rip + 0x205] ; rva 0x4ea9b0
1804ea7ab  call    0x1804ec730
1804ea7b0  mov     qword ptr [rip + 0x7b4681], rbx
1804ea7b7  mov     dword ptr [rbx + 0x20], 0x3f
1804ea7be  mov     rcx, qword ptr [rbx + 0x28]
1804ea7c2  lea     rax, [rip + 0x3bd55f] ; rva 0x8a7d28
1804ea7c9  cmp     rcx, rax
1804ea7cc  je      0x1804ea7f8
1804ea7ce  test    rcx, rcx
1804ea7d1  je      0x1804ea7d8
1804ea7d3  call    0x180511940
1804ea7d8  mov     qword ptr [rbx + 0x28], 0
1804ea7e0  mov     ecx, 2
1804ea7e5  call    0x180517ae0
1804ea7ea  test    rax, rax
1804ea7ed  je      0x1804ea7f4
1804ea7ef  mov     word ptr [rax], 0x43
1804ea7f4  mov     qword ptr [rbx + 0x28], rax
1804ea7f8  mov     rax, qword ptr [rbx]
1804ea7fb  mov     rcx, rbx
1804ea7fe  mov     rax, qword ptr [rax + 8]
1804ea802  call    qword ptr [rip + 0x81048] ; rva 0x56b850
1804ea808  mov     qword ptr [rip + 0x7b4609], rbx
1804ea80f  nop     
1804ea810  mov     qword ptr [rip + 0x7b45d1], rbx
1804ea817  test    dil, dil
1804ea81a  je      0x1804ea82d
1804ea81c  mov     rax, qword ptr [rbx]
1804ea81f  mov     rcx, rbx
1804ea822  mov     rax, qword ptr [rax + 8]
1804ea826  call    qword ptr [rip + 0x81024] ; rva 0x56b850
1804ea82c  nop     
1804ea82d  lea     rcx, [rsp + 0x30]
1804ea832  call    0x1804ea5a0
1804ea837  mov     rax, rbx
1804ea83a  mov     rbx, qword ptr [rsp + 0x38]
1804ea83f  add     rsp, 0x20
1804ea843  pop     rdi
1804ea844  ret     
