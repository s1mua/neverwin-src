; rva start 0x490606 end 0x49063f size 57
180490606  and     byte ptr [rdi + 8], 0xe7
18049060a  or      byte ptr [rdi + 8], cl
18049060d  mov     rax, qword ptr [rsi + 0x48]
180490611  mov     qword ptr [rdi + 0x18], rax
180490615  mov     qword ptr [rsi + 0x48], rdi
180490619  cmp     ecx, 0x18
18049061c  jne     0x18049062d
18049061e  mov     eax, 1
180490623  add     rsp, 0x28
180490627  pop     r14
180490629  pop     rdi
18049062a  pop     rsi
18049062b  pop     rbx
18049062c  ret     
18049062d  mov     r11d, ebx
180490630  and     r11d, 0x10
180490634  jne     0x180490570
18049063a  jmp     0x180490526
