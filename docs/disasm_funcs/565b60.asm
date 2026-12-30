; rva start 0x565b60 end 0x565c05 size 165 fragments 3
; fragment 0x565b60..0x565b76
180565b60  push    rbx
180565b62  sub     rsp, 0x20
180565b66  mov     rbx, qword ptr [rip + 0x76a703] ; rva 0xcd0270
180565b6d  test    rbx, rbx
180565b70  je      0x180565bff
; fragment 0x565b76..0x565bc3
180565b76  mov     qword ptr [rsp + 0x30], rdi
180565b7b  mov     rdi, qword ptr [rip + 0x76a6f6] ; rva 0xcd0278
180565b82  cmp     rbx, rdi
180565b85  je      0x180565b9f
180565b87  mov     rcx, rbx
180565b8a  call    0x180099040
180565b8f  add     rbx, 8
180565b93  cmp     rbx, rdi
180565b96  jne     0x180565b87
180565b98  mov     rbx, qword ptr [rip + 0x76a6d1] ; rva 0xcd0270
180565b9f  mov     rax, qword ptr [rip + 0x76a6da] ; rva 0xcd0280
180565ba6  mov     rdi, qword ptr [rsp + 0x30]
180565bab  sub     rax, rbx
180565bae  sar     rax, 3
180565bb2  lea     rdx, [rax*8]
180565bba  cmp     rdx, 0x1000
180565bc1  jb      0x180565be1
; fragment 0x565bc3..0x565c05
180565bc3  mov     rcx, qword ptr [rbx - 8]
180565bc7  sub     rbx, rcx
180565bca  sub     rbx, 8
180565bce  cmp     rbx, 0x1f
180565bd2  ja      0x180565bda
180565bd4  add     rdx, 0x27
180565bd8  jmp     0x180565be4
180565bda  mov     ecx, 5
180565bdf  int     0x29
180565be1  mov     rcx, rbx
180565be4  call    0x1804ece80
180565be9  xorps   xmm0, xmm0
180565bec  mov     qword ptr [rip + 0x76a689], 0
180565bf7  movdqu  xmmword ptr [rip + 0x76a671], xmm0
180565bff  add     rsp, 0x20
180565c03  pop     rbx
180565c04  ret     
