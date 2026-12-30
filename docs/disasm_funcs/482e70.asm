; rva start 0x482e70 end 0x482f5b size 235 fragments 1
180482e70  mov     qword ptr [rsp + 0x18], rbx
180482e75  push    rdi
180482e76  sub     rsp, 0x130
180482e7d  mov     rax, qword ptr [rip + 0x49667c] ; rva 0x919500
180482e84  xor     rax, rsp
180482e87  mov     qword ptr [rsp + 0x128], rax
180482e8f  mov     rdi, rcx
180482e92  mov     qword ptr [rsp + 0x20], rdx
180482e97  mov     rcx, rdx
180482e9a  mov     rbx, rdx
180482e9d  call    0x180540dc0
180482ea2  mov     qword ptr [rsp + 0x28], rax
180482ea7  lea     r9, [rip - 0x92e] ; rva 0x482580
180482eae  lea     rax, [rip + 0x24b] ; rva 0x483100
180482eb5  mov     qword ptr [rsp + 0x88], rdi
180482ebd  mov     qword ptr [rsp + 0x90], rax
180482ec5  lea     r8, [rsp + 0x30]
180482eca  lea     rax, [rsp + 0x20]
180482ecf  test    rbx, rbx
180482ed2  mov     qword ptr [rsp + 0x98], rax
180482eda  mov     rcx, rdi
180482edd  lea     rax, [rip + 0x25ccd0] ; rva 0x6dfbb4
180482ee4  cmovne  rax, rbx
180482ee8  xor     edx, edx
180482eea  mov     qword ptr [rsp + 0xb0], rax
180482ef2  xor     eax, eax
180482ef4  mov     qword ptr [rsp + 0xb8], rax
180482efc  mov     qword ptr [rsp + 0x80], rax
180482f04  mov     qword ptr [rsp + 0x78], rax
180482f09  mov     qword ptr [rsp + 0x70], rax
180482f0e  call    0x180003349
180482f13  lea     rdx, [rsp + 0x30]
180482f18  mov     rcx, rdi
180482f1b  mov     ebx, eax
180482f1d  call    0x18049aff0
180482f22  mov     r8, qword ptr [rdi + 0x10]
180482f26  mov     rdx, qword ptr [r8 + 0x18]
180482f2a  cmp     qword ptr [r8 + 0x10], rdx
180482f2e  jb      0x180482f38
180482f30  mov     rcx, rdi
180482f33  call    0x180491200
180482f38  mov     eax, ebx
180482f3a  mov     rcx, qword ptr [rsp + 0x128]
180482f42  xor     rcx, rsp
180482f45  call    0x1804eca80
180482f4a  mov     rbx, qword ptr [rsp + 0x150]
180482f52  add     rsp, 0x130
180482f59  pop     rdi
180482f5a  ret     
