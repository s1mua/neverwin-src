; rva start 0x4d5040 end 0x4d50a4 size 100 fragments 1
1804d5040  push    rbx
1804d5042  sub     rsp, 0x20
1804d5046  mov     edx, dword ptr [rcx + 0xd0]
1804d504c  mov     rbx, rcx
1804d504f  test    edx, edx
1804d5051  js      0x1804d509c
1804d5053  jne     0x1804d5062
1804d5055  movzx   eax, word ptr [rcx + 0xba]
1804d505c  add     rsp, 0x20
1804d5060  pop     rbx
1804d5061  ret     
1804d5062  cmp     edx, 1
1804d5065  jne     0x1804d5074
1804d5067  movzx   eax, word ptr [rcx + 0xb8]
1804d506e  add     rsp, 0x20
1804d5072  pop     rbx
1804d5073  ret     
1804d5074  lea     eax, [rdx - 1]
1804d5077  test    edx, eax
1804d5079  jne     0x1804d509c
1804d507b  bsr     edx, edx
1804d507e  mov     byte ptr [rcx + 0xbd], 0x24
1804d5085  call    0x1804a6370
1804d508a  mov     word ptr [rbx + 0xba], ax
1804d5091  mov     eax, 1
1804d5096  add     rsp, 0x20
1804d509a  pop     rbx
1804d509b  ret     
1804d509c  xor     eax, eax
1804d509e  add     rsp, 0x20
1804d50a2  pop     rbx
1804d50a3  ret     
