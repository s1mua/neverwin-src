; rva start 0x270050 end 0x270071 size 33 fragments 1
180270050  sub     rsp, 0x28
180270054  mov     rcx, qword ptr [rip + 0xa8a765] ; rva 0xcfa7c0
18027005b  mov     rax, qword ptr [rcx]
18027005e  lea     rdx, [rip + 0x4ce1bb] ; rva 0x73e220
180270065  call    qword ptr [rax + 0x70]
180270068  jmp     0x18027006c
18027006a  xor     eax, eax
18027006c  add     rsp, 0x28
180270070  ret     
