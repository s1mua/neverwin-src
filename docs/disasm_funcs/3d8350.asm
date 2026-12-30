; rva start 0x3d8350 end 0x3d83f0 size 160 fragments 1
1803d8350  mov     qword ptr [rsp + 8], rbx
1803d8355  push    rdi
1803d8356  sub     rsp, 0x30
1803d835a  movsxd  rax, dword ptr [rcx]
1803d835d  mov     r10d, edx
1803d8360  mov     rdi, qword ptr [rcx + 8]
1803d8364  mov     r11, rax
1803d8367  add     r11, r11
1803d836a  mov     rbx, rcx
1803d836d  mov     rdx, rdi
1803d8370  mov     r9, rax
1803d8373  test    eax, eax
1803d8375  je      0x1803d83b1
1803d8377  nop     word ptr [rax + rax]
1803d8380  mov     rax, r9
1803d8383  shr     rax, 1
1803d8386  mov     rcx, rax
1803d8389  shl     rcx, 4
1803d838d  cmp     dword ptr [rcx + rdx], r10d
1803d8391  jae     0x1803d83a9
1803d8393  add     rcx, 0x10
1803d8397  add     rdx, rcx
1803d839a  mov     rcx, 0xffffffffffffffff
1803d83a1  sub     rcx, rax
1803d83a4  add     r9, rcx
1803d83a7  jmp     0x1803d83ac
1803d83a9  mov     r9, rax
1803d83ac  test    r9, r9
1803d83af  jne     0x1803d8380
1803d83b1  lea     rax, [rdi + r11*8]
1803d83b5  cmp     rdx, rax
1803d83b8  je      0x1803d83ce
1803d83ba  cmp     dword ptr [rdx], r10d
1803d83bd  jne     0x1803d83ce
1803d83bf  mov     dword ptr [rdx + 8], r8d
1803d83c3  mov     rbx, qword ptr [rsp + 0x40]
1803d83c8  add     rsp, 0x30
1803d83cc  pop     rdi
1803d83cd  ret     
1803d83ce  mov     dword ptr [rsp + 0x28], r8d
1803d83d3  mov     rcx, rbx
1803d83d6  lea     r8, [rsp + 0x20]
1803d83db  mov     dword ptr [rsp + 0x20], r10d
1803d83e0  call    0x1803f6880
1803d83e5  mov     rbx, qword ptr [rsp + 0x40]
1803d83ea  add     rsp, 0x30
1803d83ee  pop     rdi
1803d83ef  ret     
