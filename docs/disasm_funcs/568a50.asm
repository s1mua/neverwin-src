; rva start 0x568a50 end 0x568b07 size 183 fragments 3
; fragment 0x568a50..0x568a66
180568a50  push    rbx
180568a52  sub     rsp, 0x20
180568a56  mov     rbx, qword ptr [rip + 0xb9ea03] ; rva 0x1107460
180568a5d  test    rbx, rbx
180568a60  je      0x180568b01
; fragment 0x568a66..0x568ac5
180568a66  mov     qword ptr [rsp + 0x30], rdi
180568a6b  mov     rdi, qword ptr [rip + 0xb9e9f6] ; rva 0x1107468
180568a72  cmp     rbx, rdi
180568a75  je      0x180568a8f
180568a77  mov     rcx, rbx
180568a7a  call    0x18000f890
180568a7f  add     rbx, 0x28
180568a83  cmp     rbx, rdi
180568a86  jne     0x180568a77
180568a88  mov     rbx, qword ptr [rip + 0xb9e9d1] ; rva 0x1107460
180568a8f  mov     rax, qword ptr [rip + 0xb9e9da] ; rva 0x1107470
180568a96  movabs  rcx, 0xcccccccccccccccd
180568aa0  mov     rdi, qword ptr [rsp + 0x30]
180568aa5  sub     rax, rbx
180568aa8  sar     rax, 3
180568aac  imul    rax, rcx
180568ab0  lea     rax, [rax + rax*4]
180568ab4  lea     rdx, [rax*8]
180568abc  cmp     rdx, 0x1000
180568ac3  jb      0x180568ae3
; fragment 0x568ac5..0x568b07
180568ac5  mov     rcx, qword ptr [rbx - 8]
180568ac9  sub     rbx, rcx
180568acc  sub     rbx, 8
180568ad0  cmp     rbx, 0x1f
180568ad4  ja      0x180568adc
180568ad6  add     rdx, 0x27
180568ada  jmp     0x180568ae6
180568adc  mov     ecx, 5
180568ae1  int     0x29
180568ae3  mov     rcx, rbx
180568ae6  call    0x1804ece80
180568aeb  xorps   xmm0, xmm0
180568aee  mov     qword ptr [rip + 0xb9e977], 0
180568af9  movdqu  xmmword ptr [rip + 0xb9e95f], xmm0
180568b01  add     rsp, 0x20
180568b05  pop     rbx
180568b06  ret     
