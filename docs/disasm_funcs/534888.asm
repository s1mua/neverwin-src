; rva start 0x534888 end 0x5348b6 size 46 fragments 1
180534888  mov     r11, rsp
18053488b  sub     rsp, 0x28
18053488f  mov     eax, 3
180534894  lea     r9, [r11 + 0x10]
180534898  lea     r8, [r11 + 8]
18053489c  mov     dword ptr [rsp + 0x38], eax
1805348a0  lea     rdx, [r11 + 0x18]
1805348a4  mov     dword ptr [rsp + 0x40], eax
1805348a8  lea     rcx, [r11 + 8]
1805348ac  call    0x180534840
1805348b1  add     rsp, 0x28
1805348b5  ret     
