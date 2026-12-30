; 0abea9-0abed9 size 48
0abea9  mov     byte ptr [rip + 0xbf5db9], bl ; rva 0xabeaf
0abeaf  test    bl, bl
0abeb1  jne     0x1800abcf8
0abeb7  mov     rbx, qword ptr [rsp + 0x50]
0abebc  xor     edi, edi
0abebe  mov     qword ptr [rip + 0xc24463], rdi ; rva 0xabec5
0abec5  mov     rdi, qword ptr [rsp + 0x40]
0abeca  mov     dword ptr [rip + 0x93c6f4], 0xffffffff ; rva 0xabed4
0abed4  add     rsp, 0x48
0abed8  ret     
