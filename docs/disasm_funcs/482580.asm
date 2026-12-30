; rva start 0x482580 end 0x4826c4 size 324 fragments 3
; fragment 0x482580..0x4825c1
180482580  mov     qword ptr [rsp + 0x10], rbx
180482585  push    rdi
180482586  sub     rsp, 0x20
18048258a  mov     rax, qword ptr [rcx + 0x50]
18048258e  mov     rdx, r8
180482591  mov     rbx, r8
180482594  mov     rdi, rcx
180482597  mov     dword ptr [rax + 0x54], 0xffffffff
18048259e  call    0x18049b1d0
1804825a3  mov     r8, qword ptr [rbx + 0x88]
1804825aa  mov     r11d, eax
1804825ad  test    r8, r8
1804825b0  je      0x18048260f
1804825b2  movzx   edx, byte ptr [r8]
1804825b6  test    dl, dl
1804825b8  je      0x18048268d
1804825be  test    r11d, r11d
; fragment 0x4825c1..0x48260f
1804825c1  mov     qword ptr [rsp + 0x30], rsi
1804825c6  mov     eax, 0x62
1804825cb  mov     r10d, 0x74
1804825d1  cmovne  r10d, eax
1804825d5  mov     r9d, 1
1804825db  xor     esi, esi
1804825dd  nop     dword ptr [rax]
1804825e0  movsx   eax, dl
1804825e3  lea     r8, [r8 + 1]
1804825e7  cmp     eax, r10d
1804825ea  mov     ecx, esi
1804825ec  cmovne  ecx, r9d
1804825f0  mov     r9d, ecx
1804825f3  cmp     dl, 0x57
1804825f6  jne     0x1804825fe
1804825f8  mov     dword ptr [rbx + 0xb4], esi
1804825fe  movzx   edx, byte ptr [r8]
180482602  test    dl, dl
180482604  jne     0x1804825e0
180482606  mov     rsi, qword ptr [rsp + 0x30]
18048260b  test    ecx, ecx
18048260d  jne     0x18048268d
; fragment 0x48260f..0x4826c4
18048260f  mov     rcx, rbx
180482612  test    r11d, r11d
180482615  je      0x18048261e
180482617  call    0x18049c720
18048261c  jmp     0x180482623
18048261e  call    0x1804a22c0
180482623  cmp     dword ptr [rbx + 0xb4], 1
18048262a  mov     rdx, rax
18048262d  jne     0x180482664
18048262f  mov     r8, qword ptr [rdi + 0x48]
180482633  mov     rcx, rdi
180482636  call    0x180493b80
18048263b  mov     rdx, qword ptr [rdi + 0x28]
18048263f  lea     rcx, [rdx + 8]
180482643  mov     qword ptr [rdi + 0x28], rcx
180482647  movabs  rcx, 0xfffb800000000000
180482651  or      rax, rcx
180482654  mov     qword ptr [rdx], rax
180482657  xor     eax, eax
180482659  mov     rbx, qword ptr [rsp + 0x38]
18048265e  add     rsp, 0x20
180482662  pop     rdi
180482663  ret     
180482664  mov     rcx, qword ptr [rdi + 0x28]
180482668  mov     rbx, qword ptr [rsp + 0x38]
18048266d  lea     rax, [rcx + 8]
180482671  mov     qword ptr [rdi + 0x28], rax
180482675  movabs  rax, 0xfffc000000000000
18048267f  or      rdx, rax
180482682  mov     qword ptr [rcx], rdx
180482685  xor     eax, eax
180482687  add     rsp, 0x20
18048268b  pop     rdi
18048268c  ret     
18048268d  mov     rbx, qword ptr [rdi + 0x28]
180482691  mov     edx, 0x898
180482696  mov     rcx, rdi
180482699  lea     rax, [rbx + 8]
18048269d  mov     qword ptr [rdi + 0x28], rax
1804826a1  call    0x1804848e0
1804826a6  movabs  rcx, 0xfffd800000000000
1804826b0  mov     edx, 3
1804826b5  or      rax, rcx
1804826b8  mov     rcx, rdi
1804826bb  mov     qword ptr [rbx], rax
1804826be  call    0x180484920
1804826c3  int3    
