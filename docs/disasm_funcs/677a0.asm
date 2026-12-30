; rva start 0x677a0 end 0x67874 size 212 fragments 1
1800677a0  mov     qword ptr [rsp + 0x10], rbx
1800677a5  mov     qword ptr [rsp + 0x18], rsi
1800677aa  push    rdi
1800677ab  sub     rsp, 0x20
1800677af  mov     rax, qword ptr [r8 + 8]
1800677b3  mov     rsi, r8
1800677b6  add     rax, qword ptr [r8]
1800677b9  mov     rbx, rdx
1800677bc  cmp     qword ptr [rcx + 0x80], 0
1800677c4  mov     rdi, rcx
1800677c7  mov     qword ptr [rsp + 0x30], rax
1800677cc  je      0x18006784c
1800677ce  call    0x1800697e0
1800677d3  test    al, al
1800677d5  je      0x18006784c
1800677d7  mov     rcx, qword ptr [rdi + 0x80]
1800677de  lea     rdx, [rsp + 0x30]
1800677e3  call    0x180511ac0
1800677e8  test    eax, eax
1800677ea  jne     0x18006784c
1800677ec  mov     rax, qword ptr [rsi + 0x10]
1800677f0  mov     r8, qword ptr [rdi + 0x18]
1800677f4  mov     qword ptr [rdi + 0x74], rax
1800677f8  lea     rax, [rdi + 0x70]
1800677fc  cmp     qword ptr [r8], rax
1800677ff  jne     0x180067821
180067801  mov     rcx, qword ptr [rdi + 0x88]
180067808  mov     rdx, qword ptr [rdi + 0x90]
18006780f  mov     qword ptr [r8], rcx
180067812  sub     edx, ecx
180067814  mov     rax, qword ptr [rdi + 0x38]
180067818  mov     qword ptr [rax], rcx
18006781b  mov     rax, qword ptr [rdi + 0x50]
18006781f  mov     dword ptr [rax], edx
180067821  mov     rcx, qword ptr [rdi + 0x74]
180067825  mov     rax, qword ptr [rsp + 0x30]
18006782a  mov     qword ptr [rbx], rax
18006782d  mov     rax, rbx
180067830  mov     qword ptr [rbx + 8], 0
180067838  mov     qword ptr [rbx + 0x10], rcx
18006783c  mov     rbx, qword ptr [rsp + 0x38]
180067841  mov     rsi, qword ptr [rsp + 0x40]
180067846  add     rsp, 0x20
18006784a  pop     rdi
18006784b  ret     
18006784c  mov     rsi, qword ptr [rsp + 0x40]
180067851  xor     eax, eax
180067853  mov     qword ptr [rbx], 0xffffffffffffffff
18006785a  mov     qword ptr [rbx + 8], 0
180067862  mov     qword ptr [rbx + 0x10], rax
180067866  mov     rax, rbx
180067869  mov     rbx, qword ptr [rsp + 0x38]
18006786e  add     rsp, 0x20
180067872  pop     rdi
180067873  ret     
