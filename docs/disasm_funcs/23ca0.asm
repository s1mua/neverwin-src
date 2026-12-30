; rva start 0x23ca0 end 0x23d08 size 104 fragments 1
180023ca0  push    rbx
180023ca2  sub     rsp, 0x20
180023ca6  mov     rdx, qword ptr [rcx]
180023ca9  mov     rbx, rcx
180023cac  test    rdx, rdx
180023caf  je      0x180023d02
180023cb1  mov     rax, qword ptr [rcx + 0x10]
180023cb5  sub     rax, rdx
180023cb8  sar     rax, 3
180023cbc  lea     rax, [rax*8]
180023cc4  cmp     rax, 0x1000
180023cca  jb      0x180023cea
180023ccc  mov     rcx, qword ptr [rdx - 8]
180023cd0  sub     rdx, rcx
180023cd3  sub     rdx, 8
180023cd7  cmp     rdx, 0x1f
180023cdb  ja      0x180023ce3
180023cdd  add     rax, 0x27
180023ce1  jmp     0x180023ced
180023ce3  mov     ecx, 5
180023ce8  int     0x29
180023cea  mov     rcx, rdx
180023ced  mov     rdx, rax
180023cf0  call    0x1804ece80
180023cf5  xor     eax, eax
180023cf7  mov     qword ptr [rbx], rax
180023cfa  mov     qword ptr [rbx + 8], rax
180023cfe  mov     qword ptr [rbx + 0x10], rax
180023d02  add     rsp, 0x20
180023d06  pop     rbx
180023d07  ret     
