; rva start 0x51083c end 0x510866 size 42 fragments 1
18051083c  sub     rsp, 0x28
180510840  cmp     dword ptr [rip + 0x78ef95], 0
180510847  je      0x180510854
180510849  xor     edx, edx
18051084b  call    0x1805105d4
180510850  mov     ecx, eax
180510852  jmp     0x18051085f
180510854  lea     eax, [rcx - 0x41]
180510857  cmp     eax, 0x19
18051085a  ja      0x18051085f
18051085c  add     ecx, 0x20
18051085f  mov     eax, ecx
180510861  add     rsp, 0x28
180510865  ret     
