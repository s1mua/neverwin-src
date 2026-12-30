; rva start 0x321e35 end 0x321e9c size 103
180321e35  lea     rdx, [r15 + 1]
180321e39  cmp     rdx, 0x1000
180321e40  jb      0x180321e5a
180321e42  mov     rax, qword ptr [r14 - 8]
180321e46  sub     r14, rax
180321e49  sub     r14, 8
180321e4d  cmp     r14, 0x1f
180321e51  ja      0x180321e7c
180321e53  add     rdx, 0x27
180321e57  mov     r14, rax
180321e5a  mov     rcx, r14
180321e5d  call    0x1804ece80
180321e62  movzx   eax, bl
180321e65  mov     rcx, qword ptr [rsp + 0x40]
180321e6a  xor     rcx, rsp
180321e6d  call    0x1804eca80
180321e72  add     rsp, 0x50
180321e76  pop     r15
180321e78  pop     r14
180321e7a  pop     rbx
180321e7b  ret     
180321e7c  mov     ecx, 5
180321e81  int     0x29
180321e83  nop     
180321e84  cmp     byte ptr [rdx + rsi], bl
180321e87  add     byte ptr [rcx + 0x1c], al
180321e8a  xor     al, byte ptr [rax]
180321e8c  sbb     al, 0x32
180321e8f  add     byte ptr [rbx + 0x1c], dl
180321e92  xor     al, byte ptr [rax]
180321e94  pop     rsp
180321e95  sbb     al, 0x32
180321e97  add     byte ptr [rbp + 0x1c], ah
180321e9a  xor     al, byte ptr [rax]
