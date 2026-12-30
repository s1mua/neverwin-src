; rva start 0x3ca840 end 0x3ca8ca size 138 fragments 1
1803ca840  mov     qword ptr [rsp + 8], rbx
1803ca845  mov     qword ptr [rsp + 0x10], rsi
1803ca84a  push    rdi
1803ca84b  sub     rsp, 0x20
1803ca84f  mov     edi, r9d
1803ca852  mov     rsi, r8
1803ca855  test    rcx, rcx
1803ca858  je      0x1803ca8a1
1803ca85a  add     rcx, rdx
1803ca85d  call    0x180011200
1803ca862  mov     ebx, eax
1803ca864  test    eax, eax
1803ca866  je      0x1803ca899
1803ca868  cmp     eax, dword ptr [rsp + 0x50]
1803ca86c  jae     0x1803ca899
1803ca86e  cmp     eax, edi
1803ca870  je      0x1803ca887
1803ca872  mov     r9d, edi
1803ca875  lea     rcx, [rip + 0x4db8d4] ; rva 0x8a6150
1803ca87c  mov     r8d, eax
1803ca87f  mov     rdx, rsi
1803ca882  call    0x1802b2560
1803ca887  mov     eax, ebx
1803ca889  mov     rbx, qword ptr [rsp + 0x30]
1803ca88e  mov     rsi, qword ptr [rsp + 0x38]
1803ca893  add     rsp, 0x20
1803ca897  pop     rdi
1803ca898  ret     
1803ca899  inc     dword ptr [rip + 0xd46fa1] ; rva 0x1111840
1803ca89f  jmp     0x1803ca8a3
1803ca8a1  xor     ebx, ebx
1803ca8a3  mov     r9d, edi
1803ca8a6  lea     rcx, [rip + 0x4db853] ; rva 0x8a6100
1803ca8ad  mov     r8d, ebx
1803ca8b0  mov     rdx, rsi
1803ca8b3  call    0x1802b2560
1803ca8b8  mov     rbx, qword ptr [rsp + 0x30]
1803ca8bd  mov     eax, edi
1803ca8bf  mov     rsi, qword ptr [rsp + 0x38]
1803ca8c4  add     rsp, 0x20
1803ca8c8  pop     rdi
1803ca8c9  ret     
