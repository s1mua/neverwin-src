; rva start 0x4098c0 end 0x409939 size 121 fragments 1
1804098c0  push    rbx
1804098c2  sub     rsp, 0x20
1804098c6  mov     rbx, rcx
1804098c9  movzx   ecx, dx
1804098cc  movsxd  rax, dword ptr [rbx + 0x20]
1804098d0  cmp     rcx, rax
1804098d3  jae     0x180409911
1804098d5  mov     rax, qword ptr [rbx + 0x28]
1804098d9  movzx   ecx, word ptr [rax + rcx*2]
1804098dd  mov     eax, 0xfffe
1804098e2  cmp     cx, ax
1804098e5  jne     0x1804098f9
1804098e7  movsxd  rax, dword ptr [rbx + 0x40]
1804098eb  imul    rax, rax, 0x2c
1804098ef  add     rax, qword ptr [rbx + 0x38]
1804098f3  add     rsp, 0x20
1804098f7  pop     rbx
1804098f8  ret     
1804098f9  mov     eax, 0xffff
1804098fe  cmp     cx, ax
180409901  je      0x180409911
180409903  imul    rax, rcx, 0x2c
180409907  add     rax, qword ptr [rbx + 0x38]
18040990b  add     rsp, 0x20
18040990f  pop     rbx
180409910  ret     
180409911  xor     r8d, r8d
180409914  mov     rcx, rbx
180409917  call    0x180408100
18040991c  mov     rcx, rax
18040991f  test    rax, rax
180409922  jne     0x180409930
180409924  movsxd  rax, dword ptr [rbx + 0x40]
180409928  imul    rcx, rax, 0x2c
18040992c  add     rcx, qword ptr [rbx + 0x38]
180409930  mov     rax, rcx
180409933  add     rsp, 0x20
180409937  pop     rbx
180409938  ret     
