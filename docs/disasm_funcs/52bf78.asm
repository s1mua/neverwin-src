; rva start 0x52bf78 end 0x52c00e size 150 fragments 1
18052bf78  mov     qword ptr [rsp + 8], rbx
18052bf7d  mov     qword ptr [rsp + 0x10], rsi
18052bf82  push    rdi
18052bf83  sub     rsp, 0x70
18052bf87  mov     rsi, rdx
18052bf8a  mov     rbx, r9
18052bf8d  mov     rdx, rcx
18052bf90  mov     edi, r8d
18052bf93  lea     rcx, [rsp + 0x50]
18052bf98  call    0x18050a5c4
18052bf9d  mov     eax, dword ptr [rsp + 0xc0]
18052bfa4  lea     rcx, [rsp + 0x58]
18052bfa9  mov     dword ptr [rsp + 0x40], eax
18052bfad  mov     r9, rbx
18052bfb0  mov     eax, dword ptr [rsp + 0xb8]
18052bfb7  mov     r8d, edi
18052bfba  mov     dword ptr [rsp + 0x38], eax
18052bfbe  mov     rdx, rsi
18052bfc1  mov     eax, dword ptr [rsp + 0xb0]
18052bfc8  mov     dword ptr [rsp + 0x30], eax
18052bfcc  mov     rax, qword ptr [rsp + 0xa8]
18052bfd4  mov     qword ptr [rsp + 0x28], rax
18052bfd9  mov     eax, dword ptr [rsp + 0xa0]
18052bfe0  mov     dword ptr [rsp + 0x20], eax
18052bfe4  call    0x18052bc44
18052bfe9  cmp     byte ptr [rsp + 0x68], 0
18052bfee  je      0x18052bffc
18052bff0  mov     rcx, qword ptr [rsp + 0x50]
18052bff5  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18052bffc  lea     r11, [rsp + 0x70]
18052c001  mov     rbx, qword ptr [r11 + 0x10]
18052c005  mov     rsi, qword ptr [r11 + 0x18]
18052c009  mov     rsp, r11
18052c00c  pop     rdi
18052c00d  ret     
