; rva start 0x212a40 end 0x212aee size 174 fragments 1
180212a40  mov     qword ptr [rsp + 8], rbx
180212a45  movss   dword ptr [rsp + 0x18], xmm2
180212a4b  push    rdi
180212a4c  sub     rsp, 0x30
180212a50  mov     rbx, rdx
180212a53  mov     rdi, rcx
180212a56  call    0x180212a20
180212a5b  mov     rcx, rax
180212a5e  test    rax, rax
180212a61  jne     0x180212a6e
180212a63  mov     rbx, qword ptr [rsp + 0x40]
180212a68  add     rsp, 0x30
180212a6c  pop     rdi
180212a6d  ret     
180212a6e  mov     rax, qword ptr [rip + 0x74f193] ; rva 0x961c08
180212a75  mov     rdx, rbx
180212a78  call    rax
180212a7a  mov     rbx, rax
180212a7d  test    rax, rax
180212a80  je      0x180212ae3
180212a82  xorps   xmm0, xmm0
180212a85  mov     dword ptr [rsp + 0x58], 0
180212a8d  lea     rax, [rsp + 0x58]
180212a92  lea     rcx, [rsp + 0x50]
180212a97  comiss  xmm0, dword ptr [rsp + 0x50]
180212a9c  cmovbe  rax, rcx
180212aa0  movss   xmm0, dword ptr [rax]
180212aa4  addss   xmm0, dword ptr [rip + 0x699748] ; rva 0x8ac1f4
180212aac  cvttss2si rax, xmm0
180212ab1  mov     dword ptr [rsp + 0x20], eax
180212ab5  lea     r8, [rsp + 0x50]
180212aba  mov     rdx, rbx
180212abd  mov     rcx, rdi
180212ac0  call    qword ptr [rip + 0x74f152] ; rva 0x961c18
180212ac6  lea     r8, [rsp + 0x20]
180212acb  mov     rdx, rbx
180212ace  mov     rcx, rdi
180212ad1  call    qword ptr [rip + 0x74f139] ; rva 0x961c10
180212ad7  cmp     qword ptr [rdi + 0x20], 0
180212adc  setne   al
180212adf  jmp     0x180212ae3
180212ae1  xor     al, al
180212ae3  mov     rbx, qword ptr [rsp + 0x40]
180212ae8  add     rsp, 0x30
180212aec  pop     rdi
180212aed  ret     
