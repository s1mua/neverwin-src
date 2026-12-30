; rva start 0x4895a0 end 0x48969a size 250 fragments 1
1804895a0  mov     r11, rsp
1804895a3  push    rbx
1804895a4  sub     rsp, 0xb0
1804895ab  mov     rax, qword ptr [rip + 0x48ff4e] ; rva 0x919500
1804895b2  xor     rax, rsp
1804895b5  mov     qword ptr [rsp + 0xa0], rax
1804895bd  mov     rax, qword ptr [rcx + 0x20]
1804895c1  mov     rbx, rcx
1804895c4  mov     r9, qword ptr [rcx + 0x28]
1804895c8  cmp     rax, r9
1804895cb  jae     0x180489666
1804895d1  mov     rax, qword ptr [rax]
1804895d4  mov     rcx, rax
1804895d7  sar     rcx, 0x2f
1804895db  cmp     ecx, -5
1804895de  jne     0x180489638
1804895e0  movabs  rcx, 0x7fffffffffff
1804895ea  mov     qword ptr [r11 - 0x50], rbx
1804895ee  and     rax, rcx
1804895f1  mov     qword ptr [r11 - 0x48], rdx
1804895f5  add     rax, 0x18
1804895f9  mov     qword ptr [r11 - 0x40], r8
1804895fd  lea     rcx, [rsp + 0x20]
180489602  mov     qword ptr [r11 - 0x38], rax
180489606  mov     qword ptr [r11 - 0x78], rax
18048960a  mov     dword ptr [r11 - 0x24], 0x12
180489612  call    0x1804b07e0
180489617  test    eax, eax
180489619  jne     0x18048967b
18048961b  mov     eax, dword ptr [rsp + 0x2c]
18048961f  mov     rcx, qword ptr [rsp + 0xa0]
180489627  xor     rcx, rsp
18048962a  call    0x1804eca80
18048962f  add     rsp, 0xb0
180489636  pop     rbx
180489637  ret     
180489638  cmp     ecx, -0xb
18048963b  jne     0x180489666
18048963d  test    r8, r8
180489640  je      0x180489647
180489642  cmp     r8, r9
180489645  jb      0x180489686
180489647  movabs  rcx, 0x7fffffffffff
180489651  and     rax, rcx
180489654  movzx   ecx, word ptr [rax + 0xa]
180489658  cmp     ecx, 0x18
18048965b  jne     0x180489662
18048965d  mov     eax, dword ptr [rax + 0x10]
180489660  jmp     0x18048961f
180489662  mov     eax, ecx
180489664  jmp     0x18048961f
180489666  lea     r8, [rip + 0xe4aab] ; rva 0x56e118
18048966d  mov     edx, 1
180489672  mov     rcx, rbx
180489675  call    0x180484100
18048967a  int3    
18048967b  mov     edx, eax
18048967d  mov     rcx, rbx
180489680  call    0x180484920
180489685  int3    
180489686  mov     edx, 1
18048968b  mov     r8d, 0xd08
180489691  mov     rcx, rbx
180489694  call    0x1804840c0
180489699  int3    
