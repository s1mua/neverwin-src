; rva start 0x510868 end 0x510892 size 42 fragments 1
180510868  sub     rsp, 0x28
18051086c  cmp     dword ptr [rip + 0x78ef69], 0
180510873  je      0x180510880
180510875  xor     edx, edx
180510877  call    0x180510708
18051087c  mov     ecx, eax
18051087e  jmp     0x18051088b
180510880  lea     eax, [rcx - 0x61]
180510883  cmp     eax, 0x19
180510886  ja      0x18051088b
180510888  add     ecx, -0x20
18051088b  mov     eax, ecx
18051088d  add     rsp, 0x28
180510891  ret     
