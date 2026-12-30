; rva start 0x51117c end 0x511218 size 156 fragments 1
18051117c  mov     r11, rsp
18051117f  mov     qword ptr [r11 + 0x20], r9
180511183  mov     qword ptr [r11 + 0x18], r8
180511187  mov     qword ptr [r11 + 0x10], rdx
18051118b  mov     qword ptr [r11 + 8], rcx
18051118f  push    rbp
180511190  mov     rbp, rsp
180511193  sub     rsp, 0x70
180511197  test    rdx, rdx
18051119a  je      0x1805111c9
18051119c  test    r8, r8
18051119f  je      0x1805111c9
1805111a1  test    r9, r9
1805111a4  jne     0x1805111d1
1805111a6  mov     rax, qword ptr [rbp + 0x30]
1805111aa  xor     r8d, r8d
1805111ad  mov     qword ptr [r11 - 0x50], rax
1805111b1  xor     edx, edx
1805111b3  and     qword ptr [r11 - 0x58], r9
1805111b7  xor     ecx, ecx
1805111b9  mov     byte ptr [rax + 0x30], 1
1805111bd  mov     dword ptr [rax + 0x2c], 0x16
1805111c4  call    0x180527688
1805111c9  xor     eax, eax
1805111cb  add     rsp, 0x70
1805111cf  pop     rbp
1805111d0  ret     
1805111d1  lea     rax, [rbp + 0x28]
1805111d5  mov     qword ptr [rbp - 0x38], r9
1805111d9  mov     qword ptr [rbp - 0x28], rax
1805111dd  lea     r8, [rbp - 0x28]
1805111e1  mov     rax, qword ptr [rbp + 0x30]
1805111e5  lea     rdx, [rbp - 0x30]
1805111e9  mov     qword ptr [rbp - 0x20], rax
1805111ed  lea     rcx, [rbp - 0x40]
1805111f1  lea     rax, [rbp + 0x10]
1805111f5  mov     qword ptr [rbp - 0x30], r9
1805111f9  mov     qword ptr [rbp - 0x18], rax
1805111fd  lea     r9, [rbp - 0x38]
180511201  lea     rax, [rbp + 0x18]
180511205  mov     qword ptr [rbp - 0x10], rax
180511209  lea     rax, [rbp + 0x20]
18051120d  mov     qword ptr [rbp - 8], rax
180511211  call    0x1805110bc
180511216  jmp     0x1805111cb
