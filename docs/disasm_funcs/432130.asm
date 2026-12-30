; rva start 0x432130 end 0x43218c size 92 fragments 2
; fragment 0x432130..0x432156
180432130  push    rdi
180432132  sub     rsp, 0x20
180432136  add     rcx, 0x10
18043213a  call    0x18000f3a0
18043213f  mov     rdi, rax
180432142  test    rax, rax
180432145  jne     0x180432152
180432147  mov     eax, 0xffffffff
18043214c  add     rsp, 0x20
180432150  pop     rdi
180432151  ret     
180432152  lea     rcx, [rax + 0x10]
; fragment 0x432156..0x43218c
180432156  mov     qword ptr [rsp + 0x30], rbx
18043215b  call    0x180011200
180432160  lea     rcx, [rdi + 0x30]
180432164  mov     ebx, eax
180432166  call    0x180011200
18043216b  shl     ax, 0xf
18043216f  mov     edx, ebx
180432171  movzx   ecx, ax
180432174  sub     edx, ecx
180432176  mov     eax, edx
180432178  xor     eax, ebx
18043217a  mov     rbx, qword ptr [rsp + 0x30]
18043217f  and     eax, 0x7fff
180432184  xor     eax, edx
180432186  add     rsp, 0x20
18043218a  pop     rdi
18043218b  ret     
