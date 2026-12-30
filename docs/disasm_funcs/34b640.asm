; rva start 0x34b640 end 0x34b79c size 348 fragments 3
; fragment 0x34b640..0x34b667
18034b640  cmp     rcx, rdx
18034b643  je      0x18034b79b
18034b649  mov     r11, rsp
18034b64c  push    rbx
18034b64d  push    rdi
18034b64e  sub     rsp, 0xf8
18034b655  mov     rax, qword ptr [rip + 0x5cdea4] ; rva 0x919500
18034b65c  xor     rax, rsp
18034b65f  mov     qword ptr [rsp + 0xe0], rax
; fragment 0x34b667..0x34b79b
18034b667  mov     qword ptr [r11 + 0x18], rbp
18034b66b  mov     rbx, rdx
18034b66e  mov     qword ptr [r11 - 0x18], rsi
18034b672  mov     rdi, rcx
18034b675  nop     word ptr [rax + rax]
18034b680  mov     rsi, rbx
18034b683  mov     rbp, rbx
18034b686  sub     rbx, 0xb8
18034b68d  cmp     rdi, rbx
18034b690  je      0x18034b772
18034b696  mov     rdx, rdi
18034b699  lea     rcx, [rsp + 0x20]
18034b69e  call    0x18034fd60
18034b6a3  mov     rdx, rbx
18034b6a6  mov     rcx, rdi
18034b6a9  call    0x18034ad30
18034b6ae  mov     eax, dword ptr [rsp + 0x20]
18034b6b2  lea     rcx, [rbp - 0xb0]
18034b6b9  mov     dword ptr [rbx], eax
18034b6bb  lea     rdx, [rsp + 0x28]
18034b6c0  mov     eax, dword ptr [rsp + 0x24]
18034b6c4  mov     dword ptr [rbp - 0xb4], eax
18034b6ca  call    0x18002ba60
18034b6cf  lea     rcx, [rbp - 0x90]
18034b6d6  lea     rdx, [rsp + 0x48]
18034b6db  call    0x18002ba60
18034b6e0  mov     eax, dword ptr [rsp + 0x68]
18034b6e4  lea     rcx, [rbp - 0x68]
18034b6e8  mov     dword ptr [rbp - 0x70], eax
18034b6eb  lea     rdx, [rsp + 0x70]
18034b6f0  movzx   eax, byte ptr [rsp + 0x6c]
18034b6f5  mov     byte ptr [rbp - 0x6c], al
18034b6f8  call    0x18002ba60
18034b6fd  lea     rcx, [rbp - 0x48]
18034b701  lea     rdx, [rsp + 0x90]
18034b709  call    0x18002ba60
18034b70e  movzx   eax, byte ptr [rsp + 0xb0]
18034b716  lea     rcx, [rbp - 0x20]
18034b71a  lea     rdx, [rsp + 0xb8]
18034b722  mov     byte ptr [rbp - 0x28], al
18034b725  call    0x18002ba60
18034b72a  lea     rcx, [rsp + 0xb8]
18034b732  call    0x18000f890
18034b737  lea     rcx, [rsp + 0x90]
18034b73f  call    0x18000f890
18034b744  lea     rcx, [rsp + 0x70]
18034b749  call    0x18000f890
18034b74e  lea     rcx, [rsp + 0x48]
18034b753  call    0x18000f890
18034b758  lea     rcx, [rsp + 0x28]
18034b75d  call    0x18000f890
18034b762  add     rdi, 0xb8
18034b769  cmp     rdi, rbx
18034b76c  jne     0x18034b680
18034b772  mov     rbp, qword ptr [rsp + 0x120]
18034b77a  mov     rsi, qword ptr [rsp + 0xf0]
18034b782  mov     rcx, qword ptr [rsp + 0xe0]
18034b78a  xor     rcx, rsp
18034b78d  call    0x1804eca80
18034b792  add     rsp, 0xf8
18034b799  pop     rdi
18034b79a  pop     rbx
; fragment 0x34b79b..0x34b79c
18034b79b  ret     
