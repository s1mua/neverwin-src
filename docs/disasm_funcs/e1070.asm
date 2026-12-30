; rva start 0xe1070 end 0xe1166 size 246 fragments 1
1800e1070  mov     qword ptr [rsp + 8], rbx
1800e1075  mov     qword ptr [rsp + 0x10], rsi
1800e107a  push    rdi
1800e107b  sub     rsp, 0x20
1800e107f  cmp     qword ptr [r8 + 0x28], 0xf
1800e1084  mov     rbx, r8
1800e1087  mov     r9, qword ptr [r8 + 0x20]
1800e108b  mov     rsi, rdx
1800e108e  jbe     0x1800e1096
1800e1090  mov     r8, qword ptr [r8 + 0x10]
1800e1094  jmp     0x1800e109a
1800e1096  add     r8, 0x10
1800e109a  xor     ecx, ecx
1800e109c  movabs  rdx, 0xcbf29ce484222325
1800e10a6  test    r9, r9
1800e10a9  je      0x1800e10d4
1800e10ab  movabs  r11, 0x100000001b3
1800e10b5  nop     word ptr [rax + rax]
1800e10c0  movzx   eax, byte ptr [r8 + rcx]
1800e10c5  inc     rcx
1800e10c8  xor     rdx, rax
1800e10cb  imul    rdx, r11
1800e10cf  cmp     rcx, r9
1800e10d2  jb      0x1800e10c0
1800e10d4  mov     rcx, qword ptr [rip + 0xbeff75] ; rva 0xcd1050
1800e10db  and     rcx, rdx
1800e10de  mov     rdx, qword ptr [rip + 0xbeff53] ; rva 0xcd1038
1800e10e5  add     rcx, rcx
1800e10e8  mov     rax, qword ptr [rdx + rcx*8]
1800e10ec  cmp     qword ptr [rdx + rcx*8 + 8], rbx
1800e10f1  jne     0x1800e1115
1800e10f3  cmp     rax, rbx
1800e10f6  jne     0x1800e110a
1800e10f8  mov     rax, qword ptr [rip + 0xbeff29] ; rva 0xcd1028
1800e10ff  mov     qword ptr [rdx + rcx*8], rax
1800e1103  mov     qword ptr [rdx + rcx*8 + 8], rax
1800e1108  jmp     0x1800e1121
1800e110a  mov     rax, qword ptr [rbx + 8]
1800e110e  mov     qword ptr [rdx + rcx*8 + 8], rax
1800e1113  jmp     0x1800e1121
1800e1115  cmp     rax, rbx
1800e1118  jne     0x1800e1121
1800e111a  mov     rax, qword ptr [rbx]
1800e111d  mov     qword ptr [rdx + rcx*8], rax
1800e1121  mov     rdi, qword ptr [rbx]
1800e1124  lea     rcx, [rbx + 0x10]
1800e1128  dec     qword ptr [rip + 0xbeff01] ; rva 0xcd1030
1800e112f  mov     rax, qword ptr [rbx + 8]
1800e1133  mov     qword ptr [rax], rdi
1800e1136  mov     rax, qword ptr [rbx + 8]
1800e113a  mov     qword ptr [rdi + 8], rax
1800e113e  call    0x18000f890
1800e1143  mov     edx, 0x40
1800e1148  mov     rcx, rbx
1800e114b  call    0x1804ece80
1800e1150  mov     rbx, qword ptr [rsp + 0x30]
1800e1155  mov     rax, rsi
1800e1158  mov     qword ptr [rsi], rdi
1800e115b  mov     rsi, qword ptr [rsp + 0x38]
1800e1160  add     rsp, 0x20
1800e1164  pop     rdi
1800e1165  ret     
