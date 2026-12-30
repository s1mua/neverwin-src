; rva start 0x4ae758 end 0x4ae7ac size 84
1804ae758  mov     edx, 0x3a
1804ae75d  call    0x1804adf50
1804ae762  int3    
1804ae763  mov     edx, 0x219
1804ae768  mov     rcx, rbx
1804ae76b  call    0x1804adef0
1804ae770  int3    
1804ae771  mov     edx, 0x8e4
1804ae776  mov     rcx, rbx
1804ae779  call    0x1804adef0
1804ae77e  int3    
1804ae77f  nop     
1804ae780  or      eax, 0x79004ae1
1804ae785  loope   0x1804ae7d1
1804ae787  add     dl, bl
1804ae789  loope   0x1804ae7d5
1804ae78b  add     byte ptr [rbx], bh
1804ae78d  loop    0x1804ae7d9
1804ae78f  add     byte ptr [rbp - 0x1e], ah
1804ae792  add     byte ptr [rdi - 0x46ffb51e], cl
1804ae799  loop    0x1804ae7e5
1804ae79b  add     byte ptr [rsi], bh
1804ae79d  jrcxz   0x1804ae7e9
1804ae79f  add     cl, dh
1804ae7a1  in      al, 0x4a
1804ae7a3  add     byte ptr [rdi - 0x1b], ch
