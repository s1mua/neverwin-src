; rva start 0x540f10 end 0x540fa0 size 144 fragments 1
180540f10  mov     r11, rcx
180540f13  test    cl, 7
180540f16  je      0x180540f2a
180540f18  mov     al, byte ptr [rcx]
180540f1a  test    al, al
180540f1c  je      0x180540fb3
180540f22  inc     rcx
180540f25  test    cl, 7
180540f28  jne     0x180540f18
180540f2a  mov     rax, qword ptr [rcx]
180540f2d  mov     r10, rax
180540f30  movabs  r9, 0x7efefefefefefeff
180540f3a  add     r9, r10
180540f3d  xor     r10, 0xffffffffffffffff
180540f41  xor     r10, r9
180540f44  add     rcx, 8
180540f48  movabs  r9, 0x8101010101010100
180540f52  test    r9, r10
180540f55  je      0x180540f2a
180540f57  sub     rcx, 8
180540f5b  test    al, al
180540f5d  je      0x180540fb3
180540f5f  inc     rcx
180540f62  test    ah, ah
180540f64  je      0x180540fb3
180540f66  inc     rcx
180540f69  shr     rax, 0x10
180540f6d  test    al, al
180540f6f  je      0x180540fb3
180540f71  inc     rcx
180540f74  test    ah, ah
180540f76  je      0x180540fb3
180540f78  inc     rcx
180540f7b  shr     rax, 0x10
180540f7f  test    al, al
180540f81  je      0x180540fb3
180540f83  inc     rcx
180540f86  test    ah, ah
180540f88  je      0x180540fb3
180540f8a  inc     rcx
180540f8d  shr     eax, 0x10
180540f90  test    al, al
180540f92  je      0x180540fb3
180540f94  inc     rcx
180540f97  test    ah, ah
180540f99  je      0x180540fb3
180540f9b  inc     rcx
180540f9e  jmp     0x180540f2a
