; rva start 0x4f1639 end 0x4f1676 size 61
1804f1639  test    byte ptr [rbp], 2
1804f163d  je      0x1804f1644
1804f163f  test    byte ptr [rdi], 8
1804f1642  je      0x1804f1628
1804f1644  mov     eax, dword ptr [r14]
1804f1647  test    al, 1
1804f1649  je      0x1804f1650
1804f164b  test    byte ptr [rdi], 1
1804f164e  je      0x1804f1628
1804f1650  test    al, 4
1804f1652  je      0x1804f1659
1804f1654  test    byte ptr [rdi], 4
1804f1657  je      0x1804f1628
1804f1659  test    al, 2
1804f165b  je      0x1804f1662
1804f165d  test    byte ptr [rdi], 2
1804f1660  je      0x1804f1628
1804f1662  mov     rsi, qword ptr [rsp + 0x50]
1804f1667  mov     eax, 1
1804f166c  add     rsp, 0x28
1804f1670  pop     r14
1804f1672  pop     rdi
1804f1673  pop     rbp
1804f1674  pop     rbx
1804f1675  ret     
