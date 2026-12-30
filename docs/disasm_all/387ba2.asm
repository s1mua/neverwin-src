; rva start 0x387ba2 end 0x387bf0 size 78
180387ba2  mov     qword ptr [rsp + 0x60], rbx
180387ba7  je      0x180387bb2
180387ba9  mov     rbx, qword ptr [rip + 0xd80e50] ; rva 0x1108a00
180387bb0  jmp     0x180387bc1
180387bb2  lea     rcx, [rsp + 0x68]
180387bb7  call    0x1803a0b60
180387bbc  mov     rbx, qword ptr [rsp + 0x68]
180387bc1  test    rbx, rbx
180387bc4  je      0x180387d31
180387bca  call    0x1800f1c60
180387bcf  cmp     byte ptr [rax + 0x2d5], 0
180387bd6  je      0x180387d31
180387bdc  cmp     byte ptr [rax + 0x301], 0
180387be3  je      0x180387d31
180387be9  lea     rdx, [rip + 0x35fd08] ; rva 0x6e78f8
