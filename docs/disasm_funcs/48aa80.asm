; rva start 0x48aa80 end 0x48abc3 size 323 fragments 1
18048aa80  mov     qword ptr [rsp + 8], rbx
18048aa85  push    rdi
18048aa86  mov     r11d, dword ptr [rdx + 0xc]
18048aa8a  mov     eax, r8d
18048aa8d  mov     r8, qword ptr [rdx + 0x40]
18048aa91  mov     rdi, rcx
18048aa94  cmp     eax, r11d
18048aa97  ja      0x18048aae4
18048aa99  mov     r10, qword ptr [rdx + 0x50]
18048aa9d  test    r10, r10
18048aaa0  je      0x18048aae4
18048aaa2  mov     r9d, dword ptr [rdx + 0x48]
18048aaa6  cmp     eax, r11d
18048aaa9  jne     0x18048aab1
18048aaab  add     r9d, dword ptr [rdx + 0x4c]
18048aaaf  jmp     0x18048aae7
18048aab1  test    eax, eax
18048aab3  je      0x18048aae7
18048aab5  mov     ecx, dword ptr [rdx + 0x4c]
18048aab8  dec     eax
18048aaba  cmp     ecx, 0x100
18048aac0  jge     0x18048aacc
18048aac2  movzx   eax, byte ptr [rax + r10]
18048aac7  add     r9d, eax
18048aaca  jmp     0x18048aae7
18048aacc  cmp     ecx, 0x10000
18048aad2  jge     0x18048aade
18048aad4  movzx   eax, word ptr [r10 + rax*2]
18048aad9  add     r9d, eax
18048aadc  jmp     0x18048aae7
18048aade  add     r9d, dword ptr [r10 + rax*4]
18048aae2  jmp     0x18048aae7
18048aae4  xor     r9d, r9d
18048aae7  cmp     dword ptr [rdx + 0x48], -1
18048aaeb  jne     0x18048ab06
18048aaed  add     r8, 0x18
18048aaf1  lea     rdx, [rip + 0xe3710] ; rva 0x56e208
18048aaf8  mov     rcx, rdi
18048aafb  mov     rbx, qword ptr [rsp + 0x10]
18048ab00  pop     rdi
18048ab01  jmp     0x180498630
18048ab06  movzx   eax, byte ptr [r8 + 0x18]
18048ab0b  mov     ecx, dword ptr [r8 + 0x14]
18048ab0f  cmp     al, 0x40
18048ab11  jne     0x18048ab70
18048ab13  lea     r10, [r8 + 0x19]
18048ab17  sub     ecx, 1
18048ab1a  je      0x18048ab58
18048ab1c  nop     dword ptr [rax]
18048ab20  movzx   edx, byte ptr [r8 + rcx + 0x19]
18048ab26  cmp     dl, 0x2f
18048ab29  je      0x18048ab4d
18048ab2b  cmp     dl, 0x5c
18048ab2e  je      0x18048ab4d
18048ab30  add     ecx, -1
18048ab33  jne     0x18048ab20
18048ab35  mov     r8, r10
18048ab38  lea     rdx, [rip + 0xe36d5] ; rva 0x56e214
18048ab3f  mov     rcx, rdi
18048ab42  mov     rbx, qword ptr [rsp + 0x10]
18048ab47  pop     rdi
18048ab48  jmp     0x180498630
18048ab4d  lea     r10d, [rcx + 1]
18048ab51  add     r10, 0x19
18048ab55  add     r10, r8
18048ab58  mov     r8, r10
18048ab5b  lea     rdx, [rip + 0xe36b2] ; rva 0x56e214
18048ab62  mov     rcx, rdi
18048ab65  mov     rbx, qword ptr [rsp + 0x10]
18048ab6a  pop     rdi
18048ab6b  jmp     0x180498630
18048ab70  cmp     ecx, 0x28
18048ab73  jbe     0x18048ab8d
18048ab75  mov     r8, rdx
18048ab78  mov     rcx, rdi
18048ab7b  lea     rdx, [rip + 0xe369a] ; rva 0x56e21c
18048ab82  mov     rbx, qword ptr [rsp + 0x10]
18048ab87  pop     rdi
18048ab88  jmp     0x180498630
18048ab8d  cmp     al, 0x3d
18048ab8f  jne     0x18048abaa
18048ab91  add     r8, 0x19
18048ab95  lea     rdx, [rip + 0xe3678] ; rva 0x56e214
18048ab9c  mov     rcx, rdi
18048ab9f  mov     rbx, qword ptr [rsp + 0x10]
18048aba4  pop     rdi
18048aba5  jmp     0x180498630
18048abaa  add     r8, 0x18
18048abae  lea     rdx, [rip + 0xe3673] ; rva 0x56e228
18048abb5  mov     rcx, rdi
18048abb8  mov     rbx, qword ptr [rsp + 0x10]
18048abbd  pop     rdi
18048abbe  jmp     0x180498630
