; rva start 0x432156 end 0x43218c size 54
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
