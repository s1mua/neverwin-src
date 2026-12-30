; rva start 0x4dc160 end 0x4dc28e size 302 fragments 3
; fragment 0x4dc160..0x4dc193
1804dc160  push    rsi
1804dc162  push    rdi
1804dc163  sub     rsp, 0xb8
1804dc16a  mov     rax, qword ptr [rip + 0x43d38f] ; rva 0x919500
1804dc171  xor     rax, rsp
1804dc174  mov     qword ptr [rsp + 0xa0], rax
1804dc17c  mov     eax, edx
1804dc17e  mov     esi, edx
1804dc180  and     eax, 0x1f000000
1804dc185  mov     rdi, rcx
1804dc188  cmp     eax, 0x4000000
1804dc18d  jne     0x1804dc246
; fragment 0x4dc193..0x4dc236
1804dc193  mov     qword ptr [rsp + 0xb0], rbx
1804dc19b  movabs  rax, 0x7fffffffffff
1804dc1a5  mov     rbx, qword ptr [r8]
1804dc1a8  mov     r8d, 4
1804dc1ae  and     rbx, rax
1804dc1b1  mov     rdx, rbx
1804dc1b4  call    0x1804a62e0
1804dc1b9  mov     rcx, rdi
1804dc1bc  mov     word ptr [rdi + 0xbc], 0x884
1804dc1c5  mov     word ptr [rdi + 0xb8], si
1804dc1cc  mov     word ptr [rdi + 0xba], ax
1804dc1d3  call    0x1804d6ae0
1804dc1d8  mov     rdx, qword ptr [rdi + 0x80]
1804dc1df  mov     qword ptr [rsp + 0x68], rdx
1804dc1e4  mov     rax, qword ptr [rdx + 0x10]
1804dc1e8  mov     rcx, qword ptr [rax + 0x188]
1804dc1ef  lea     rax, [rbx + 0x18]
1804dc1f3  mov     qword ptr [rcx + 0x10], rdx
1804dc1f7  mov     qword ptr [rsp + 0x70], rcx
1804dc1fc  mov     esi, dword ptr [rcx + 8]
1804dc1ff  lea     rcx, [rsp + 0x20]
1804dc204  mov     qword ptr [rsp + 0x80], rax
1804dc20c  mov     qword ptr [rsp + 0x40], rax
1804dc211  mov     qword ptr [rsp + 0x78], 0
1804dc21a  mov     dword ptr [rsp + 0x94], 0x12
1804dc225  call    0x1804b07e0
1804dc22a  mov     rbx, qword ptr [rsp + 0xb0]
1804dc232  test    eax, eax
1804dc234  jne     0x1804dc280
; fragment 0x4dc236..0x4dc28e
1804dc236  mov     rax, qword ptr [rsp + 0x70]
1804dc23b  cmp     dword ptr [rax + 8], esi
1804dc23e  ja      0x1804dc280
1804dc240  mov     eax, dword ptr [rsp + 0x2c]
1804dc244  jmp     0x1804dc266
1804dc246  call    0x1804dc0c0
1804dc24b  movzx   ecx, word ptr [rax + 0xa]
1804dc24f  cmp     ecx, 0x18
1804dc252  jne     0x1804dc264
1804dc254  mov     r8d, esi
1804dc257  mov     rdx, rax
1804dc25a  mov     rcx, rdi
1804dc25d  call    0x1804ddb40
1804dc262  jmp     0x1804dc266
1804dc264  mov     eax, ecx
1804dc266  mov     rcx, qword ptr [rsp + 0xa0]
1804dc26e  xor     rcx, rsp
1804dc271  call    0x1804eca80
1804dc276  add     rsp, 0xb8
1804dc27d  pop     rdi
1804dc27e  pop     rsi
1804dc27f  ret     
1804dc280  mov     edx, 0xb
1804dc285  mov     rcx, rdi
1804dc288  call    0x1804954a0
1804dc28d  int3    
