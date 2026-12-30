; rva start 0x9bf70 end 0x9bfe7 size 119 fragments 3
; fragment 0x9bf70..0x9bf82
18009bf70  cmp     rcx, rdx
18009bf73  je      0x18009bfe6
18009bf75  mov     qword ptr [rsp + 0x10], rbx
18009bf7a  push    rsi
18009bf7b  sub     rsp, 0x20
18009bf7f  mov     rsi, rdx
; fragment 0x9bf82..0x9bfe6
18009bf82  mov     qword ptr [rsp + 0x30], rdi
18009bf87  mov     rbx, rcx
18009bf8a  nop     word ptr [rax + rax]
18009bf90  lea     rcx, [rbx + 0xb8]
18009bf97  call    0x18000f890
18009bf9c  lea     rcx, [rbx + 0x98]
18009bfa3  call    0x18000f890
18009bfa8  lea     rcx, [rbx + 0x70]
18009bfac  call    0x18000f890
18009bfb1  lea     rcx, [rbx + 0x50]
18009bfb5  call    0x18000f890
18009bfba  lea     rcx, [rbx + 0x28]
18009bfbe  call    0x18000f890
18009bfc3  mov     rcx, rbx
18009bfc6  call    0x18000f890
18009bfcb  add     rbx, 0xe0
18009bfd2  cmp     rbx, rsi
18009bfd5  jne     0x18009bf90
18009bfd7  mov     rdi, qword ptr [rsp + 0x30]
18009bfdc  mov     rbx, qword ptr [rsp + 0x38]
18009bfe1  add     rsp, 0x20
18009bfe5  pop     rsi
; fragment 0x9bfe6..0x9bfe7
18009bfe6  ret     
