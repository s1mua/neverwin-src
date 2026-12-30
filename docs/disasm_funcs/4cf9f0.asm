; rva start 0x4cf9f0 end 0x4cfb34 size 324 fragments 1 leaf
1804cf9f0  movzx   eax, byte ptr [rcx]
1804cf9f3  lea     r11, [rip - 0x4cf9fa] ; rva 0x0
1804cf9fa  xor     edx, edx
1804cf9fc  mov     r10, rcx
1804cf9ff  xor     r9d, r9d
1804cfa02  movzx   r8d, byte ptr [rax + r11 + 0x570250]
1804cfa0b  nop     dword ptr [rax + rax]
1804cfa10  mov     eax, r8d
1804cfa13  shr     eax, 4
1804cfa16  cmp     eax, 9
1804cfa19  ja      0x1804cfa10
1804cfa1b  mov     ecx, dword ptr [r11 + rax*4 + 0x4cfb34]
1804cfa23  add     rcx, r11
1804cfa26  jmp     rcx
1804cfa28  movzx   eax, byte ptr [r10 + 1]
1804cfa2d  inc     r10
1804cfa30  or      r9d, r8d
1804cfa33  inc     edx
1804cfa35  movzx   r8d, byte ptr [r11 + rax + 0x570250]
1804cfa3e  jmp     0x1804cfa10
1804cfa40  movzx   eax, byte ptr [r10 + 1]
1804cfa45  inc     r10
1804cfa48  movzx   r8d, byte ptr [r11 + rax + 0x570350]
1804cfa51  jmp     0x1804cfa10
1804cfa53  cmp     r8d, 0x70
1804cfa57  jne     0x1804cfa6c
1804cfa59  movzx   r8d, byte ptr [r10 + 1]
1804cfa5e  mov     rax, r10
1804cfa61  inc     r10
1804cfa64  test    r8b, 0x1e
1804cfa68  jne     0x1804cfa82
1804cfa6a  inc     edx
1804cfa6c  movzx   eax, byte ptr [r10 + 2]
1804cfa71  inc     edx
1804cfa73  add     r10, 2
1804cfa77  movzx   r8d, byte ptr [r11 + rax + 0x570350]
1804cfa80  jmp     0x1804cfa10
1804cfa82  lea     r10, [rax + 3]
1804cfa86  add     edx, 3
1804cfa89  jmp     0x1804cfad5
1804cfa8b  and     r9d, 4
1804cfa8f  lea     eax, [r8 + r9]
1804cfa93  add     eax, edx
1804cfa95  ret     
1804cfa96  inc     r10
1804cfa99  jmp     0x1804cfad5
1804cfa9b  and     r9d, 2
1804cfa9f  sub     edx, r9d
1804cfaa2  and     r8d, 0xf
1804cfaa6  lea     eax, [rdx + r8]
1804cfaaa  ret     
1804cfaab  test    byte ptr [r10 + 1], 0x38
1804cfab0  je      0x1804cfaba
1804cfab2  mov     r8d, 2
1804cfab8  jmp     0x1804cfad5
1804cfaba  test    r9b, 2
1804cfabe  je      0x1804cfad5
1804cfac0  cmp     r8d, 0x66
1804cfac4  jne     0x1804cfad5
1804cfac6  mov     r8d, 4
1804cfacc  jmp     0x1804cfad5
1804cface  and     r9d, 2
1804cfad2  sub     edx, r9d
1804cfad5  movzx   ecx, byte ptr [r10 + 1]
1804cfada  and     r8d, 0xf
1804cfade  mov     eax, ecx
1804cfae0  add     edx, r8d
1804cfae3  shr     eax, 6
1804cfae6  test    eax, eax
1804cfae8  je      0x1804cfb27
1804cfaea  sub     eax, 1
1804cfaed  je      0x1804cfb23
1804cfaef  sub     eax, 1
1804cfaf2  je      0x1804cfb1e
1804cfaf4  cmp     eax, 1
1804cfaf7  je      0x1804cfb1b
1804cfaf9  movzx   eax, cl
1804cfafc  and     al, 7
1804cfafe  cmp     al, 4
1804cfb00  jne     0x1804cfb1b
1804cfb02  mov     r8d, edx
1804cfb05  inc     edx
1804cfb07  cmp     cl, 0x40
1804cfb0a  jae     0x1804cfb1b
1804cfb0c  movzx   eax, byte ptr [r10 + 2]
1804cfb11  and     al, 7
1804cfb13  cmp     al, 5
1804cfb15  jne     0x1804cfb1b
1804cfb17  lea     edx, [r8 + 5]
1804cfb1b  mov     eax, edx
1804cfb1d  ret     
1804cfb1e  add     edx, 4
1804cfb21  jmp     0x1804cfaf9
1804cfb23  inc     edx
1804cfb25  jmp     0x1804cfaf9
1804cfb27  movzx   eax, cl
1804cfb2a  and     al, 7
1804cfb2c  cmp     al, 5
1804cfb2e  jne     0x1804cfaf9
1804cfb30  lea     eax, [rdx + 4]
1804cfb33  ret     
