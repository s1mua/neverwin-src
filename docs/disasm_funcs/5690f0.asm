; rva start 0x5690f0 end 0x569175 size 133 fragments 1
1805690f0  sub     rsp, 0x28
1805690f4  mov     rcx, qword ptr [rip + 0xb9ec6d] ; rva 0x1107d68
1805690fb  test    rcx, rcx
1805690fe  je      0x180569170
180569100  mov     rax, qword ptr [rip + 0xb9ec71] ; rva 0x1107d78
180569107  movabs  rdx, 0xcccccccccccccccd
180569111  sub     rax, rcx
180569114  sar     rax, 2
180569118  imul    rax, rdx
18056911c  lea     rax, [rax + rax*4]
180569120  lea     rdx, [rax*4]
180569128  cmp     rdx, 0x1000
18056912f  jb      0x18056914f
180569131  mov     rax, qword ptr [rcx - 8]
180569135  sub     rcx, rax
180569138  sub     rcx, 8
18056913c  cmp     rcx, 0x1f
180569140  ja      0x180569148
180569142  add     rdx, 0x27
180569146  jmp     0x180569152
180569148  mov     ecx, 5
18056914d  int     0x29
18056914f  mov     rax, rcx
180569152  mov     rcx, rax
180569155  call    0x1804ece80
18056915a  xorps   xmm0, xmm0
18056915d  mov     qword ptr [rip + 0xb9ec10], 0
180569168  movdqu  xmmword ptr [rip + 0xb9ebf8], xmm0
180569170  add     rsp, 0x28
180569174  ret     
