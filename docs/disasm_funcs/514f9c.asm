; rva start 0x514f9c end 0x514fe1 size 69 fragments 1 leaf
180514f9c  xor     r8d, r8d
180514f9f  lea     r11, [rip - 0x514fa6] ; rva 0x0
180514fa6  mov     r9d, r8d
180514fa9  mov     r10, rcx
180514fac  mov     al, byte ptr [r10]
180514faf  cmp     al, byte ptr [r9 + r11 + 0x577a4c]
180514fb7  je      0x180514fc3
180514fb9  cmp     al, byte ptr [r9 + r11 + 0x577a50]
180514fc1  jne     0x180514fdd
180514fc3  mov     rax, qword ptr [rdx]
180514fc6  inc     r9
180514fc9  mov     cl, byte ptr [rax]
180514fcb  inc     rax
180514fce  mov     qword ptr [rdx], rax
180514fd1  mov     byte ptr [r10], cl
180514fd4  cmp     r9, 4
180514fd8  jne     0x180514fac
180514fda  mov     r8b, 1
180514fdd  mov     al, r8b
180514fe0  ret     
