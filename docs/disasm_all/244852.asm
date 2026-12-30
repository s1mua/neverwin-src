; rva start 0x244852 end 0x244873 size 33
180244852  xor     eax, eax
180244854  jmp     0x18024485f
180244856  xor     eax, eax
180244858  test    cl, cl
18024485a  setne   al
18024485d  inc     eax
18024485f  mov     dword ptr [rbx + 0x58], eax
180244862  mov     rbx, qword ptr [rsp + 0xf0]
18024486a  add     rsp, 0xd0
180244871  pop     rbp
180244872  ret     
