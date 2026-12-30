; rva start 0x515dbc end 0x515e1d size 97 fragments 1
180515dbc  mov     qword ptr [rsp + 8], rbx
180515dc1  push    rdi
180515dc2  sub     rsp, 0x20
180515dc6  mov     edi, ecx
180515dc8  call    0x1805298c0
180515dcd  test    rax, rax
180515dd0  je      0x180515e14
180515dd2  mov     rbx, qword ptr [rax + 0x3c0]
180515dd9  test    rbx, rbx
180515ddc  je      0x180515e14
180515dde  cmp     byte ptr [rbx + 0x20], 0
180515de2  je      0x180515de9
180515de4  call    0x18052cd40
180515de9  mov     rcx, qword ptr [rbx + 0x10]
180515ded  lea     rax, [rcx - 1]
180515df1  cmp     rax, -3
180515df5  ja      0x180515dfd
180515df7  call    qword ptr [rip + 0x5540b] ; rva 0x56b208
180515dfd  mov     rcx, qword ptr [rbx + 0x18]
180515e01  lea     rax, [rcx - 1]
180515e05  cmp     rax, -3
180515e09  ja      0x180515e14
180515e0b  mov     edx, edi
180515e0d  call    qword ptr [rip + 0x5551d] ; rva 0x56b330
180515e13  int3    
180515e14  mov     ecx, edi
180515e16  call    qword ptr [rip + 0x5551c] ; rva 0x56b338
180515e1c  int3    
