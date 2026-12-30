; rva start 0x483e26 end 0x483e5b size 53
180483e26  mov     rcx, qword ptr [rsp + 0x610]
180483e2e  xor     rcx, rsp
180483e31  call    0x1804eca80
180483e36  add     rsp, 0x628
180483e3d  pop     rdi
180483e3e  pop     rsi
180483e3f  ret     
180483e40  or      edi, 0xe24c4a00
180483e46  xor     r9d, r9d
180483e49  mov     ecx, edi
180483e4b  xor     r8d, r8d
180483e4e  mov     edx, 1
180483e53  call    qword ptr [rip + 0xe759f] ; rva 0x56b3f8
180483e59  jmp     0x180483e26
