; rva start 0x1bc0b end 0x1bc69 size 94
18001bc0b  mov     qword ptr [rsp + 0x20], rbx
18001bc10  call    0x18000f3a0
18001bc15  mov     rbx, rax
18001bc18  test    rax, rax
18001bc1b  je      0x18001bc64
18001bc1d  call    0x18001b970
18001bc22  mov     rdx, qword ptr [rip + 0xc880af] ; rva 0xca3cd8
18001bc29  cmp     rax, rdx
18001bc2c  jne     0x18001bc64
18001bc2e  movzx   r8d, byte ptr [rip + 0xc880aa] ; rva 0xca3ce0
18001bc36  mov     rcx, rbx
18001bc39  call    0x18001b9c0
18001bc3e  cmp     byte ptr [rip + 0xc8808f], 0
18001bc45  mov     rcx, rbx
18001bc48  mov     rdx, qword ptr [rip + 0xc88089] ; rva 0xca3cd8
18001bc4f  je      0x18001bc5f
18001bc51  lea     r8, [rip + 0xc88068] ; rva 0xca3cc0
18001bc58  call    0x18001ba40
18001bc5d  jmp     0x18001bc64
18001bc5f  call    0x18001ba90
18001bc64  mov     rbx, qword ptr [rsp + 0x20]
