; rva start 0x4cbec end 0x4cd46 size 346
18004cbec  mov     rcx, qword ptr [rip + 0xc82bd5] ; rva 0xccf7c8
18004cbf3  test    rcx, rcx
18004cbf6  jne     0x18004cc0f
18004cbf8  lea     rdx, [rip + 0x692cf9] ; rva 0x6df8f8
18004cbff  lea     rcx, [rip + 0x692872] ; rva 0x6df478
18004cc06  call    0x1802b2560
18004cc0b  mov     eax, ebp
18004cc0d  jmp     0x18004cc50
18004cc0f  lea     r8, [rip + 0xc82c1a] ; rva 0xccf830
18004cc16  lea     rdx, [rip - 0x16cd] ; rva 0x4b550
18004cc1d  call    0x180428df0
18004cc22  test    eax, eax
18004cc24  je      0x18004cc4e
18004cc26  mov     ecx, eax
18004cc28  call    0x180429510
18004cc2d  mov     r8, rax
18004cc30  lea     rdx, [rip + 0x692cc1] ; rva 0x6df8f8
18004cc37  lea     rcx, [rip + 0x69285a] ; rva 0x6df498
18004cc3e  call    0x1802b2560
18004cc43  mov     eax, ebp
18004cc45  mov     qword ptr [rip + 0xc82be4], rbp
18004cc4c  jmp     0x18004cc50
18004cc4e  mov     eax, ebx
18004cc50  add     edi, eax
18004cc52  mov     rcx, qword ptr [rip + 0xc82b7f] ; rva 0xccf7d8
18004cc59  test    rcx, rcx
18004cc5c  jne     0x18004cc75
18004cc5e  lea     rdx, [rip + 0x692cab] ; rva 0x6df910
18004cc65  lea     rcx, [rip + 0x69280c] ; rva 0x6df478
18004cc6c  call    0x1802b2560
18004cc71  mov     eax, ebp
18004cc73  jmp     0x18004ccb6
18004cc75  lea     r8, [rip + 0xc82d4c] ; rva 0xccf9c8
18004cc7c  lea     rdx, [rip - 0x15c3] ; rva 0x4b6c0
18004cc83  call    0x180428df0
18004cc88  test    eax, eax
18004cc8a  je      0x18004ccb4
18004cc8c  mov     ecx, eax
18004cc8e  call    0x180429510
18004cc93  mov     r8, rax
18004cc96  lea     rdx, [rip + 0x692c73] ; rva 0x6df910
18004cc9d  lea     rcx, [rip + 0x6927f4] ; rva 0x6df498
18004cca4  call    0x1802b2560
18004cca9  mov     eax, ebp
18004ccab  mov     qword ptr [rip + 0xc82d16], rbp
18004ccb2  jmp     0x18004ccb6
18004ccb4  mov     eax, ebx
18004ccb6  mov     rcx, qword ptr [rip + 0x91545b] ; rva 0x962118
18004ccbd  add     edi, eax
18004ccbf  test    rcx, rcx
18004ccc2  jne     0x18004ccd9
18004ccc4  lea     rdx, [rip + 0x692c65] ; rva 0x6df930
18004cccb  lea     rcx, [rip + 0x6927a6] ; rva 0x6df478
18004ccd2  call    0x1802b2560
18004ccd7  jmp     0x18004cd14
18004ccd9  lea     r8, [rip + 0xc82cf0] ; rva 0xccf9d0
18004cce0  lea     rdx, [rip - 0x5ea7] ; rva 0x46e40
18004cce7  call    0x180428df0
18004ccec  test    eax, eax
18004ccee  je      0x18004cd16
18004ccf0  mov     ecx, eax
18004ccf2  call    0x180429510
18004ccf7  mov     r8, rax
18004ccfa  lea     rdx, [rip + 0x692c2f] ; rva 0x6df930
18004cd01  lea     rcx, [rip + 0x692790] ; rva 0x6df498
18004cd08  call    0x1802b2560
18004cd0d  mov     qword ptr [rip + 0xc82cbc], rbp
18004cd14  mov     ebx, ebp
18004cd16  add     ebx, edi
18004cd18  mov     byte ptr [rip + 0xc5489b], 1
18004cd1f  mov     edx, ebx
18004cd21  lea     rcx, [rip + 0x692c58] ; rva 0x6df980
18004cd28  call    0x1802b2560
18004cd2d  mov     rdi, qword ptr [rsp + 0x48]
18004cd32  test    ebx, ebx
18004cd34  mov     rbp, qword ptr [rsp + 0x38]
18004cd39  mov     rbx, qword ptr [rsp + 0x30]
18004cd3e  setg    al
18004cd41  add     rsp, 0x28
18004cd45  ret     
