; rva start 0x501d0 end 0x5026b size 155
1800501d0  mov     qword ptr [rsp + 0x20], rbx
1800501d5  push    rbp
1800501d6  sub     rsp, 0x20
1800501da  cmp     byte ptr [rip + 0xc81123], 0
1800501e1  mov     rbp, rcx
1800501e4  je      0x1800501ef
1800501e6  mov     rbx, qword ptr [rip + 0x10b880b] ; rva 0x11089f8
1800501ed  jmp     0x180050220
1800501ef  lea     rcx, [rsp + 0x38]
1800501f4  call    0x1803a0b60
1800501f9  mov     rax, qword ptr [rsp + 0x38]
1800501fe  lea     rcx, [rsp + 0x38]
180050203  mov     qword ptr [rip + 0x10b87f6], rax
18005020a  call    0x1803a0c50
18005020f  mov     rbx, rax
180050212  mov     qword ptr [rip + 0x10b87df], rax
180050219  mov     byte ptr [rip + 0xc810e4], 1
180050220  mov     qword ptr [rsp + 0x30], rsi
180050225  test    rbx, rbx
180050228  je      0x1800502ae
18005022e  lea     r8, [rip + 0x68f8b3] ; rva 0x6dfae8
180050235  mov     edx, 1
18005023a  mov     rcx, rbp
18005023d  call    0x18047e2c0
180050242  mov     rsi, qword ptr [rax]
180050245  test    rsi, rsi
180050248  je      0x1800502ae
18005024a  mov     eax, dword ptr [rip + 0xc507a0] ; rva 0xca09f0
180050250  test    eax, eax
180050252  je      0x1800502ae
180050254  lea     rcx, [rsi + rax]
180050258  call    0x180011200
18005025d  dec     eax
18005025f  cmp     eax, 0x3e7
180050264  ja      0x1800502ae
180050266  cmp     rsi, rbx
180050269  je      0x1800502ae
