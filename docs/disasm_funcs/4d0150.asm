; rva start 0x4d0150 end 0x4d0290 size 320 fragments 3
; fragment 0x4d0150..0x4d01fd
1804d0150  sub     rsp, 0x38
1804d0154  mov     r9, r8
1804d0157  mov     r10, rcx
1804d015a  mov     r8d, r8d
1804d015d  cmp     r9, r8
1804d0160  jne     0x1804d016b
1804d0162  add     rsp, 0x38
1804d0166  jmp     0x1804cfe80
1804d016b  movsxd  rax, r8d
1804d016e  cmp     r9, rax
1804d0171  jne     0x1804d01aa
1804d0173  mov     rcx, qword ptr [rcx + 0x80]
1804d017a  movzx   eax, dl
1804d017d  and     al, 7
1804d017f  shr     edx, 3
1804d0182  sub     al, 0x40
1804d0184  and     edx, 1
1804d0187  mov     byte ptr [rcx - 5], al
1804d018a  mov     dword ptr [rcx - 4], r8d
1804d018e  mov     dword ptr [rcx - 9], 0xc70000fe
1804d0195  add     rcx, -7
1804d0199  or      dl, 0x48
1804d019c  mov     byte ptr [rcx], dl
1804d019e  mov     qword ptr [r10 + 0x80], rcx
1804d01a5  add     rsp, 0x38
1804d01a9  ret     
1804d01aa  mov     r11d, r8d
1804d01ad  sub     r11d, dword ptr [rcx + 0x98]
1804d01b4  mov     rcx, r9
1804d01b7  sub     rcx, qword ptr [r10 + 0x98]
1804d01be  add     r11d, 0xfffff348
1804d01c5  sub     rcx, 0xcb8
1804d01cc  movsxd  rax, r11d
1804d01cf  cmp     rcx, rax
1804d01d2  jne     0x1804d01fa
1804d01d4  or      edx, 0x80200
1804d01da  mov     dword ptr [rsp + 0x20], r11d
1804d01df  mov     r8d, edx
1804d01e2  mov     r9d, 3
1804d01e8  mov     edx, 0x8d0000fe
1804d01ed  mov     rcx, r10
1804d01f0  call    0x1804d0810
1804d01f5  add     rsp, 0x38
1804d01f9  ret     
1804d01fa  mov     r11d, r8d
; fragment 0x4d01fd..0x4d0262
1804d01fd  mov     qword ptr [rsp + 0x30], rbx
1804d0202  sub     r11d, dword ptr [r10 + 0x80]
1804d0209  mov     rcx, r9
1804d020c  mov     rbx, qword ptr [r10 + 0x80]
1804d0213  movsxd  rax, r11d
1804d0216  sub     rcx, rbx
1804d0219  cmp     rcx, rax
1804d021c  jne     0x1804d0262
1804d021e  sub     r8d, dword ptr [r10 + 0x128]
1804d0225  mov     rax, r9
1804d0228  sub     rax, qword ptr [r10 + 0x128]
1804d022f  movsxd  rcx, r8d
1804d0232  cmp     rax, rcx
1804d0235  jne     0x1804d0262
1804d0237  or      edx, 0x80200
1804d023d  mov     dword ptr [rsp + 0x20], r11d
1804d0242  mov     r8d, edx
1804d0245  mov     r9d, 0x25
1804d024b  mov     edx, 0x8d0000fe
1804d0250  mov     rcx, r10
1804d0253  call    0x1804d0810
1804d0258  mov     rbx, qword ptr [rsp + 0x30]
1804d025d  add     rsp, 0x38
1804d0261  ret     
; fragment 0x4d0262..0x4d0290
1804d0262  movzx   eax, dl
1804d0265  mov     qword ptr [rbx - 8], r9
1804d0269  and     al, 7
1804d026b  shr     edx, 3
1804d026e  sub     al, 0x48
1804d0270  and     dl, 1
1804d0273  mov     byte ptr [rbx - 9], al
1804d0276  or      dl, 0x48
1804d0279  lea     rax, [rbx - 0xa]
1804d027d  mov     rbx, qword ptr [rsp + 0x30]
1804d0282  mov     byte ptr [rax], dl
1804d0284  mov     qword ptr [r10 + 0x80], rax
1804d028b  add     rsp, 0x38
1804d028f  ret     
