; rva start 0x4aa728 end 0x4aa778 size 80
1804aa728  lea     rax, [rdi + 0x2e]
1804aa72c  cmp     rax, rbx
1804aa72f  jbe     0x1804aa744
1804aa731  mov     dword ptr [rdi + 0x24], esi
1804aa734  mov     rbx, qword ptr [rsp + 0x40]
1804aa739  mov     rsi, qword ptr [rsp + 0x48]
1804aa73e  add     rsp, 0x20
1804aa742  pop     rdi
1804aa743  ret     
1804aa744  cmp     dword ptr [rdi + 0x20], 0
1804aa748  je      0x1804aa750
1804aa74a  dec     rbx
1804aa74d  mov     byte ptr [rbx], 0x20
1804aa750  lea     rax, [rbx - 5]
1804aa754  mov     dword ptr [rdi + 0x20], 1
1804aa75b  mov     byte ptr [rax], 0x63
1804aa75e  mov     dword ptr [rbx - 4], 0x74736e6f
1804aa765  mov     qword ptr [rdi], rax
1804aa768  mov     rbx, qword ptr [rsp + 0x40]
1804aa76d  mov     rsi, qword ptr [rsp + 0x48]
1804aa772  add     rsp, 0x20
1804aa776  pop     rdi
1804aa777  ret     
