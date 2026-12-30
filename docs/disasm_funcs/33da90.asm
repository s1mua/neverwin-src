; rva start 0x33da90 end 0x33db13 size 131 fragments 3
; fragment 0x33da90..0x33dabf
18033da90  push    rbx
18033da92  sub     rsp, 0x20
18033da96  mov     rbx, rcx
18033da99  lea     rcx, [rip + 0x6b7fb0] ; rva 0x9f5a50
18033daa0  call    0x1804e4d70
18033daa5  test    eax, eax
18033daa7  jne     0x18033db08
18033daa9  cmp     dword ptr [rip + 0x6b7fe9], 0x7fffffff
18033dab3  je      0x18033daf3
18033dab5  mov     rcx, qword ptr [rip + 0xdc94f4] ; rva 0x1106fb0
18033dabc  mov     r8, rbx
; fragment 0x33dabf..0x33daf3
18033dabf  mov     qword ptr [rsp + 0x30], rdi
18033dac4  mov     rdi, qword ptr [rip + 0xdc94ed] ; rva 0x1106fb8
18033dacb  mov     rdx, rdi
18033dace  call    0x180026970
18033dad3  lea     rcx, [rip + 0x6b7f76] ; rva 0x9f5a50
18033dada  mov     rbx, rax
18033dadd  call    0x1804e4e90
18033dae2  cmp     rbx, rdi
18033dae5  mov     rdi, qword ptr [rsp + 0x30]
18033daea  setne   al
18033daed  add     rsp, 0x20
18033daf1  pop     rbx
18033daf2  ret     
; fragment 0x33daf3..0x33db13
18033daf3  mov     ecx, 6
18033daf8  mov     dword ptr [rip + 0x6b7f9a], 0x7ffffffe
18033db02  call    0x1804e4a90
18033db07  int3    
18033db08  mov     ecx, 5
18033db0d  call    0x1804e4a90
18033db12  int3    
