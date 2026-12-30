; rva start 0x1bbe0 end 0x1bc95 size 181 fragments 3
; fragment 0x1bbe0..0x1bc0b
18001bbe0  sub     rsp, 0x28
18001bbe4  cmp     byte ptr [rip + 0xc880f6], 0
18001bbeb  je      0x18001bc89
18001bbf1  cmp     byte ptr [rip + 0x946964], 0
18001bbf8  je      0x18001bc69
18001bbfa  cmp     qword ptr [rip + 0xc880d6], 0
18001bc02  je      0x18001bc69
18001bc04  mov     rcx, qword ptr [rip + 0x94691d] ; rva 0x962528
; fragment 0x1bc0b..0x1bc69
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
; fragment 0x1bc69..0x1bc95
18001bc69  call    0x18001bab0
18001bc6e  mov     byte ptr [rip + 0xc8805f], 0
18001bc75  mov     qword ptr [rip + 0xc88058], 0
18001bc80  mov     word ptr [rip + 0xc88057], 0
18001bc89  mov     byte ptr [rip + 0xc88052], 0
18001bc90  add     rsp, 0x28
18001bc94  ret     
