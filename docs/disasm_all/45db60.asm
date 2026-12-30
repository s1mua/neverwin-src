; rva start 0x45db60 end 0x45dbb6 size 86
18045db60  mov     r11, rsp
18045db63  push    rbp
18045db64  push    rdi
18045db65  push    r15
18045db67  lea     rbp, [r11 - 0x308]
18045db6e  sub     rsp, 0x3f0
18045db75  mov     rax, qword ptr [rip + 0x4bb984] ; rva 0x919500
18045db7c  xor     rax, rsp
18045db7f  mov     qword ptr [rbp + 0x220], rax
18045db86  movsxd  rax, r8d
18045db89  mov     rdi, rcx
18045db8c  imul    r15, rax, 0x1008
18045db93  lea     r8, [rip + 0x8298b6] ; rva 0xc87450
18045db9a  mov     dword ptr [rsp + 0x48], edx
18045db9e  mov     qword ptr [rsp + 0x30], rcx
18045dba3  mov     qword ptr [rsp + 0x68], r15
18045dba8  mov     rdx, qword ptr [r15 + r8 + 8]
18045dbad  test    rdx, rdx
18045dbb0  je      0x18045eaec
