; rva start 0x38eed0 end 0x38ef7f size 175 fragments 3
; fragment 0x38eed0..0x38eee9
18038eed0  mov     qword ptr [rsp + 0x10], rbx
18038eed5  push    rsi
18038eed6  sub     rsp, 0x20
18038eeda  mov     rbx, qword ptr [rcx]
18038eedd  mov     rsi, rcx
18038eee0  test    rbx, rbx
18038eee3  je      0x18038ef74
; fragment 0x38eee9..0x38ef3e
18038eee9  mov     qword ptr [rsp + 0x30], rdi
18038eeee  mov     rdi, qword ptr [rcx + 8]
18038eef2  cmp     rbx, rdi
18038eef5  je      0x18038ef08
18038eef7  mov     rcx, rbx
18038eefa  call    0x18000f890
18038eeff  add     rbx, 0x28
18038ef03  cmp     rbx, rdi
18038ef06  jne     0x18038eef7
18038ef08  mov     rcx, qword ptr [rsi]
18038ef0b  movabs  rdx, 0xcccccccccccccccd
18038ef15  mov     rax, qword ptr [rsi + 0x10]
18038ef19  mov     rdi, qword ptr [rsp + 0x30]
18038ef1e  sub     rax, rcx
18038ef21  sar     rax, 3
18038ef25  imul    rax, rdx
18038ef29  lea     rax, [rax + rax*4]
18038ef2d  lea     rdx, [rax*8]
18038ef35  cmp     rdx, 0x1000
18038ef3c  jb      0x18038ef5c
; fragment 0x38ef3e..0x38ef7f
18038ef3e  mov     rax, qword ptr [rcx - 8]
18038ef42  sub     rcx, rax
18038ef45  sub     rcx, 8
18038ef49  cmp     rcx, 0x1f
18038ef4d  ja      0x18038ef55
18038ef4f  add     rdx, 0x27
18038ef53  jmp     0x18038ef5f
18038ef55  mov     ecx, 5
18038ef5a  int     0x29
18038ef5c  mov     rax, rcx
18038ef5f  mov     rcx, rax
18038ef62  call    0x1804ece80
18038ef67  xor     eax, eax
18038ef69  mov     qword ptr [rsi], rax
18038ef6c  mov     qword ptr [rsi + 8], rax
18038ef70  mov     qword ptr [rsi + 0x10], rax
18038ef74  mov     rbx, qword ptr [rsp + 0x38]
18038ef79  add     rsp, 0x20
18038ef7d  pop     rsi
18038ef7e  ret     
