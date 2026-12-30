; rva start 0x4d54d0 end 0x4d5575 size 165 fragments 1
1804d54d0  push    rbx
1804d54d2  sub     rsp, 0x20
1804d54d6  mov     rbx, rcx
1804d54d9  mov     r8d, 0x605fd9
1804d54df  movzx   ecx, byte ptr [rcx + 0xbc]
1804d54e6  shr     r8d, cl
1804d54e9  and     r8d, 1
1804d54ed  mov     ecx, dword ptr [rbx + 0xd0]
1804d54f3  shl     r8d, 5
1804d54f7  or      r8d, 0x1f
1804d54fb  mov     edx, r8d
1804d54fe  and     edx, ecx
1804d5500  jne     0x1804d550f
1804d5502  movzx   eax, word ptr [rbx + 0xb8]
1804d5509  add     rsp, 0x20
1804d550d  pop     rbx
1804d550e  ret     
1804d550f  cmp     edx, 1
1804d5512  jne     0x1804d553a
1804d5514  cmp     byte ptr [rbx + 0xbd], 0x24
1804d551b  jne     0x1804d553a
1804d551d  movzx   eax, word ptr [rbx + 0xb8]
1804d5524  mov     word ptr [rbx + 0xba], ax
1804d552b  mov     eax, edx
1804d552d  mov     byte ptr [rbx + 0xbd], 0x29
1804d5534  add     rsp, 0x20
1804d5538  pop     rbx
1804d5539  ret     
1804d553a  cmp     edx, ecx
1804d553c  jne     0x1804d5553
1804d553e  cmp     byte ptr [rbx + 0xbd], 0x28
1804d5545  jne     0x1804d556d
1804d5547  neg     edx
1804d5549  mov     byte ptr [rbx + 0xbd], 0x27
1804d5550  and     edx, r8d
1804d5553  mov     rcx, rbx
1804d5556  call    0x1804a6370
1804d555b  mov     word ptr [rbx + 0xba], ax
1804d5562  mov     eax, 1
1804d5567  add     rsp, 0x20
1804d556b  pop     rbx
1804d556c  ret     
1804d556d  xor     eax, eax
1804d556f  add     rsp, 0x20
1804d5573  pop     rbx
1804d5574  ret     
