; rva start 0xabea9 end 0xabed9 size 48
1800abea9  mov     byte ptr [rip + 0xbf5db9], bl
1800abeaf  test    bl, bl
1800abeb1  jne     0x1800abcf8
1800abeb7  mov     rbx, qword ptr [rsp + 0x50]
1800abebc  xor     edi, edi
1800abebe  mov     qword ptr [rip + 0xc24463], rdi
1800abec5  mov     rdi, qword ptr [rsp + 0x40]
1800abeca  mov     dword ptr [rip + 0x93c6f4], 0xffffffff
1800abed4  add     rsp, 0x48
1800abed8  ret     
