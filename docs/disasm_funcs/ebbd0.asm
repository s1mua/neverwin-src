; rva start 0xebbd0 end 0xebc7f size 175 fragments 1
1800ebbd0  push    rbx
1800ebbd2  push    rsi
1800ebbd3  push    rdi
1800ebbd4  push    r14
1800ebbd6  push    r15
1800ebbd8  sub     rsp, 0x70
1800ebbdc  mov     rax, qword ptr [rip + 0x82d91d] ; rva 0x919500
1800ebbe3  xor     rax, rsp
1800ebbe6  mov     qword ptr [rsp + 0x60], rax
1800ebbeb  mov     r14d, r9d
1800ebbee  mov     edi, r8d
1800ebbf1  mov     rsi, rdx
1800ebbf4  mov     rbx, rcx
1800ebbf7  mov     r15, qword ptr [rsp + 0xc0]
1800ebbff  call    0x18000f3a0
1800ebc04  test    rax, rax
1800ebc07  je      0x1800ebc60
1800ebc09  lea     rcx, [rax + 0x250]
1800ebc10  call    0x18000f3a0
1800ebc15  test    rax, rax
1800ebc18  je      0x1800ebc60
1800ebc1a  xor     edx, edx
1800ebc1c  mov     qword ptr [rsp + 0x50], rdx
1800ebc21  mov     dword ptr [rsp + 0x58], edi
1800ebc25  mov     dword ptr [rsp + 0x5c], r14d
1800ebc2a  lea     r8d, [rdi*4]
1800ebc32  mov     dword ptr [rsp + 0x40], r8d
1800ebc37  mov     dword ptr [rsp + 0x38], edx
1800ebc3b  mov     qword ptr [rsp + 0x30], r15
1800ebc40  lea     rcx, [rsp + 0x50]
1800ebc45  mov     qword ptr [rsp + 0x28], rcx
1800ebc4a  mov     dword ptr [rsp + 0x20], edx
1800ebc4e  xor     r9d, r9d
1800ebc51  lea     r8, [rsp + 0x50]
1800ebc56  mov     rdx, rsi
1800ebc59  mov     rcx, rbx
1800ebc5c  call    rax
1800ebc5e  jmp     0x1800ebc66
1800ebc60  xor     al, al
1800ebc62  jmp     0x1800ebc66
1800ebc64  xor     al, al
1800ebc66  mov     rcx, qword ptr [rsp + 0x60]
1800ebc6b  xor     rcx, rsp
1800ebc6e  call    0x1804eca80
1800ebc73  add     rsp, 0x70
1800ebc77  pop     r15
1800ebc79  pop     r14
1800ebc7b  pop     rdi
1800ebc7c  pop     rsi
1800ebc7d  pop     rbx
1800ebc7e  ret     
