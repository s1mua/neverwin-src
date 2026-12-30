; rva start 0x69815 end 0x69874 size 95
180069815  mov     qword ptr [rsp + 0x78], rdi
18006981a  call    qword ptr [rax + 0x18]
18006981d  cmp     eax, -1
180069820  je      0x1800698ae
180069826  mov     rcx, qword ptr [rbx + 0x68]
18006982a  lea     r8, [rsp + 0x30]
18006982f  mov     qword ptr [rsp + 0x20], r8
180069834  lea     rdx, [rbx + 0x74]
180069838  lea     r9, [rsp + 0x58]
18006983d  lea     r8, [rsp + 0x38]
180069842  mov     rax, qword ptr [rcx]
180069845  call    qword ptr [rax + 0x40]
180069848  test    eax, eax
18006984a  je      0x180069874
18006984c  sub     eax, 1
18006984f  je      0x180069878
180069851  cmp     eax, 2
180069854  jne     0x1800698ae
180069856  mov     byte ptr [rbx + 0x71], 0
18006985a  mov     al, 1
18006985c  mov     rdi, qword ptr [rsp + 0x78]
180069861  mov     rcx, qword ptr [rsp + 0x58]
180069866  xor     rcx, rsp
180069869  call    0x1804eca80
18006986e  add     rsp, 0x60
180069872  pop     rbx
180069873  ret     
