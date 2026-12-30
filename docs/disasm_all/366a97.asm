; rva start 0x366a97 end 0x366b0c size 117
180366a97  mov     rax, qword ptr [rsi]
180366a9a  lea     r9, [rip + 0xda10ef] ; rva 0x1107b90
180366aa1  xor     r8d, r8d
180366aa4  lea     rdx, [rsp + 0x40]
180366aa9  mov     rcx, rsi
180366aac  call    qword ptr [rax + 0x18]
180366aaf  test    eax, eax
180366ab1  js      0x180366ad1
180366ab3  mov     rdx, rsi
180366ab6  lea     rcx, [rip + 0xda123b] ; rva 0x1107cf8
180366abd  call    0x18036e1f0
180366ac2  test    al, al
180366ac4  je      0x180366ad1
180366ac6  mov     qword ptr [rip + 0xda11a3], rsi
180366acd  mov     al, 1
180366acf  jmp     0x180366ae7
180366ad1  call    0x180366800
180366ad6  jmp     0x180366ade
180366ad8  mov     rax, qword ptr [r14]
180366adb  call    qword ptr [rax + 0x10]
180366ade  xor     al, al
180366ae0  mov     byte ptr [rip + 0x96a595], 1
180366ae7  mov     r14, qword ptr [rsp + 0x68]
180366aec  mov     rbx, qword ptr [rsp + 0x88]
180366af4  mov     r15, qword ptr [rsp + 0x60]
180366af9  mov     rcx, qword ptr [rsp + 0x58]
180366afe  xor     rcx, rsp
180366b01  call    0x1804eca80
180366b06  add     rsp, 0x70
180366b0a  pop     rsi
180366b0b  ret     
