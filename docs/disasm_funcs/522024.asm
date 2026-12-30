; rva start 0x522024 end 0x52208d size 105 fragments 1
180522024  mov     qword ptr [rsp + 8], rbx
180522029  mov     qword ptr [rsp + 0x18], rsi
18052202e  mov     qword ptr [rsp + 0x20], rdi
180522033  push    r14
180522035  sub     rsp, 0x20
180522039  xor     ebx, ebx
18052203b  mov     rdi, rdx
18052203e  mov     r14, rcx
180522041  test    rdx, rdx
180522044  je      0x180522071
180522046  movzx   esi, word ptr [r14 + rbx*2]
18052204b  call    0x1805223bc
180522050  mov     rdx, rax
180522053  mov     eax, 0xff
180522058  cmp     si, ax
18052205b  ja      0x180522089
18052205d  movzx   ecx, word ptr [rdx + rsi*2]
180522061  test    ecx, 0x103
180522067  je      0x180522089
180522069  inc     rbx
18052206c  cmp     rbx, rdi
18052206f  jb      0x180522046
180522071  mov     al, 1
180522073  mov     rbx, qword ptr [rsp + 0x30]
180522078  mov     rsi, qword ptr [rsp + 0x40]
18052207d  mov     rdi, qword ptr [rsp + 0x48]
180522082  add     rsp, 0x20
180522086  pop     r14
180522088  ret     
180522089  xor     al, al
18052208b  jmp     0x180522073
