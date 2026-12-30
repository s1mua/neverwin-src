; rva start 0x3a34d0 end 0x3a355d size 141 fragments 1
1803a34d0  push    rbx
1803a34d2  sub     rsp, 0x20
1803a34d6  mov     qword ptr [rsp + 0x30], rcx
1803a34db  lea     rcx, [rsp + 0x30]
1803a34e0  call    0x1803a0710
1803a34e5  mov     rbx, rax
1803a34e8  test    rax, rax
1803a34eb  je      0x1803a354d
1803a34ed  lea     rdx, [rip + 0x39afdc] ; rva 0x73e4d0
1803a34f4  mov     rcx, rax
1803a34f7  call    0x1804ef120
1803a34fc  test    rax, rax
1803a34ff  jne     0x1803a3555
1803a3501  lea     rdx, [rip + 0x33b1d0] ; rva 0x6de6d8
1803a3508  mov     rcx, rbx
1803a350b  call    0x180540d40
1803a3510  test    eax, eax
1803a3512  je      0x1803a3555
1803a3514  lea     rdx, [rip + 0x33b20d] ; rva 0x6de728
1803a351b  mov     rcx, rbx
1803a351e  call    0x180540d40
1803a3523  test    eax, eax
1803a3525  je      0x1803a3555
1803a3527  lea     rdx, [rip + 0x33b1ca] ; rva 0x6de6f8
1803a352e  mov     rcx, rbx
1803a3531  call    0x180540d40
1803a3536  test    eax, eax
1803a3538  je      0x1803a3555
1803a353a  lea     rdx, [rip + 0x33b1cf] ; rva 0x6de710
1803a3541  mov     rcx, rbx
1803a3544  call    0x180540d40
1803a3549  test    eax, eax
1803a354b  je      0x1803a3555
1803a354d  xor     al, al
1803a354f  add     rsp, 0x20
1803a3553  pop     rbx
1803a3554  ret     
1803a3555  mov     al, 1
1803a3557  add     rsp, 0x20
1803a355b  pop     rbx
1803a355c  ret     
