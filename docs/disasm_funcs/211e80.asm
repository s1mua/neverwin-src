; rva start 0x211e80 end 0x211f4f size 207 fragments 3
; fragment 0x211e80..0x211ebe
180211e80  mov     r11, rsp
180211e83  mov     qword ptr [r11 + 8], rcx
180211e87  mov     qword ptr [r11 + 0x10], rdx
180211e8b  mov     qword ptr [r11 + 0x18], r8
180211e8f  mov     qword ptr [r11 + 0x20], r9
180211e93  push    rbx
180211e94  sub     rsp, 0x250
180211e9b  mov     rax, qword ptr [rip + 0x70765e] ; rva 0x919500
180211ea2  xor     rax, rsp
180211ea5  mov     qword ptr [rsp + 0x230], rax
180211ead  cmp     dword ptr [rip + 0xf03211], 0x12c
180211eb7  mov     rbx, rcx
180211eba  jg      0x180211f36
180211ebc  xor     edx, edx
; fragment 0x211ebe..0x211f36
180211ebe  mov     qword ptr [r11 - 0x10], rdi
180211ec2  mov     r8d, 0x200
180211ec8  lea     rcx, [rsp + 0x30]
180211ecd  call    0x180540170
180211ed2  lea     rdi, [rsp + 0x268]
180211eda  call    0x180013640
180211edf  mov     qword ptr [rsp + 0x28], rdi
180211ee4  lea     rdx, [rsp + 0x30]
180211ee9  mov     r9, rbx
180211eec  mov     qword ptr [rsp + 0x20], 0
180211ef5  mov     r8d, 0x200
180211efb  mov     rcx, qword ptr [rax]
180211efe  or      rcx, 2
180211f02  call    0x180501904
180211f07  call    qword ptr [rip + 0x35927b] ; rva 0x56b188
180211f0d  mov     r8, rax
180211f10  lea     r9, [rsp + 0x30]
180211f15  lea     rdx, [rip + 0x4f7754] ; rva 0x709670
180211f1c  lea     rcx, [rip + 0x4e00bd] ; rva 0x6f1fe0
180211f23  call    0x1802b2870
180211f28  inc     dword ptr [rip + 0xf0319a] ; rva 0x11150c8
180211f2e  mov     rdi, qword ptr [rsp + 0x248]
; fragment 0x211f36..0x211f4f
180211f36  mov     rcx, qword ptr [rsp + 0x230]
180211f3e  xor     rcx, rsp
180211f41  call    0x1804eca80
180211f46  add     rsp, 0x250
180211f4d  pop     rbx
180211f4e  ret     
