; rva start 0x36fc20 end 0x36fc55 size 53 fragments 1
18036fc20  sub     rsp, 0x28
18036fc24  mov     rax, qword ptr [rip + 0xda667d] ; rva 0x11162a8
18036fc2b  test    rax, rax
18036fc2e  jne     0x18036fc50
18036fc30  lea     r8, [rip + 0xda6671] ; rva 0x11162a8
18036fc37  mov     ecx, 6
18036fc3c  lea     rdx, [rip - 0x23] ; rva 0x36fc20
18036fc43  call    qword ptr [rip + 0x1fb6b7] ; rva 0x56b300
18036fc49  mov     rax, qword ptr [rip + 0xda6658] ; rva 0x11162a8
18036fc50  add     rsp, 0x28
18036fc54  ret     
