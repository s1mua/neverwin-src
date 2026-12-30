; rva start 0x2a120f end 0x2a13dd size 462
1802a120f  movaps  xmmword ptr [rsp + 0x210], xmm7
1802a1217  je      0x1802a1343
1802a121d  call    0x1802a8b60
1802a1222  xorps   xmm7, xmm7
1802a1225  mov     qword ptr [rip + 0x752bf4], 0
1802a1230  xor     r13d, r13d
1802a1233  movss   dword ptr [rip + 0x752c39], xmm7
1802a123b  xorps   xmm0, xmm0
1802a123e  movss   dword ptr [rip + 0x752c22], xmm7
1802a1246  unpcklps xmm0, xmm7
1802a1249  movsd   qword ptr [rip + 0x752c1b], xmm0
1802a1251  movsd   qword ptr [rip + 0x752c07], xmm0
1802a1259  movsd   qword ptr [rip + 0x752bf3], xmm0
1802a1261  movsd   qword ptr [rip + 0x752bdf], xmm0
1802a1269  movsd   qword ptr [rip + 0x752bcb], xmm0
1802a1271  movss   dword ptr [rip + 0x752be3], xmm7
1802a1279  movss   dword ptr [rip + 0x752bcf], xmm7
1802a1281  movss   dword ptr [rip + 0x752bbb], xmm7
1802a1289  mov     dword ptr [rip + 0x752b99], 0
1802a1293  mov     qword ptr [rip + 0x752b72], 0
1802a129e  mov     qword ptr [rip + 0x752b6f], 0
1802a12a9  mov     qword ptr [rip + 0x752b50], 0
1802a12b4  mov     dword ptr [rip + 0x752b4e], 0
1802a12be  mov     qword ptr [rip + 0x752b2f], 0
1802a12c9  mov     dword ptr [rip + 0x752b2d], 0
1802a12d3  mov     qword ptr [rip + 0x752b0e], 0
1802a12de  mov     dword ptr [rip + 0x752b0c], 0
1802a12e8  mov     qword ptr [rip + 0x752aed], 0
1802a12f3  mov     dword ptr [rip + 0x752aeb], 0
1802a12fd  mov     qword ptr [rip + 0x752acc], 0
1802a1308  mov     dword ptr [rip + 0x752aca], 0
1802a1312  mov     dword ptr [rip + 0x752b07], r13d
1802a1319  mov     qword ptr [rip + 0x752b6c], r13
1802a1320  mov     dword ptr [rip + 0x752b6d], r13d
1802a1327  mov     qword ptr [rip + 0x752b4a], r13
1802a132e  mov     qword ptr [rip + 0x752b4b], r13
1802a1335  mov     dword ptr [rip + 0x752b4c], r13d
1802a133c  call    0x18029d2a0
1802a1341  jmp     0x1802a1349
1802a1343  xorps   xmm7, xmm7
1802a1346  xor     r13d, r13d
1802a1349  mov     qword ptr [rip + 0x752960], rbx
1802a1350  test    r15, r15
1802a1353  je      0x1802a2162
1802a1359  mov     eax, dword ptr [rip + 0x9ff6ad] ; rva 0xca0a0c
1802a135f  test    eax, eax
1802a1361  je      0x1802a2162
1802a1367  mov     edi, dword ptr [rip + 0x9ff6a3] ; rva 0xca0a10
1802a136d  test    edi, edi
1802a136f  je      0x1802a2162
1802a1375  lea     rcx, [r15 + rax]
1802a1379  call    0x18000f3a0
1802a137e  test    rax, rax
1802a1381  je      0x1802a2162
1802a1387  lea     rcx, [rax + rdi]
1802a138b  call    0x180011200
1802a1390  mov     edx, eax
1802a1392  lea     rcx, [rsp + 0x20]
1802a1397  call    0x1803a0940
1802a139c  mov     rsi, qword ptr [rax]
1802a139f  test    rsi, rsi
1802a13a2  je      0x1802a2162
1802a13a8  mov     eax, dword ptr [rip + 0x6c0612] ; rva 0x9619c0
1802a13ae  mov     ecx, dword ptr [rip + 0x6c05ec] ; rva 0x9619a0
1802a13b4  add     rax, rsi
1802a13b7  add     rcx, rax
1802a13ba  call    0x18000f3a0
1802a13bf  mov     r14, rax
1802a13c2  test    rax, rax
1802a13c5  jne     0x1802a143f
1802a13c7  lea     rax, [rip + 0x49fdb2] ; rva 0x741180
1802a13ce  mov     qword ptr [rip + 0x75280b], rax
1802a13d5  movaps  xmm7, xmmword ptr [rsp + 0x210]
