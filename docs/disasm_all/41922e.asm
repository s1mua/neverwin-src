; rva start 0x41922e end 0x419271 size 67
18041922e  mov     byte ptr [r11], 0
180419232  lea     rdx, [rsp + 0x20]
180419237  cmp     byte ptr [rsp + 0x20], 0
18041923c  mov     r8, rbx
18041923f  mov     rcx, r10
180419242  cmove   rdx, qword ptr [rip + 0x2b09fe] ; rva 0x6c9c48
18041924a  call    0x180013760
18041924f  cmp     eax, 1
180419252  jge     0x180419258
180419254  xor     al, al
180419256  jmp     0x18041925d
180419258  cmp     edi, dword ptr [rbx]
18041925a  setne   al
18041925d  mov     rcx, qword ptr [rsp + 0x40]
180419262  xor     rcx, rsp
180419265  call    0x1804eca80
18041926a  add     rsp, 0x58
18041926e  pop     rdi
18041926f  pop     rbx
180419270  ret     
