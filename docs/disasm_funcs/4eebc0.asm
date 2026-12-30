; rva start 0x4eebc0 end 0x4eec7a size 186 fragments 1
1804eebc0  mov     rax, rsp
1804eebc3  mov     qword ptr [rax + 0x10], rbx
1804eebc7  mov     qword ptr [rax + 0x18], rbp
1804eebcb  push    rsi
1804eebcc  push    rdi
1804eebcd  push    r14
1804eebcf  sub     rsp, 0x60
1804eebd3  mov     rbx, qword ptr [r9 + 8]
1804eebd7  xor     r14d, r14d
1804eebda  mov     qword ptr [rax - 0x34], r14
1804eebde  mov     rdi, r9
1804eebe1  mov     qword ptr [rax - 0x2c], r14
1804eebe5  mov     rsi, r8
1804eebe8  mov     dword ptr [rax - 0x24], r14d
1804eebec  mov     rbp, rcx
1804eebef  mov     byte ptr [rax - 0x38], 0
1804eebf3  mov     qword ptr [rax + 8], rdx
1804eebf7  call    0x1804ef840
1804eebfc  mov     qword ptr [rax + 0x60], rbx
1804eec00  mov     rbx, qword ptr [rbp + 0x38]
1804eec04  call    0x1804ef840
1804eec09  mov     qword ptr [rax + 0x68], rbx
1804eec0d  call    0x1804ef840
1804eec12  mov     rcx, qword ptr [rdi + 0x38]
1804eec16  lea     rdx, [rsp + 0x40]
1804eec1b  mov     r9, qword ptr [rdi + 0x10]
1804eec1f  mov     r8, qword ptr [rdi + 8]
1804eec23  mov     byte ptr [rsp + 0x20], r14b
1804eec28  mov     ecx, dword ptr [rcx]
1804eec2a  add     rcx, qword ptr [rax + 0x60]
1804eec2e  mov     r9d, dword ptr [r9]
1804eec31  call    0x1804edea0
1804eec36  mov     byte ptr [rsp + 0x38], r14b
1804eec3b  lea     rax, [rsp + 0x40]
1804eec40  mov     qword ptr [rsp + 0x30], r14
1804eec45  lea     rdx, [rsp + 0x80]
1804eec4d  mov     dword ptr [rsp + 0x28], r14d
1804eec52  mov     r9, rdi
1804eec55  mov     r8, rsi
1804eec58  mov     qword ptr [rsp + 0x20], rax
1804eec5d  mov     rcx, rbp
1804eec60  call    0x1804f1c60
1804eec65  lea     r11, [rsp + 0x60]
1804eec6a  mov     rbx, qword ptr [r11 + 0x28]
1804eec6e  mov     rbp, qword ptr [r11 + 0x30]
1804eec72  mov     rsp, r11
1804eec75  pop     r14
1804eec77  pop     rdi
1804eec78  pop     rsi
1804eec79  ret     
