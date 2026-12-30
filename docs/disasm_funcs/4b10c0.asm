; rva start 0x4b10c0 end 0x4b11db size 283 fragments 3
; fragment 0x4b10c0..0x4b111d
1804b10c0  mov     qword ptr [rsp + 0x18], rbp
1804b10c5  mov     qword ptr [rsp + 0x20], rsi
1804b10ca  push    r14
1804b10cc  sub     rsp, 0x20
1804b10d0  mov     esi, r9d
1804b10d3  mov     ebp, r8d
1804b10d6  and     esi, 0xf0000
1804b10dc  mov     r14d, edx
1804b10df  bt      r9d, 0x14
1804b10e4  jb      0x1804b1115
1804b10e6  cmp     esi, 0x30000
1804b10ec  ja      0x1804b1115
1804b10ee  mov     rcx, qword ptr [rcx + 0x10]
1804b10f2  lea     rdx, [rbp + 0x10]
1804b10f6  call    0x1804916f0
1804b10fb  mov     byte ptr [rax + 9], 0xa
1804b10ff  mov     word ptr [rax + 0xa], r14w
1804b1104  mov     rbp, qword ptr [rsp + 0x40]
1804b1109  mov     rsi, qword ptr [rsp + 0x48]
1804b110e  add     rsp, 0x20
1804b1112  pop     r14
1804b1114  ret     
1804b1115  shr     r9d, 0x10
1804b1119  and     r9d, 0xf
; fragment 0x4b111d..0x4b1122
1804b111d  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x4b1122..0x4b11db
1804b1122  mov     qword ptr [rsp + 0x38], rdi
1804b1127  mov     ebx, 1
1804b112c  mov     rdi, qword ptr [rcx + 0x10]
1804b1130  movzx   ecx, r9b
1804b1134  shl     ebx, cl
1804b1136  lea     r9d, [rbp - 8]
1804b113a  add     r9d, ebx
1804b113d  mov     rcx, rdi
1804b1140  cmp     esi, 0x30000
1804b1146  cmovbe  r9d, ebp
1804b114a  xor     r8d, r8d
1804b114d  add     r9d, 0x18
1804b1151  xor     edx, edx
1804b1153  call    0x180491760
1804b1158  lea     ecx, [rbx - 1]
1804b115b  mov     r9d, ecx
1804b115e  not     rcx
1804b1161  add     r9, 0x18
1804b1165  add     r9, rax
1804b1168  and     r9, rcx
1804b116b  lea     r8, [r9 - 0x10]
1804b116f  movzx   ecx, r8w
1804b1173  sub     cx, ax
1804b1176  xor     eax, eax
1804b1178  mov     word ptr [r9 - 0x18], cx
1804b117d  cmp     esi, 0x30000
1804b1183  mov     rsi, qword ptr [rsp + 0x48]
1804b1188  lea     ecx, [rbx - 8]
1804b118b  mov     rbx, qword ptr [rsp + 0x30]
1804b1190  cmovbe  ecx, eax
1804b1193  add     cx, 0x18
1804b1197  mov     dword ptr [r9 - 0x14], ebp
1804b119b  mov     rbp, qword ptr [rsp + 0x40]
1804b11a0  mov     rax, r8
1804b11a3  mov     word ptr [r9 - 0x16], cx
1804b11a8  mov     rdx, qword ptr [rdi + 0x10]
1804b11ac  mov     rdi, qword ptr [rsp + 0x38]
1804b11b1  mov     rcx, qword ptr [rdx + 0x28]
1804b11b5  mov     qword ptr [r8], rcx
1804b11b8  movzx   ecx, byte ptr [rdx + 0x20]
1804b11bc  mov     qword ptr [rdx + 0x28], r8
1804b11c0  and     cl, 3
1804b11c3  or      cl, 0x80
1804b11c6  mov     byte ptr [r9 - 7], 0xa
1804b11cb  mov     byte ptr [r9 - 8], cl
1804b11cf  mov     word ptr [r9 - 6], r14w
1804b11d4  add     rsp, 0x20
1804b11d8  pop     r14
1804b11da  ret     
