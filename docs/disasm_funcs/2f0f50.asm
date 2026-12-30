; rva start 0x2f0f50 end 0x2f11d2 size 642 fragments 1
1802f0f50  push    rbx
1802f0f52  push    rbp
1802f0f53  push    rsi
1802f0f54  push    rdi
1802f0f55  mov     eax, 0x1028
1802f0f5a  call    0x1804edb60
1802f0f5f  sub     rsp, rax
1802f0f62  mov     rax, qword ptr [rip + 0x628597] ; rva 0x919500
1802f0f69  xor     rax, rsp
1802f0f6c  mov     qword ptr [rsp + 0x1018], rax
1802f0f74  mov     rdi, rcx
1802f0f77  mov     edx, dword ptr [rip + 0x7049a7] ; rva 0x9f5924
1802f0f7d  test    edx, edx
1802f0f7f  je      0x1802f10bf
1802f0f85  sub     edx, 1
1802f0f88  je      0x1802f102b
1802f0f8e  cmp     edx, 1
1802f0f91  jne     0x1802f115d
1802f0f97  mov     rsi, qword ptr [rcx + 8]
1802f0f9b  mov     rbp, qword ptr [rcx]
1802f0f9e  mov     r8, rsi
1802f0fa1  sub     r8, rbp
1802f0fa4  mov     rbx, r8
1802f0fa7  sar     rbx, 3
1802f0fab  movabs  rax, 0xd37a6f4de9bd37a7
1802f0fb5  imul    rbx, rax
1802f0fb9  cmp     rbx, 0x20
1802f0fbd  jg      0x1802f0fcf
1802f0fbf  mov     rdx, rsi
1802f0fc2  mov     rcx, rbp
1802f0fc5  call    0x18034b2d0
1802f0fca  jmp     0x1802f115d
1802f0fcf  movabs  rax, 0xb21642c8590b2165
1802f0fd9  imul    r8
1802f0fdc  lea     rcx, [r8 + rdx]
1802f0fe0  sar     rcx, 8
1802f0fe4  mov     rax, rcx
1802f0fe7  shr     rax, 0x3f
1802f0feb  add     rcx, rax
1802f0fee  mov     rdx, rbx
1802f0ff1  sub     rdx, rcx
1802f0ff4  lea     rcx, [rsp + 0x38]
1802f0ff9  call    0x18034adc0
1802f0ffe  nop     
1802f0fff  movzx   eax, byte ptr [rsp + 0x30]
1802f1004  mov     byte ptr [rsp + 0x28], al
1802f1008  mov     rax, qword ptr [rsp + 0x40]
1802f100d  mov     qword ptr [rsp + 0x20], rax
1802f1012  mov     r9, qword ptr [rsp + 0x38]
1802f1017  mov     r8, rbx
1802f101a  mov     rdx, rsi
1802f101d  mov     rcx, rbp
1802f1020  call    0x18034b540
1802f1025  nop     
1802f1026  jmp     0x1802f114b
1802f102b  mov     rsi, qword ptr [rcx + 8]
1802f102f  mov     rbp, qword ptr [rcx]
1802f1032  mov     r8, rsi
1802f1035  sub     r8, rbp
1802f1038  mov     rbx, r8
1802f103b  sar     rbx, 3
1802f103f  movabs  rax, 0xd37a6f4de9bd37a7
1802f1049  imul    rbx, rax
1802f104d  cmp     rbx, 0x20
1802f1051  jg      0x1802f1063
1802f1053  mov     rdx, rsi
1802f1056  mov     rcx, rbp
1802f1059  call    0x18034af70
1802f105e  jmp     0x1802f115d
1802f1063  movabs  rax, 0xb21642c8590b2165
1802f106d  imul    r8
1802f1070  lea     rcx, [r8 + rdx]
1802f1074  sar     rcx, 8
1802f1078  mov     rax, rcx
1802f107b  shr     rax, 0x3f
1802f107f  add     rcx, rax
1802f1082  mov     rdx, rbx
1802f1085  sub     rdx, rcx
1802f1088  lea     rcx, [rsp + 0x38]
1802f108d  call    0x18034adc0
1802f1092  nop     
1802f1093  movzx   eax, byte ptr [rsp + 0x30]
1802f1098  mov     byte ptr [rsp + 0x28], al
1802f109c  mov     rax, qword ptr [rsp + 0x40]
1802f10a1  mov     qword ptr [rsp + 0x20], rax
1802f10a6  mov     r9, qword ptr [rsp + 0x38]
1802f10ab  mov     r8, rbx
1802f10ae  mov     rdx, rsi
1802f10b1  mov     rcx, rbp
1802f10b4  call    0x18034b1d0
1802f10b9  nop     
1802f10ba  jmp     0x1802f114b
1802f10bf  mov     rsi, qword ptr [rcx + 8]
1802f10c3  mov     rbp, qword ptr [rcx]
1802f10c6  mov     r8, rsi
1802f10c9  sub     r8, rbp
1802f10cc  mov     rbx, r8
1802f10cf  sar     rbx, 3
1802f10d3  movabs  rax, 0xd37a6f4de9bd37a7
1802f10dd  imul    rbx, rax
1802f10e1  cmp     rbx, 0x20
1802f10e5  jg      0x1802f10f4
1802f10e7  mov     rdx, rsi
1802f10ea  mov     rcx, rbp
1802f10ed  call    0x18034aad0
1802f10f2  jmp     0x1802f115d
1802f10f4  movabs  rax, 0xb21642c8590b2165
1802f10fe  imul    r8
1802f1101  lea     rcx, [r8 + rdx]
1802f1105  sar     rcx, 8
1802f1109  mov     rax, rcx
1802f110c  shr     rax, 0x3f
1802f1110  add     rcx, rax
1802f1113  mov     rdx, rbx
1802f1116  sub     rdx, rcx
1802f1119  lea     rcx, [rsp + 0x38]
1802f111e  call    0x18034adc0
1802f1123  nop     
1802f1124  movzx   eax, byte ptr [rsp + 0x30]
1802f1129  mov     byte ptr [rsp + 0x28], al
1802f112d  mov     rax, qword ptr [rsp + 0x40]
1802f1132  mov     qword ptr [rsp + 0x20], rax
1802f1137  mov     r9, qword ptr [rsp + 0x38]
1802f113c  mov     r8, rbx
1802f113f  mov     rdx, rsi
1802f1142  mov     rcx, rbp
1802f1145  call    0x18034ae70
1802f114a  nop     
1802f114b  cmp     qword ptr [rsp + 0x40], 0x16
1802f1151  jbe     0x1802f115d
1802f1153  mov     rcx, qword ptr [rsp + 0x38]
1802f1158  call    0x1803d64e0
1802f115d  mov     rsi, qword ptr [rdi]
1802f1160  mov     rbx, rsi
1802f1163  mov     rax, qword ptr [rdi + 8]
1802f1167  cmp     rsi, rax
1802f116a  je      0x1802f11b6
1802f116c  nop     dword ptr [rax]
1802f1170  cmp     dword ptr [rbx + 4], 0
1802f1174  je      0x1802f1184
1802f1176  add     rbx, 0xb8
1802f117d  cmp     rbx, rax
1802f1180  jne     0x1802f1170
1802f1182  jmp     0x1802f11b6
1802f1184  cmp     rbx, rsi
1802f1187  je      0x1802f11b6
1802f1189  lea     rdi, [rbx + 0xb8]
1802f1190  cmp     rbx, rdi
1802f1193  je      0x1802f11b6
1802f1195  mov     rdx, rbx
1802f1198  mov     rcx, rsi
1802f119b  call    0x18034b640
1802f11a0  mov     rdx, rdi
1802f11a3  mov     rcx, rbx
1802f11a6  call    0x18034b640
1802f11ab  mov     rdx, rdi
1802f11ae  mov     rcx, rsi
1802f11b1  call    0x18034b640
1802f11b6  mov     rcx, qword ptr [rsp + 0x1018]
1802f11be  xor     rcx, rsp
1802f11c1  call    0x1804eca80
1802f11c6  add     rsp, 0x1028
1802f11cd  pop     rdi
1802f11ce  pop     rsi
1802f11cf  pop     rbp
1802f11d0  pop     rbx
1802f11d1  ret     
