; rva start 0x4d57c0 end 0x4d582d size 109 fragments 1
1804d57c0  push    rbx
1804d57c2  sub     rsp, 0x20
1804d57c6  test    byte ptr [rcx + 0xc4], 0x40
1804d57cd  mov     rbx, rcx
1804d57d0  jne     0x1804d5825
1804d57d2  movzx   ecx, word ptr [rcx + 0xc2]
1804d57d9  mov     rax, qword ptr [rbx + 0x20]
1804d57dd  cmp     byte ptr [rax + rcx*8 + 5], 0x17
1804d57e2  jne     0x1804d5825
1804d57e4  movzx   r8d, byte ptr [rbx + 0xbd]
1804d57ec  mov     edx, dword ptr [rbx + 0xd0]
1804d57f2  mov     ecx, dword ptr [rax + rcx*8]
1804d57f5  call    0x1804d68c0
1804d57fa  movzx   ecx, byte ptr [rbx + 0xbd]
1804d5801  sub     cl, 0x21
1804d5804  neg     cl
1804d5806  sbb     ecx, ecx
1804d5808  cmp     eax, ecx
1804d580a  jne     0x1804d5825
1804d580c  movzx   eax, word ptr [rbx + 0xc0]
1804d5813  mov     word ptr [rbx + 0xb8], ax
1804d581a  mov     eax, 1
1804d581f  add     rsp, 0x20
1804d5823  pop     rbx
1804d5824  ret     
1804d5825  xor     eax, eax
1804d5827  add     rsp, 0x20
1804d582b  pop     rbx
1804d582c  ret     
