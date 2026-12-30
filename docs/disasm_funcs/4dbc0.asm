; rva start 0x4dbc0 end 0x4dc37 size 119 fragments 1
18004dbc0  mov     qword ptr [rsp + 0x10], rbx
18004dbc5  mov     qword ptr [rsp + 8], rcx
18004dbca  push    rdi
18004dbcb  sub     rsp, 0x20
18004dbcf  mov     rdi, rdx
18004dbd2  mov     rbx, rcx
18004dbd5  xor     edx, edx
18004dbd7  call    0x1804ea500
18004dbdc  nop     
18004dbdd  xor     ecx, ecx
18004dbdf  mov     qword ptr [rbx + 8], rcx
18004dbe3  mov     byte ptr [rbx + 0x10], cl
18004dbe6  mov     qword ptr [rbx + 0x18], rcx
18004dbea  mov     byte ptr [rbx + 0x20], cl
18004dbed  mov     qword ptr [rbx + 0x28], rcx
18004dbf1  mov     word ptr [rbx + 0x30], cx
18004dbf5  mov     qword ptr [rbx + 0x38], rcx
18004dbf9  mov     word ptr [rbx + 0x40], cx
18004dbfd  mov     qword ptr [rbx + 0x48], rcx
18004dc01  mov     byte ptr [rbx + 0x50], cl
18004dc04  mov     qword ptr [rbx + 0x58], rcx
18004dc08  mov     byte ptr [rbx + 0x60], cl
18004dc0b  test    rdi, rdi
18004dc0e  je      0x18004dc2a
18004dc10  mov     rdx, rdi
18004dc13  mov     rcx, rbx
18004dc16  call    0x1804ea850
18004dc1b  nop     
18004dc1c  mov     rax, rbx
18004dc1f  mov     rbx, qword ptr [rsp + 0x38]
18004dc24  add     rsp, 0x20
18004dc28  pop     rdi
18004dc29  ret     
18004dc2a  lea     rcx, [rip + 0x691e1f] ; rva 0x6dfa50
18004dc31  call    0x1804e4d30
18004dc36  int3    
