; rva start 0x539eb0 end 0x539ef7 size 71 fragments 1
180539eb0  sub     rsp, 0x38
180539eb4  cmp     rcx, 0x4000
180539ebb  ja      0x180539ef0
180539ebd  mov     rcx, qword ptr [rip + 0x766104] ; rva 0xc9ffc8
180539ec4  lea     r8, [rsp + 0x40]
180539ec9  or      dword ptr [rsp + 0x40], 0xffffffff
180539ece  mov     r9d, 4
180539ed4  and     qword ptr [rsp + 0x20], 0
180539eda  xor     edx, edx
180539edc  call    qword ptr [rip + 0x31586] ; rva 0x56b468
180539ee2  test    eax, eax
180539ee4  je      0x180539ef2
180539ee6  cmp     dword ptr [rsp + 0x40], 2
180539eeb  setne   al
180539eee  jmp     0x180539ef2
180539ef0  mov     al, 1
180539ef2  add     rsp, 0x38
180539ef6  ret     
