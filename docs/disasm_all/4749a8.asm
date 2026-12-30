; rva start 0x4749a8 end 0x4749d9 size 49
1804749a8  setl    al
1804749ab  jmp     0x1804749b5
1804749ad  comiss  xmm0, dword ptr [rsp + 0x7c]
1804749b2  seta    al
1804749b5  test    al, al
1804749b7  jne     0x18047489f
1804749bd  lea     r8, [rsp + 0x60]
1804749c2  mov     edx, ebp
1804749c4  mov     rcx, rdi
1804749c7  call    0x180474680
1804749cc  mov     rbx, qword ptr [rsp + 0x68]
1804749d1  add     rsp, 0x40
1804749d5  pop     rdi
1804749d6  pop     rsi
1804749d7  pop     rbp
1804749d8  ret     
