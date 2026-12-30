; rva start 0x4903a0 end 0x490443 size 163 fragments 3
; fragment 0x4903a0..0x4903c7
1804903a0  mov     qword ptr [rsp + 0x18], rsi
1804903a5  mov     qword ptr [rsp + 0x20], rdi
1804903aa  push    r14
1804903ac  sub     rsp, 0x30
1804903b0  mov     rdi, qword ptr [rdx]
1804903b3  mov     r14, rdx
1804903b6  mov     rax, rdi
1804903b9  mov     rsi, rcx
1804903bc  and     rax, 0xfffffffffffffffe
1804903c0  mov     qword ptr [rsp + 0x20], rax
1804903c5  je      0x180490429
; fragment 0x4903c7..0x490429
1804903c7  mov     qword ptr [rsp + 0x40], rbx
1804903cc  lea     rbx, [rsp + 0x20]
1804903d1  mov     qword ptr [rsp + 0x48], rbp
1804903d6  movzx   ebp, byte ptr [rcx + 0x20]
1804903da  xor     ebp, 3
1804903dd  nop     dword ptr [rax]
1804903e0  movzx   edx, byte ptr [rax + 8]
1804903e4  mov     ecx, edx
1804903e6  xor     ecx, 3
1804903e9  test    ebp, ecx
1804903eb  je      0x180490401
1804903ed  movzx   ecx, byte ptr [rsi + 0x20]
1804903f1  and     dl, 0xf8
1804903f4  and     cl, 3
1804903f7  mov     rbx, rax
1804903fa  or      cl, dl
1804903fc  mov     byte ptr [rax + 8], cl
1804903ff  jmp     0x180490412
180490401  mov     rcx, qword ptr [rax]
180490404  mov     rdx, rax
180490407  mov     qword ptr [rbx], rcx
18049040a  mov     rcx, rsi
18049040d  call    0x180491c40
180490412  mov     rax, qword ptr [rbx]
180490415  test    rax, rax
180490418  jne     0x1804903e0
18049041a  mov     rbp, qword ptr [rsp + 0x48]
18049041f  mov     rbx, qword ptr [rsp + 0x40]
180490424  mov     rax, qword ptr [rsp + 0x20]
; fragment 0x490429..0x490443
180490429  mov     rsi, qword ptr [rsp + 0x50]
18049042e  and     edi, 1
180490431  or      rdi, rax
180490434  mov     qword ptr [r14], rdi
180490437  mov     rdi, qword ptr [rsp + 0x58]
18049043c  add     rsp, 0x30
180490440  pop     r14
180490442  ret     
