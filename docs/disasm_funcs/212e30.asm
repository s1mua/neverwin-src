; rva start 0x212e30 end 0x212f0f size 223 fragments 5
; fragment 0x212e30..0x212e5b
180212e30  push    rbx
180212e32  sub     rsp, 0x30
180212e36  mov     rbx, rcx
180212e39  mov     rcx, qword ptr [rip + 0x74ec78] ; rva 0x961ab8
180212e40  test    rcx, rcx
180212e43  je      0x180212f09
180212e49  call    0x18000f3a0
180212e4e  test    rax, rax
180212e51  je      0x180212f09
180212e57  lea     rcx, [rax + 8]
; fragment 0x212e5b..0x212ea7
180212e5b  mov     qword ptr [rsp + 0x40], rsi
180212e60  call    0x18000f3a0
180212e65  mov     rsi, rax
180212e68  test    rax, rax
180212e6b  je      0x180212f04
180212e71  mov     rcx, rax
180212e74  call    0x18000f3a0
180212e79  test    rax, rax
180212e7c  je      0x180212f04
180212e82  mov     rcx, rax
180212e85  call    0x18000f3a0
180212e8a  test    rax, rax
180212e8d  je      0x180212f04
180212e8f  cmp     qword ptr [rbx + 0x18], 0xf
180212e94  jbe     0x180212e99
180212e96  mov     rbx, qword ptr [rbx]
180212e99  test    rbx, rbx
180212e9c  je      0x180212f04
180212e9e  call    0x180200ed0
180212ea3  test    al, al
180212ea5  je      0x180212f04
; fragment 0x212ea7..0x212f04
180212ea7  mov     qword ptr [rsp + 0x48], rdi
180212eac  call    0x180200ff0
180212eb1  mov     rdi, rax
180212eb4  test    rax, rax
180212eb7  je      0x180212eff
180212eb9  mov     rcx, rax
180212ebc  call    0x18000f3a0
180212ec1  test    rax, rax
180212ec4  je      0x180212eff
180212ec6  lea     rcx, [rax + 0x268]
180212ecd  call    0x18000f3a0
180212ed2  cmp     rax, qword ptr [rip + 0xad856f] ; rva 0xceb448
180212ed9  jb      0x180212eff
180212edb  cmp     rax, qword ptr [rip + 0xad855e] ; rva 0xceb440
180212ee2  jae     0x180212eff
180212ee4  lea     r9, [rip + 0x4ef422] ; rva 0x70230d
180212eeb  mov     qword ptr [rsp + 0x20], 1
180212ef4  mov     r8, rbx
180212ef7  mov     rdx, rsi
180212efa  mov     rcx, rdi
180212efd  call    rax
180212eff  mov     rdi, qword ptr [rsp + 0x48]
; fragment 0x212f04..0x212f09
180212f04  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x212f09..0x212f0f
180212f09  add     rsp, 0x30
180212f0d  pop     rbx
180212f0e  ret     
