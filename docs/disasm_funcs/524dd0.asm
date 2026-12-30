; rva start 0x524dd0 end 0x524deb size 27 fragments 1
180524dd0  sub     rsp, 0x28
180524dd4  test    rcx, rcx
180524dd7  je      0x180524de6
180524dd9  and     rcx, 0xfffffffffffffff8
180524ddd  mov     rcx, qword ptr [rcx - 8]
180524de1  call    0x180511940
180524de6  add     rsp, 0x28
180524dea  ret     
