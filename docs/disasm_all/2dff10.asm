; rva start 0x2dff10 end 0x2dff52 size 66
1802dff10  mov     qword ptr [rsp + 8], rcx
1802dff15  push    rdi
1802dff16  sub     rsp, 0x30
1802dff1a  mov     rdi, rdx
1802dff1d  mov     byte ptr [rip + 0x9f0587], 1
1802dff24  lea     rdx, [rsp + 0x40]
1802dff29  mov     dword ptr [rsp + 0x40], 0x40e00000
1802dff31  lea     rcx, [rip + 0x47fe40] ; rva 0x75fd78
1802dff38  mov     dword ptr [rsp + 0x44], 0x40e00000
1802dff40  call    0x1802b5260
1802dff45  test    al, al
1802dff47  je      0x1802e02f8
1802dff4d  lea     rdx, [rsp + 0x40]
