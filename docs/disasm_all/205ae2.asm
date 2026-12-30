; rva start 0x205ae2 end 0x205b31 size 79
180205ae2  movzx   eax, byte ptr [rdi + 0x40]
180205ae6  lea     rdx, [rdi + 0x48]
180205aea  lea     rcx, [rsi + 0x48]
180205aee  mov     byte ptr [rsi + 0x40], al
180205af1  call    0x18002ba60
180205af6  mov     eax, dword ptr [rdi + 0x68]
180205af9  mov     dword ptr [rsi + 0x68], eax
180205afc  mov     eax, dword ptr [rdi + 0x6c]
180205aff  mov     dword ptr [rsi + 0x6c], eax
180205b02  movzx   eax, byte ptr [rdi + 0x70]
180205b06  mov     byte ptr [rsi + 0x70], al
180205b09  movzx   eax, byte ptr [rdi + 0x71]
180205b0d  mov     byte ptr [rsi + 0x71], al
180205b10  mov     eax, dword ptr [rdi + 0x74]
180205b13  mov     dword ptr [rsi + 0x74], eax
180205b16  mov     eax, dword ptr [rdi + 0x78]
180205b19  mov     dword ptr [rsi + 0x78], eax
180205b1c  movzx   eax, byte ptr [rdi + 0x7c]
180205b20  mov     byte ptr [rsi + 0x7c], al
180205b23  mov     rax, rsi
180205b26  mov     rsi, qword ptr [rsp + 0x38]
180205b2b  add     rsp, 0x20
180205b2f  pop     rdi
180205b30  ret     
