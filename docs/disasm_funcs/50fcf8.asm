; rva start 0x50fcf8 end 0x50fd7f size 135 fragments 1
18050fcf8  mov     qword ptr [rsp + 8], rbx
18050fcfd  mov     qword ptr [rsp + 0x10], rsi
18050fd02  push    rdi
18050fd03  sub     rsp, 0x20
18050fd07  mov     rbx, r9
18050fd0a  mov     rsi, r8
18050fd0d  mov     rdi, rdx
18050fd10  test    r9, r9
18050fd13  jne     0x18050fd19
18050fd15  xor     eax, eax
18050fd17  jmp     0x18050fd6f
18050fd19  test    rcx, rcx
18050fd1c  jne     0x18050fd33
18050fd1e  call    0x18051bfb0
18050fd23  mov     ebx, 0x16
18050fd28  mov     dword ptr [rax], ebx
18050fd2a  call    0x180527740
18050fd2f  mov     eax, ebx
18050fd31  jmp     0x18050fd6f
18050fd33  test    rsi, rsi
18050fd36  je      0x18050fd4a
18050fd38  cmp     rdi, rbx
18050fd3b  jb      0x18050fd4a
18050fd3d  mov     r8, rbx
18050fd40  mov     rdx, rsi
18050fd43  call    0x180540530
18050fd48  jmp     0x18050fd15
18050fd4a  mov     r8, rdi
18050fd4d  xor     edx, edx
18050fd4f  call    0x180540170
18050fd54  test    rsi, rsi
18050fd57  je      0x18050fd1e
18050fd59  cmp     rdi, rbx
18050fd5c  jae     0x18050fd6a
18050fd5e  call    0x18051bfb0
18050fd63  mov     ebx, 0x22
18050fd68  jmp     0x18050fd28
18050fd6a  mov     eax, 0x16
18050fd6f  mov     rbx, qword ptr [rsp + 0x30]
18050fd74  mov     rsi, qword ptr [rsp + 0x38]
18050fd79  add     rsp, 0x20
18050fd7d  pop     rdi
18050fd7e  ret     
