; rva start 0x412b98 end 0x412bb8 size 32
180412b98  lea     rdx, [r11 + 0x14]
180412b9c  add     rdx, r8
180412b9f  mov     r8d, dword ptr [r11 + 4]
180412ba3  call    0x180412bd0
180412ba8  movsx   eax, word ptr [r11 + 0xc]
180412bad  inc     ebx
180412baf  cmp     ebx, eax
180412bb1  jl      0x180412b50
180412bb3  mov     rdi, qword ptr [rsp + 0x38]
