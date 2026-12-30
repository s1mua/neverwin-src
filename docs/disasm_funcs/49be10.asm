; rva start 0x49be10 end 0x49bed7 size 199 fragments 1
18049be10  mov     r11, rsp
18049be13  push    rbx
18049be14  sub     rsp, 0x70
18049be18  mov     eax, dword ptr [rsp + 0xa0]
18049be1f  mov     r10, rdx
18049be22  mov     qword ptr [r11 - 0x38], rdx
18049be26  mov     edx, eax
18049be28  mov     qword ptr [r11 - 0x30], r8
18049be2c  or      edx, 8
18049be2f  xor     r8d, r8d
18049be32  mov     qword ptr [r11 - 0x28], r9
18049be36  cmp     byte ptr [r10 + 0x68], 0x13
18049be3b  lea     r9, [rip - 0x152] ; rva 0x49bcf0
18049be42  mov     dword ptr [r11 - 0x18], r8d
18049be46  cmove   edx, eax
18049be49  mov     dword ptr [rsp + 0x64], edx
18049be4d  xor     edx, edx
18049be4f  mov     dword ptr [r11 - 0x10], r8d
18049be53  mov     qword ptr [r11 - 0x48], r8
18049be57  mov     qword ptr [r11 - 0x50], r8
18049be5b  mov     qword ptr [r11 - 0x58], r8
18049be5f  lea     r8, [r11 - 0x58]
18049be63  mov     qword ptr [r11 - 0x40], rcx
18049be67  call    0x180003349
18049be6c  mov     r8d, dword ptr [rsp + 0x28]
18049be71  test    eax, eax
18049be73  mov     rdx, qword ptr [rsp + 0x30]
18049be78  mov     ebx, eax
18049be7a  cmove   ebx, dword ptr [rsp + 0x68]
18049be7f  xor     r9d, r9d
18049be82  mov     rax, qword ptr [rsp + 0x38]
18049be87  sub     r8d, dword ptr [rsp + 0x30]
18049be8c  and     rax, 0xfffffffffffffff8
18049be90  mov     r10, qword ptr [rax + 0x10]
18049be94  mov     rcx, qword ptr [r10 + 8]
18049be98  sub     qword ptr [r10 + 0x10], r8
18049be9c  call    qword ptr [r10]
18049be9f  mov     eax, dword ptr [rsp + 0x60]
18049bea3  test    eax, eax
18049bea5  je      0x18049becf
18049bea7  mov     rcx, qword ptr [rsp + 0x38]
18049beac  lea     r8, [rax*8]
18049beb4  mov     rdx, qword ptr [rsp + 0x58]
18049beb9  and     rcx, 0xfffffffffffffff8
18049bebd  xor     r9d, r9d
18049bec0  mov     r10, qword ptr [rcx + 0x10]
18049bec4  sub     qword ptr [r10 + 0x10], r8
18049bec8  mov     rcx, qword ptr [r10 + 8]
18049becc  call    qword ptr [r10]
18049becf  mov     eax, ebx
18049bed1  add     rsp, 0x70
18049bed5  pop     rbx
18049bed6  ret     
