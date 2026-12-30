; rva start 0x3887a0 end 0x38884b size 171 fragments 1
1803887a0  mov     r11, rsp
1803887a3  mov     qword ptr [r11 + 8], rcx
1803887a7  mov     qword ptr [r11 + 0x10], rdx
1803887ab  mov     qword ptr [r11 + 0x18], r8
1803887af  mov     qword ptr [r11 + 0x20], r9
1803887b3  push    rbx
1803887b4  push    rdi
1803887b5  sub     rsp, 0x448
1803887bc  mov     rax, qword ptr [rip + 0x590d3d] ; rva 0x919500
1803887c3  xor     rax, rsp
1803887c6  mov     qword ptr [rsp + 0x430], rax
1803887ce  mov     rbx, rcx
1803887d1  lea     rdi, [r11 + 0x10]
1803887d5  call    0x180013640
1803887da  mov     qword ptr [rsp + 0x28], rdi
1803887df  lea     rdx, [rsp + 0x30]
1803887e4  mov     r9, rbx
1803887e7  mov     qword ptr [rsp + 0x20], 0
1803887f0  mov     r8d, 0x400
1803887f6  mov     rcx, qword ptr [rax]
1803887f9  or      rcx, 2
1803887fd  call    0x180501904
180388802  test    eax, eax
180388804  mov     ecx, 0xffffffff
180388809  cmovs   eax, ecx
18038880c  test    eax, eax
18038880e  js      0x180388831
180388810  call    qword ptr [rip + 0x1e2972] ; rva 0x56b188
180388816  mov     r8, rax
180388819  lea     r9, [rsp + 0x30]
18038881e  lea     rdx, [rip + 0x511593] ; rva 0x899db8
180388825  lea     rcx, [rip + 0x3840ec] ; rva 0x70c918
18038882c  call    0x1802b2870
180388831  mov     rcx, qword ptr [rsp + 0x430]
180388839  xor     rcx, rsp
18038883c  call    0x1804eca80
180388841  add     rsp, 0x448
180388848  pop     rdi
180388849  pop     rbx
18038884a  ret     
