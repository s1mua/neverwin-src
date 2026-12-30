; rva start 0x23400 end 0x23465 size 101 fragments 1
180023400  mov     qword ptr [rsp + 8], rbx
180023405  push    rdi
180023406  sub     rsp, 0x20
18002340a  mov     rbx, rcx
18002340d  mov     rdi, rdx
180023410  mov     rcx, rdx
180023413  call    0x180540dc0
180023418  cmp     qword ptr [rbx + 0x18], 0xf
18002341d  mov     r8, qword ptr [rbx + 0x10]
180023421  jbe     0x180023426
180023423  mov     rbx, qword ptr [rbx]
180023426  cmp     r8, rax
180023429  je      0x180023438
18002342b  xor     al, al
18002342d  mov     rbx, qword ptr [rsp + 0x30]
180023432  add     rsp, 0x20
180023436  pop     rdi
180023437  ret     
180023438  test    r8, r8
18002343b  jne     0x18002344a
18002343d  mov     al, 1
18002343f  mov     rbx, qword ptr [rsp + 0x30]
180023444  add     rsp, 0x20
180023448  pop     rdi
180023449  ret     
18002344a  mov     rdx, rdi
18002344d  mov     rcx, rbx
180023450  call    0x180540bc0
180023455  mov     rbx, qword ptr [rsp + 0x30]
18002345a  test    eax, eax
18002345c  sete    al
18002345f  add     rsp, 0x20
180023463  pop     rdi
180023464  ret     
