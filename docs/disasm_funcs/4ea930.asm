; rva start 0x4ea930 end 0x4ea9ae size 126 fragments 1
1804ea930  mov     qword ptr [rsp + 8], rbx
1804ea935  push    rdi
1804ea936  sub     rsp, 0x20
1804ea93a  movzx   edi, cl
1804ea93d  mov     ecx, 0x38
1804ea942  call    0x1804ecaa0
1804ea947  mov     qword ptr [rsp + 0x38], rax
1804ea94c  mov     rbx, rax
1804ea94f  test    rax, rax
1804ea952  je      0x1804ea9a3
1804ea954  mov     dword ptr [rax + 8], 1
1804ea95b  mov     ecx, 2
1804ea960  mov     byte ptr [rbx + 0x24], dil
1804ea964  lea     rax, [rip + 0x8ac15] ; rva 0x575580
1804ea96b  mov     qword ptr [rbx], rax
1804ea96e  xor     eax, eax
1804ea970  mov     qword ptr [rbx + 0x10], rax
1804ea974  mov     qword ptr [rbx + 0x18], rax
1804ea978  mov     dword ptr [rbx + 0x20], eax
1804ea97b  mov     byte ptr [rbx + 0x30], al
1804ea97e  mov     qword ptr [rbx + 0x28], rax
1804ea982  call    0x180517ae0
1804ea987  test    rax, rax
1804ea98a  je      0x1804ea991
1804ea98c  mov     word ptr [rax], 0x2a
1804ea991  mov     qword ptr [rbx + 0x28], rax
1804ea995  mov     rax, rbx
1804ea998  mov     rbx, qword ptr [rsp + 0x30]
1804ea99d  add     rsp, 0x20
1804ea9a1  pop     rdi
1804ea9a2  ret     
1804ea9a3  mov     rbx, qword ptr [rsp + 0x30]
1804ea9a8  add     rsp, 0x20
1804ea9ac  pop     rdi
1804ea9ad  ret     
