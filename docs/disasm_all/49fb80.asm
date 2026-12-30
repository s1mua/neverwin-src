; rva start 0x49fb80 end 0x49fc01 size 129
18049fb80  mov     qword ptr [rsp + 0x10], rdx
18049fb85  mov     qword ptr [rsp + 8], rcx
18049fb8a  push    rbp
18049fb8b  push    rbx
18049fb8c  push    rsi
18049fb8d  push    rdi
18049fb8e  push    r15
18049fb90  lea     rbp, [rsp - 0x37]
18049fb95  sub     rsp, 0xd0
18049fb9c  mov     rsi, qword ptr [rcx]
18049fb9f  mov     rbx, rdx
18049fba2  mov     eax, dword ptr [rcx + 0x70]
18049fba5  mov     rdi, rcx
18049fba8  mov     rcx, rsi
18049fbab  mov     dword ptr [rbp - 0x15], eax
18049fbae  mov     r15d, dword ptr [rsi + 0x34]
18049fbb2  mov     edx, r15d
18049fbb5  shl     edx, 8
18049fbb8  or      edx, 0x34
18049fbbb  call    0x18049d010
18049fbc0  mov     dword ptr [rbx + 8], 0xc
18049fbc7  mov     dword ptr [rbx], r15d
18049fbca  mov     qword ptr [rbx + 0xc], 0xffffffffffffffff
18049fbd2  mov     edx, dword ptr [rsi + 0x34]
18049fbd5  mov     dword ptr [rbp - 0x29], eax
18049fbd8  inc     edx
18049fbda  movzx   eax, byte ptr [rsi + 0x5a]
18049fbde  cmp     edx, eax
18049fbe0  jbe     0x18049fbf1
18049fbe2  cmp     edx, 0xfa
18049fbe8  jae     0x1804a0a23
18049fbee  mov     byte ptr [rsi + 0x5a], dl
18049fbf1  mov     dword ptr [rsi + 0x34], edx
18049fbf4  mov     rcx, rdi
18049fbf7  cmp     dword ptr [rdi + 0x34], 0x7b
18049fbfb  jne     0x1804a0a32
