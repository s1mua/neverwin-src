; rva start 0x492ab0 end 0x492b1c size 108 fragments 1
180492ab0  push    rbx
180492ab2  sub     rsp, 0x20
180492ab6  call    0x180493480
180492abb  mov     rbx, rax
180492abe  mov     eax, dword ptr [rax + 0x30]
180492ac1  test    eax, eax
180492ac3  je      0x180492adc
180492ac5  mov     rcx, qword ptr [rbx + 0x10]
180492ac9  mov     r8d, eax
180492acc  shl     r8, 3
180492ad0  mov     rdx, 0xffffffffffffffff
180492ad7  call    0x180540170
180492adc  mov     r9d, dword ptr [rbx + 0x34]
180492ae0  test    r9d, r9d
180492ae3  je      0x180492b13
180492ae5  mov     r8, qword ptr [rbx + 0x28]
180492ae9  xor     r10d, r10d
180492aec  mov     eax, r10d
180492aef  nop     
180492af0  mov     ecx, eax
180492af2  inc     eax
180492af4  lea     rdx, [rcx + rcx*2]
180492af8  mov     qword ptr [r8 + rdx*8 + 0x10], r10
180492afd  mov     qword ptr [r8 + rdx*8 + 8], 0xffffffffffffffff
180492b06  mov     qword ptr [r8 + rdx*8], 0xffffffffffffffff
180492b0e  cmp     eax, r9d
180492b11  jbe     0x180492af0
180492b13  mov     rax, rbx
180492b16  add     rsp, 0x20
180492b1a  pop     rbx
180492b1b  ret     
