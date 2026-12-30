; rva start 0xfbe90 end 0xfbf8e size 254 fragments 1
1800fbe90  mov     qword ptr [rsp + 8], rcx
1800fbe95  push    rbx
1800fbe96  sub     rsp, 0x20
1800fbe9a  cmp     byte ptr [rip + 0xbc7f78], 0
1800fbea1  mov     rbx, rcx
1800fbea4  jne     0x1800fbebe
1800fbea6  lea     rdx, [rip + 0x81e2e3] ; rva 0x91a190
1800fbead  mov     byte ptr [rip + 0xbc7f65], 1
1800fbeb4  lea     rcx, [rsp + 0x38]
1800fbeb9  call    0x1800ff4a0
1800fbebe  mov     r8, qword ptr [rip + 0xbd53d3] ; rva 0xcd1298
1800fbec5  movabs  rcx, 0x100000001b3
1800fbecf  movabs  rax, 0xcbf29ce484222325
1800fbed9  movzx   edx, bl
1800fbedc  xor     rdx, rax
1800fbedf  movzx   eax, byte ptr [rsp + 0x31]
1800fbee4  imul    rdx, rcx
1800fbee8  xor     rdx, rax
1800fbeeb  movzx   eax, byte ptr [rsp + 0x32]
1800fbef0  imul    rdx, rcx
1800fbef4  xor     rdx, rax
1800fbef7  movzx   eax, byte ptr [rsp + 0x33]
1800fbefc  imul    rdx, rcx
1800fbf00  xor     rdx, rax
1800fbf03  movzx   eax, byte ptr [rsp + 0x34]
1800fbf08  imul    rdx, rcx
1800fbf0c  xor     rdx, rax
1800fbf0f  movzx   eax, byte ptr [rsp + 0x35]
1800fbf14  imul    rdx, rcx
1800fbf18  xor     rdx, rax
1800fbf1b  movzx   eax, byte ptr [rsp + 0x36]
1800fbf20  imul    rdx, rcx
1800fbf24  xor     rdx, rax
1800fbf27  movzx   eax, byte ptr [rsp + 0x37]
1800fbf2c  imul    rdx, rcx
1800fbf30  xor     rdx, rax
1800fbf33  imul    rdx, rcx
1800fbf37  mov     rcx, qword ptr [rip + 0xbd5372] ; rva 0xcd12b0
1800fbf3e  and     rcx, rdx
1800fbf41  mov     rdx, qword ptr [rip + 0xbd5340] ; rva 0xcd1288
1800fbf48  add     rcx, rcx
1800fbf4b  mov     rax, qword ptr [r8 + rcx*8 + 8]
1800fbf50  cmp     rax, rdx
1800fbf53  je      0x1800fbf74
1800fbf55  mov     rcx, qword ptr [r8 + rcx*8]
1800fbf59  cmp     rbx, qword ptr [rax + 0x10]
1800fbf5d  je      0x1800fbf6f
1800fbf5f  nop     
1800fbf60  cmp     rax, rcx
1800fbf63  je      0x1800fbf74
1800fbf65  mov     rax, qword ptr [rax + 8]
1800fbf69  cmp     rbx, qword ptr [rax + 0x10]
1800fbf6d  jne     0x1800fbf60
1800fbf6f  test    rax, rax
1800fbf72  jne     0x1800fbf77
1800fbf74  mov     rax, rdx
1800fbf77  cmp     rax, rdx
1800fbf7a  jne     0x1800fbf84
1800fbf7c  xor     eax, eax
1800fbf7e  add     rsp, 0x20
1800fbf82  pop     rbx
1800fbf83  ret     
1800fbf84  add     rax, 0x18
1800fbf88  add     rsp, 0x20
1800fbf8c  pop     rbx
1800fbf8d  ret     
