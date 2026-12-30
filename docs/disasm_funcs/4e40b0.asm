; rva start 0x4e40b0 end 0x4e4194 size 228 fragments 1
1804e40b0  mov     qword ptr [rsp + 8], rbx
1804e40b5  mov     qword ptr [rsp + 0x10], rsi
1804e40ba  push    rdi
1804e40bb  sub     rsp, 0x20
1804e40bf  mov     rbx, r8
1804e40c2  mov     rdi, rcx
1804e40c5  call    0x1804e3a20
1804e40ca  mov     edx, eax
1804e40cc  mov     esi, eax
1804e40ce  shr     edx, 0x18
1804e40d1  and     edx, 0x1f
1804e40d4  sub     edx, 0xf
1804e40d7  cmp     edx, 4
1804e40da  ja      0x1804e4144
1804e40dc  cvttsd2si ecx, qword ptr [rbx]
1804e40e0  test    ecx, 0x7fffffff
1804e40e6  mov     rcx, rdi
1804e40e9  je      0x1804e412c
1804e40eb  xor     edx, edx
1804e40ed  call    0x1804a6370
1804e40f2  mov     ebx, eax
1804e40f4  mov     word ptr [rdi + 0xbc], 0x993
1804e40fd  mov     rcx, rdi
1804e4100  mov     word ptr [rdi + 0xba], bx
1804e4107  mov     word ptr [rdi + 0xb8], si
1804e410e  call    0x1804d6ae0
1804e4113  mov     word ptr [rdi + 0xbc], 0x3693
1804e411c  mov     word ptr [rdi + 0xb8], bx
1804e4123  mov     word ptr [rdi + 0xba], si
1804e412a  jmp     0x1804e417d
1804e412c  mov     dword ptr [rdi + 0xba], 0x5b0e01d3
1804e4136  mov     word ptr [rdi + 0xb8], si
1804e413d  call    0x1804d6ae0
1804e4142  mov     esi, eax
1804e4144  lea     r8, [rdi + 0x127]
1804e414b  mov     edx, 0xe
1804e4150  and     r8, 0xfffffffffffffff0
1804e4154  mov     rcx, rdi
1804e4157  sub     r8, rdi
1804e415a  add     r8, 0x348
1804e4161  call    0x1804a6000
1804e4166  mov     word ptr [rdi + 0xba], ax
1804e416d  mov     word ptr [rdi + 0xbc], 0x2f0e
1804e4176  mov     word ptr [rdi + 0xb8], si
1804e417d  mov     rcx, rdi
1804e4180  mov     rbx, qword ptr [rsp + 0x30]
1804e4185  mov     rsi, qword ptr [rsp + 0x38]
1804e418a  add     rsp, 0x20
1804e418e  pop     rdi
1804e418f  jmp     0x1804d6ae0
