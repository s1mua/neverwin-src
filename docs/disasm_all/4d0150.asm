; rva start 0x4d0150 end 0x4d01fd size 173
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
