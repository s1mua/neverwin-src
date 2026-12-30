; rva start 0xfbf90 end 0xfc002 size 114 fragments 1
1800fbf90  mov     qword ptr [rsp + 8], rbx
1800fbf95  push    rdi
1800fbf96  sub     rsp, 0x40
1800fbf9a  mov     rbx, rcx
1800fbf9d  xor     edi, edi
1800fbf9f  xorps   xmm0, xmm0
1800fbfa2  movdqu  xmmword ptr [rsp + 0x28], xmm0
1800fbfa8  mov     qword ptr [rsp + 0x38], rdi
1800fbfad  lea     rdx, [rip + 0x81e1dc] ; rva 0x91a190
1800fbfb4  lea     rcx, [rsp + 0x28]
1800fbfb9  call    0x18010d970
1800fbfbe  mov     qword ptr [rbx], rdi
1800fbfc1  mov     qword ptr [rbx + 8], rdi
1800fbfc5  mov     qword ptr [rbx + 0x10], rdi
1800fbfc9  mov     rdx, qword ptr [rsp + 0x30]
1800fbfce  sub     rdx, qword ptr [rsp + 0x28]
1800fbfd3  sar     rdx, 5
1800fbfd7  lea     r9, [rsp + 0x30]
1800fbfdc  lea     r8, [rsp + 0x28]
1800fbfe1  mov     rcx, rbx
1800fbfe4  call    0x180068970
1800fbfe9  nop     
1800fbfea  lea     rcx, [rsp + 0x28]
1800fbfef  call    0x1800288b0
1800fbff4  mov     rax, rbx
1800fbff7  mov     rbx, qword ptr [rsp + 0x50]
1800fbffc  add     rsp, 0x40
1800fc000  pop     rdi
1800fc001  ret     
