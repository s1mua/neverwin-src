; rva start 0x421d3a end 0x421d54 size 26
180421d3a  test    sil, sil
180421d3d  setne   al
180421d40  mov     byte ptr [rbp + 0x14], al
180421d43  cmp     dword ptr [rbx + 0x2064], r13d
180421d4a  mov     r13, qword ptr [rsp + 0x88]
180421d52  jne     0x180421d61
