; rva start 0x539c78 end 0x539cf6 size 126 fragments 1
180539c78  mov     qword ptr [rsp + 8], rbx
180539c7d  mov     qword ptr [rsp + 0x10], rsi
180539c82  push    rdi
180539c83  sub     rsp, 0x20
180539c87  mov     rsi, rdx
180539c8a  mov     rdi, rcx
180539c8d  cmp     rcx, rdx
180539c90  je      0x180539ce4
180539c92  mov     rbx, rcx
180539c95  mov     rax, qword ptr [rbx]
180539c98  test    rax, rax
180539c9b  je      0x180539ca6
180539c9d  call    0x180540130
180539ca2  test    al, al
180539ca4  je      0x180539caf
180539ca6  add     rbx, 0x10
180539caa  cmp     rbx, rsi
180539cad  jne     0x180539c95
180539caf  cmp     rbx, rsi
180539cb2  je      0x180539ce4
180539cb4  cmp     rbx, rdi
180539cb7  je      0x180539ce0
180539cb9  add     rbx, -8
180539cbd  cmp     qword ptr [rbx - 8], 0
180539cc2  je      0x180539cd3
180539cc4  mov     rax, qword ptr [rbx]
180539cc7  test    rax, rax
180539cca  je      0x180539cd3
180539ccc  xor     ecx, ecx
180539cce  call    0x180540130
180539cd3  sub     rbx, 0x10
180539cd7  lea     rax, [rbx + 8]
180539cdb  cmp     rax, rdi
180539cde  jne     0x180539cbd
180539ce0  xor     al, al
180539ce2  jmp     0x180539ce6
180539ce4  mov     al, 1
180539ce6  mov     rbx, qword ptr [rsp + 0x30]
180539ceb  mov     rsi, qword ptr [rsp + 0x38]
180539cf0  add     rsp, 0x20
180539cf4  pop     rdi
180539cf5  ret     
