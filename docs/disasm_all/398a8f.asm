; rva start 0x398a8f end 0x398b5f size 208
180398a8f  mov     qword ptr [rsp + 0x78], r12
180398a94  mov     r8d, 0xe0
180398a9a  mov     rcx, rax
180398a9d  call    0x180540170
180398aa2  mov     byte ptr [rdi + 0xad], 1
180398aa9  mov     byte ptr [rdi + 0x80], bl
180398aaf  cmp     bl, 2
180398ab2  jne     0x180398aea
180398ab4  mov     dword ptr [rdi + 0x84], 0
180398abe  mov     qword ptr [rdi + 0x88], 7
180398ac9  mov     dword ptr [rdi + 0x94], 0x42c80000
180398ad3  mov     qword ptr [rdi + 0x98], 7
180398ade  mov     dword ptr [rdi + 0xa0], 7
180398ae8  jmp     0x180398b21
180398aea  cmp     bl, 3
180398aed  jne     0x180398b2b
180398aef  mov     dword ptr [rdi + 0x84], 0x42480000
180398af9  mov     dword ptr [rdi + 0x88], 7
180398b03  mov     dword ptr [rdi + 0x8c], 0x42480000
180398b0d  mov     dword ptr [rdi + 0x94], 0x42480000
180398b17  mov     dword ptr [rdi + 0x98], 7
180398b21  mov     dword ptr [rdi + 0x90], 7
180398b2b  cmp     qword ptr [r14], 0
180398b2f  mov     qword ptr [rdi + 0xb0], 0x3f800000
180398b3a  mov     dword ptr [rdi + 0xb8], 0
180398b44  mov     qword ptr [rdi + 0xbc], 0x3f800000
180398b4f  mov     dword ptr [rdi + 0xc4], 0
180398b59  je      0x180398f1b
