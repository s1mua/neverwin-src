; rva start 0x494b90 end 0x494c53 size 195 fragments 1
180494b90  mov     qword ptr [rsp + 0x18], rbx
180494b95  mov     qword ptr [rsp + 0x20], rsi
180494b9a  push    rdi
180494b9b  sub     rsp, 0x20
180494b9f  mov     rbx, rcx
180494ba2  mov     rdi, rdx
180494ba5  mov     rcx, qword ptr [rdx]
180494ba8  movabs  rsi, 0x7fffffffffff
180494bb2  mov     rax, rcx
180494bb5  sar     rax, 0x2f
180494bb9  cmp     eax, -0xe
180494bbc  jbe     0x180494bcf
180494bbe  cmp     eax, -5
180494bc1  jne     0x180494c29
180494bc3  and     rcx, rsi
180494bc6  call    0x1804972a0
180494bcb  test    eax, eax
180494bcd  je      0x180494c29
180494bcf  mov     rcx, qword ptr [rdi + 8]
180494bd3  lea     rdx, [rdi + 8]
180494bd7  mov     rax, rcx
180494bda  sar     rax, 0x2f
180494bde  cmp     eax, -0xe
180494be1  jbe     0x180494bf4
180494be3  cmp     eax, -5
180494be6  jne     0x180494c37
180494be8  and     rcx, rsi
180494beb  call    0x1804972a0
180494bf0  test    eax, eax
180494bf2  je      0x180494c37
180494bf4  mov     rcx, qword ptr [rdi + 0x10]
180494bf8  lea     rdx, [rdi + 0x10]
180494bfc  mov     rax, rcx
180494bff  sar     rax, 0x2f
180494c03  cmp     eax, -0xe
180494c06  jbe     0x180494c19
180494c08  cmp     eax, -5
180494c0b  jne     0x180494c45
180494c0d  and     rcx, rsi
180494c10  call    0x1804972a0
180494c15  test    eax, eax
180494c17  je      0x180494c45
180494c19  mov     rbx, qword ptr [rsp + 0x40]
180494c1e  mov     rsi, qword ptr [rsp + 0x48]
180494c23  add     rsp, 0x20
180494c27  pop     rdi
180494c28  ret     
180494c29  mov     edx, 0x2c9
180494c2e  mov     rcx, rbx
180494c31  call    0x180484550
180494c36  int3    
180494c37  mov     edx, 0x2ee
180494c3c  mov     rcx, rbx
180494c3f  call    0x180484550
180494c44  int3    
180494c45  mov     edx, 0x30b
180494c4a  mov     rcx, rbx
180494c4d  call    0x180484550
180494c52  int3    
