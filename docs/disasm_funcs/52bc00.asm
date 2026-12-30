; rva start 0x52bc00 end 0x52bc42 size 66 fragments 1
18052bc00  push    rbx
18052bc02  sub     rsp, 0x20
18052bc06  mov     eax, dword ptr [rcx + 0x14]
18052bc09  mov     rbx, rcx
18052bc0c  shr     eax, 0xd
18052bc0f  nop     
18052bc10  test    al, 1
18052bc12  je      0x18052bc3c
18052bc14  mov     eax, dword ptr [rcx + 0x14]
18052bc17  nop     
18052bc18  shr     eax, 6
18052bc1b  test    al, 1
18052bc1d  je      0x18052bc3c
18052bc1f  mov     rcx, qword ptr [rcx + 8]
18052bc23  call    0x1805277b0
18052bc28  lock and dword ptr [rbx + 0x14], 0xfffffebf
18052bc30  xor     eax, eax
18052bc32  mov     qword ptr [rbx + 8], rax
18052bc36  mov     qword ptr [rbx], rax
18052bc39  mov     dword ptr [rbx + 0x10], eax
18052bc3c  add     rsp, 0x20
18052bc40  pop     rbx
18052bc41  ret     
