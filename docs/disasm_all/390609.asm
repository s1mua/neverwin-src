; rva start 0x390609 end 0x390638 size 47
180390609  lea     rdx, [rsp + 0x20]
18039060e  lea     rcx, [rbx + 0x68]
180390612  call    0x1800268a0
180390617  mov     rdx, qword ptr [rax + 8]
18039061b  test    rdx, rdx
18039061e  jne     0x180390624
180390620  mov     rdx, qword ptr [rbx + 0x70]
180390624  xor     eax, eax
180390626  lea     rcx, [rdx + 0x30]
18039062a  cmp     rdx, qword ptr [rbx + 0x70]
18039062e  cmovne  rax, rcx
180390632  add     rsp, 0x30
180390636  pop     rbx
180390637  ret     
