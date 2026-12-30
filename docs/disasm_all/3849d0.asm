; rva start 0x3849d0 end 0x384a64 size 148
1803849d0  push    rbp
1803849d2  push    r12
1803849d4  push    r14
1803849d6  lea     rbp, [rsp - 0x4a0]
1803849de  sub     rsp, 0x5a0
1803849e5  mov     rax, qword ptr [rip + 0x594b14] ; rva 0x919500
1803849ec  xor     rax, rsp
1803849ef  mov     qword ptr [rbp + 0x3e0], rax
1803849f6  movsxd  rax, dword ptr [rip + 0x6675bb] ; rva 0x9ebfb8
1803849fd  mov     r14, rcx
180384a00  cmp     eax, -2
180384a03  jne     0x180384a0e
180384a05  lea     r12, [rip + 0x5b85f8] ; rva 0x93d004
180384a0c  jmp     0x180384a2d
180384a0e  cmp     eax, 0x2f
180384a11  ja      0x180384a26
180384a13  imul    r12, rax, 0x614
180384a1a  lea     rax, [rip + 0x5b8bf7] ; rva 0x93d618
180384a21  add     r12, rax
180384a24  jmp     0x180384a2d
180384a26  lea     r12, [rip + 0x5b8003] ; rva 0x93ca30
180384a2d  cmp     qword ptr [rip + 0xd8378b], 0
180384a35  je      0x18038559b
180384a3b  cmp     qword ptr [rip + 0xd83785], 0
180384a43  je      0x18038559b
180384a49  cmp     qword ptr [rip + 0x5dcf8f], 0
180384a51  je      0x18038559b
180384a57  call    0x1803842c0
180384a5c  test    al, al
180384a5e  je      0x18038559b
