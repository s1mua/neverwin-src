; rva start 0x46d650 end 0x46d67b size 43 fragments 1
18046d650  sub     rsp, 0x38
18046d654  mov     rax, qword ptr [rip + 0x4f4925] ; rva 0x961f80
18046d65b  mov     qword ptr [rsp + 0x20], 0
18046d664  call    rax
18046d666  xor     ecx, ecx
18046d668  test    al, al
18046d66a  setne   cl
18046d66d  mov     eax, ecx
18046d66f  jmp     0x18046d676
18046d671  mov     eax, 0xffffffff
18046d676  add     rsp, 0x38
18046d67a  ret     
