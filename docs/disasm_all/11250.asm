; rva start 0x11250 end 0x11293 size 67
180011250  push    rbx
180011252  push    rbp
180011253  push    rdi
180011254  sub     rsp, 0x20
180011258  mov     rdi, qword ptr [rcx + 8]
18001125c  mov     rbp, rdx
18001125f  mov     r8, qword ptr [rcx + 0x10]
180011263  mov     rbx, rcx
180011266  cmp     rdi, r8
180011269  je      0x180011286
18001126b  movsd   xmm0, qword ptr [rdx]
18001126f  movsd   qword ptr [rdi], xmm0
180011273  mov     eax, dword ptr [rdx + 8]
180011276  mov     dword ptr [rdi + 8], eax
180011279  add     qword ptr [rcx + 8], 0xc
18001127e  add     rsp, 0x20
180011282  pop     rdi
180011283  pop     rbp
180011284  pop     rbx
180011285  ret     
180011286  mov     r9, qword ptr [rcx]
180011289  movabs  rax, 0x2aaaaaaaaaaaaaab
